Attribute VB_Name = "Declaracoes"
Private hGLRC As Long

Private Type PIXELFORMATDESCRIPTOR 'Declaração do tipo usado para a definição  dos
    nSize As Integer               'Pixels
    nVersion As Integer
    dwFlags As Long
    iPixelType As Byte
    cColorBits As Byte
    cRedBits As Byte
    cRedShift As Byte
    cGreenBits As Byte
    cGreenShift As Byte
    cBlueBits As Byte
    cBlueShift As Byte
    cAlphaBits As Byte
    cAlphaShift As Byte
    cAccumBits As Byte
    cAccumRedBits As Byte
    cAccumGreenBits As Byte
    cAccumBlueBits As Byte
    cAccumAlpgaBits As Byte
    cDepthBits As Byte
    cStencilBits As Byte
    cAuxBuffers As Byte
    iLayerType As Byte
    bReserved As Byte
    dwLayerMask As Long
    dwVisibleMask As Long
    dwDamageMask As Long
End Type
Private Const PFD_TYPE_RGBA = 0 'Algumas constantes
Private Const PFD_TYPE_COLORINDEX = 1
Private Const PFD_MAIN_PLANE = 0
Private Const PFD_DOUBLEBUFFER = 1
Private Const PFD_DRAW_TO_WINDOW = &H4
Private Const PFD_SUPPORT_OPENGL = &H20
Private Const PFD_NEED_PALETTE = &H80

'Declaração da API usada para a determinação do tipo de Pixels
Private Declare Function ChoosePixelFormat Lib "gdi32" (ByVal hDC As Long, pfd As PIXELFORMATDESCRIPTOR) As Long
Private Declare Function SetPixelFormat Lib "gdi32" (ByVal hDC As Long, ByVal i As Long, pfd As PIXELFORMATDESCRIPTOR) As Boolean

Public Sub IniciarOpenGL(Tela As PictureBox)
    'Inicialização padrão do OpenGL
    'e atribuição do cenário a uma PictureBox
    FormatoDosPixels Tela.hDC
    
    hGLRC = wglCreateContext(Tela.hDC)
    wglMakeCurrent Tela.hDC, hGLRC
    
    glViewport 0#, 0#, Tela.ScaleWidth, Tela.ScaleHeight
    glClear clrColorBufferBit Or clrDepthBufferBit
    
End Sub

Public Sub FinalizarOpenGL()
    'Finaliza o OpenGL deletando o contexto criado para a PictureBox
    If hGLRC <> 0 Then
        wglMakeCurrent 0, 0
        wglDeleteContext hGLRC
    End If
End Sub

Public Sub ErroFatal(ByVal Messagem As String)
    'Caso ocorra erro na determinação do tipo de Pixel...
    MsgBox "Erro fatal: " & Messagem, vbCritical + vbApplicationModal + vbOKOnly + vbDefaultButton1, Caption
    Unload frmInicial
    Set frmInicial = Nothing
    End
End Sub

Private Sub FormatoDosPixels(ByVal lhDC As Long)
    'Escolhe um formato que distribue melhor os Pixels na tela (Picture)
    Dim pfd As PIXELFORMATDESCRIPTOR
    Dim PixelFormat As Integer
    
    pfd.nSize = Len(pfd)
    pfd.nVersion = 1
    pfd.dwFlags = PFD_SUPPORT_OPENGL Or PFD_DRAW_TO_WINDOW Or PFD_DOUBLEBUFFER Or PFD_TYPE_RGBA
    pfd.iPixelType = PFD_TYPE_RGBA
    pfd.cColorBits = 16
    pfd.cDepthBits = 16
    pfd.iLayerType = PFD_MAIN_PLANE
    
    PixelFormat = ChoosePixelFormat(lhDC, pfd)
    If PixelFormat = 0 Then ErroFatal "Não foi possível ler o formato do Pixels!"
    
    SetPixelFormat lhDC, PixelFormat, pfd
    
End Sub

Public Sub Mostra(Tela As PictureBox)
    'Apresenta os dados na tela (PictureBox)
    SwapBuffers Tela.hDC
    glFlush
End Sub
