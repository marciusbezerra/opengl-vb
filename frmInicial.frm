VERSION 5.00
Object = "{BDC217C8-ED16-11CD-956C-0000C04E4C0A}#1.1#0"; "TABCTL32.OCX"
Begin VB.Form frmInicial 
   BorderStyle     =   1  'Fixed Single
   Caption         =   "PROFESSOR ABNER: COMPUTAÇÃO GRÁFICA COM OPENGL"
   ClientHeight    =   8445
   ClientLeft      =   -105
   ClientTop       =   180
   ClientWidth     =   11865
   Icon            =   "frmInicial.frx":0000
   LinkTopic       =   "Form1"
   MaxButton       =   0   'False
   ScaleHeight     =   8445
   ScaleWidth      =   11865
   StartUpPosition =   2  'CenterScreen
   Begin VB.PictureBox Explic 
      BackColor       =   &H00FFFFFF&
      Height          =   6555
      Index           =   2
      Left            =   7440
      Picture         =   "frmInicial.frx":014A
      ScaleHeight     =   6495
      ScaleWidth      =   4275
      TabIndex        =   15
      Top             =   1335
      Visible         =   0   'False
      Width           =   4335
      Begin VB.Label Label14 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "Translação"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         ForeColor       =   &H00000000&
         Height          =   195
         Left            =   780
         TabIndex        =   20
         Top             =   2280
         Width           =   1080
      End
      Begin VB.Image Image8 
         Height          =   270
         Left            =   375
         Picture         =   "frmInicial.frx":0ACB
         Top             =   2235
         Width           =   270
      End
      Begin VB.Label Label13 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "Rotação"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         ForeColor       =   &H00000000&
         Height          =   195
         Left            =   780
         TabIndex        =   19
         Top             =   1800
         Width           =   780
      End
      Begin VB.Image Image7 
         Height          =   270
         Left            =   375
         Picture         =   "frmInicial.frx":0CB0
         Top             =   1755
         Width           =   270
      End
      Begin VB.Label Label12 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "CENA 2D"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   11.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   -1  'True
            Strikethrough   =   0   'False
         EndProperty
         Height          =   270
         Left            =   330
         TabIndex        =   18
         Top             =   1140
         Width           =   1095
      End
      Begin VB.Label Label11 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "3° EXERCÍCIO"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         Height          =   195
         Left            =   345
         TabIndex        =   17
         Top             =   720
         Width           =   1305
      End
      Begin VB.Label Label10 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "Iluminação"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         ForeColor       =   &H00000000&
         Height          =   195
         Left            =   795
         TabIndex        =   16
         Top             =   2790
         Width           =   1095
      End
      Begin VB.Image Image6 
         Height          =   270
         Left            =   390
         Picture         =   "frmInicial.frx":0E95
         Top             =   2745
         Width           =   270
      End
   End
   Begin VB.PictureBox Explic 
      BackColor       =   &H00FFFFFF&
      Height          =   6555
      Index           =   1
      Left            =   7440
      Picture         =   "frmInicial.frx":107A
      ScaleHeight     =   6495
      ScaleWidth      =   4275
      TabIndex        =   9
      Top             =   1335
      Visible         =   0   'False
      Width           =   4335
      Begin VB.Image Image5 
         Height          =   270
         Left            =   390
         Picture         =   "frmInicial.frx":19FB
         Top             =   2745
         Width           =   270
      End
      Begin VB.Label Label9 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "Cores"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         ForeColor       =   &H00000000&
         Height          =   195
         Left            =   795
         TabIndex        =   14
         Top             =   2790
         Width           =   555
      End
      Begin VB.Label Label8 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "2° EXERCÍCIO"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         Height          =   195
         Left            =   345
         TabIndex        =   13
         Top             =   720
         Width           =   1305
      End
      Begin VB.Label Label7 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "CENA 2D"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   11.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   -1  'True
            Strikethrough   =   0   'False
         EndProperty
         Height          =   270
         Left            =   330
         TabIndex        =   12
         Top             =   1140
         Width           =   1095
      End
      Begin VB.Image Image4 
         Height          =   270
         Left            =   375
         Picture         =   "frmInicial.frx":1BE0
         Top             =   1755
         Width           =   270
      End
      Begin VB.Label Label6 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "Preenchimento"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         ForeColor       =   &H00000000&
         Height          =   195
         Left            =   780
         TabIndex        =   11
         Top             =   1800
         Width           =   1470
      End
      Begin VB.Image Image3 
         Height          =   270
         Left            =   375
         Picture         =   "frmInicial.frx":1DC5
         Top             =   2235
         Width           =   270
      End
      Begin VB.Label Label5 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "Polígono"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         ForeColor       =   &H00000000&
         Height          =   195
         Left            =   780
         TabIndex        =   10
         Top             =   2280
         Width           =   840
      End
   End
   Begin VB.PictureBox Picture3 
      Height          =   480
      Left            =   45
      ScaleHeight     =   420
      ScaleWidth      =   11670
      TabIndex        =   8
      Top             =   7965
      Width           =   11730
      Begin VB.Label Label15 
         Alignment       =   2  'Center
         Caption         =   $"frmInicial.frx":1FAA
         BeginProperty Font 
            Name            =   "Arial"
            Size            =   8.25
            Charset         =   0
            Weight          =   400
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         ForeColor       =   &H00800000&
         Height          =   435
         Left            =   -15
         TabIndex        =   21
         Top             =   -30
         Width           =   11640
      End
   End
   Begin VB.PictureBox Explic 
      BackColor       =   &H00FFFFFF&
      Height          =   6555
      Index           =   0
      Left            =   7440
      Picture         =   "frmInicial.frx":20B4
      ScaleHeight     =   6495
      ScaleWidth      =   4275
      TabIndex        =   3
      Top             =   1335
      Width           =   4335
      Begin VB.Label Label4 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "Circunferência"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         ForeColor       =   &H00000000&
         Height          =   195
         Left            =   780
         TabIndex        =   7
         Top             =   2280
         Width           =   1425
      End
      Begin VB.Image Image2 
         Height          =   270
         Left            =   375
         Picture         =   "frmInicial.frx":2A35
         Top             =   2235
         Width           =   270
      End
      Begin VB.Label Label3 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "Linha"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         ForeColor       =   &H00000000&
         Height          =   195
         Left            =   780
         TabIndex        =   6
         Top             =   1800
         Width           =   525
      End
      Begin VB.Image Image1 
         Height          =   270
         Left            =   375
         Picture         =   "frmInicial.frx":2C1A
         Top             =   1755
         Width           =   270
      End
      Begin VB.Label Label2 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "ALGORÍTMO DE BRESENHAM"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   11.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   -1  'True
            Strikethrough   =   0   'False
         EndProperty
         Height          =   270
         Left            =   330
         TabIndex        =   5
         Top             =   1140
         Width           =   3630
      End
      Begin VB.Label Label1 
         AutoSize        =   -1  'True
         BackStyle       =   0  'Transparent
         Caption         =   "1° EXERCÍCIO"
         BeginProperty Font 
            Name            =   "Verdana"
            Size            =   8.25
            Charset         =   0
            Weight          =   700
            Underline       =   0   'False
            Italic          =   0   'False
            Strikethrough   =   0   'False
         EndProperty
         Height          =   195
         Left            =   345
         TabIndex        =   4
         Top             =   720
         Width           =   1305
      End
   End
   Begin VB.PictureBox Picture1 
      BackColor       =   &H00FFFFFF&
      BorderStyle     =   0  'None
      Height          =   960
      Left            =   0
      Picture         =   "frmInicial.frx":2DFF
      ScaleHeight     =   960
      ScaleWidth      =   11745
      TabIndex        =   2
      Top             =   0
      Width           =   11745
   End
   Begin VB.Timer Timer1 
      Enabled         =   0   'False
      Interval        =   100
      Left            =   7605
      Top             =   3435
   End
   Begin VB.PictureBox Tela 
      BorderStyle     =   0  'None
      Height          =   6600
      Left            =   30
      ScaleHeight     =   440
      ScaleMode       =   3  'Pixel
      ScaleWidth      =   489
      TabIndex        =   1
      Top             =   1275
      Width           =   7335
   End
   Begin TabDlg.SSTab SSTab1 
      Height          =   315
      Left            =   -60
      TabIndex        =   0
      Top             =   960
      Width           =   11730
      _ExtentX        =   20690
      _ExtentY        =   556
      _Version        =   393216
      Style           =   1
      TabHeight       =   520
      TabCaption(0)   =   "Exrecício 1: BRESENHAM"
      TabPicture(0)   =   "frmInicial.frx":64E8
      Tab(0).ControlEnabled=   -1  'True
      Tab(0).ControlCount=   0
      TabCaption(1)   =   "Exercício 2: CENA 2D"
      TabPicture(1)   =   "frmInicial.frx":6504
      Tab(1).ControlEnabled=   0   'False
      Tab(1).ControlCount=   0
      TabCaption(2)   =   "Exercício 3: CENA 3D"
      TabPicture(2)   =   "frmInicial.frx":6520
      Tab(2).ControlEnabled=   0   'False
      Tab(2).ControlCount=   0
   End
End
Attribute VB_Name = "frmInicial"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False

Option Explicit

'******************************************
'FUNÇÃO: Exercícios de OpenGL no Visual Basic
'Autor: Marcius C. Bezerra
'Data: 10/07/2003
'******************************************

'Tipos de dados próprios do vbogl.tlb
Dim Rot1 As GLfloat
Dim Rot2 As GLfloat

Private Function DesenhaExcício01()
    Dim obj As Long
    Timer1.Enabled = False
    IniciarOpenGL Tela 'Inicia o OpenGL (preparativos iniciais)
    glClear clrColorBufferBit Or clrDepthBufferBit 'Limpara a tela
    
    glLineWidth 2# 'Define o tamanho da linha
    glBegin bmLines 'Gera uma linha simples
      glColor3ub 255#, 0#, 0#
      glVertex3f -0.5, 0.9, 0#

      glColor3ub 255#, 0#, 255#
      glVertex3f -0.9, -0.5, 0#
    glEnd
    
    obj = gluNewQuadric 'Gera um círculo sem preenchimento
    
    glPushMatrix
        glColor4f 0#, 0#, 1, 0
        glTranslatef 0.2, 0.1, 0#
        gluCylinder obj, 0.5, 0, 65, 30, 16
    glPopMatrix
    
    Mostra Tela
End Function

Private Function DesenhaExcício02()
    Dim red As GLubyte
    Dim green As GLubyte
    Dim blue As GLubyte
    Timer1.Enabled = False
    IniciarOpenGL Tela
    glClear clrColorBufferBit Or clrDepthBufferBit
    
      glBegin bmTriangles 'Gera um triangulo com cores de preenchimento
        red = 255         'difirenciadas nos cantos
        green = 0
        blue = 0
        glColor3ub red, green, blue
        glVertex3f -0.59, 0.8, 0#

        red = 0
        green = 255
        blue = 0
        glColor3ub red, green, blue
        glVertex3f -0.3, 0.2, 0#

        red = 0
        green = 0
        blue = 255
        glColor3ub red, green, blue
        glVertex3f -0.9, 0.2, 0#
      glEnd
      
      
      glBegin bmPolygon 'Gera um polígono também com cores diferenciadas
        red = 255
        green = 0
        blue = 0
        glColor3ub red, green, blue
        glVertex3f -0.2, 0.2, 0#
        
        red = 255
        green = 0
        blue = 0
        glColor3ub red, green, blue
        glVertex3f 0.35, 0.5, 0#

        red = 0
        green = 255
        blue = 0
        glColor3ub red, green, blue
        glVertex3f 0.9, 0.2, 0#

        red = 255
        green = 0
        blue = 255
        glColor3ub red, green, blue
        glVertex3f 0.9, -0.5, 0#

        red = 255
        green = 0
        blue = 0
        glColor3ub red, green, blue
        glVertex3f 0.35, -0.9, 0#

        red = 70
        green = 200
        blue = 255
        glColor3ub red, green, blue
        glVertex3f -0.2, -0.5, 0#
      glEnd

    Mostra Tela 'Mostra a tela, atrinuindo-a a um Objeto PictureBox
End Function

Private Sub DesenhaExcício03()
    IniciarOpenGL Tela 'Preparativos para o início do Timer
                       'que vai gerar o movimento
    glEnable glcDepthTest
    Rotação_e_Translação
    Timer1.Enabled = True
End Sub

Private Sub Form_QueryUnload(Cancel As Integer, UnloadMode As Integer)
    FinalizarOpenGL
End Sub

Private Sub SSTab1_Click(PreviousTab As Integer)
    Select Case SSTab1.Tab 'Seleção dos exercícios
        Case 0: DesenhaExcício01
        Case 1: DesenhaExcício02
        Case 2: DesenhaExcício03
    End Select
    MostraExplicação SSTab1.Tab
End Sub

Private Sub Rotação_e_Translação()
    'FUNÇÃO RESPONSÁVEL PELOS MOVIMENTOS DE TRANSLAÇÃO E ROTAÇÃO
    Dim obj As Long
    glClear clrColorBufferBit Or clrDepthBufferBit
    glEnable glcDepthTest 'Tenta por um pouco de luz no cenário
    glEnable glcLighting
    glEnable glcLight0
    glEnable glcColorMaterial
    glLightf ltLight0, lpmPosition, 0.5
    glLightf ltLight0, lpmAmbient, 0.7
    glLoadIdentity
    glTranslatef 0.1, 0.1, -0# 'Movimento de translação
    glRotatef Rot1, 1#, 1#, 0# 'Movimento de rotação
    glBegin bmPolygon 'Desenho da pirâmide
        glColor3f 255#, 0#, 0#
        glVertex3f 0#, 0.5, 0#
        glColor3f 0#, 255#, 0#
        glVertex3f -0.5, -0.5, 0.5
        glColor3f 0#, 0#, 0.5
        glVertex3f 0.5, -0.5, 0.5
    
        glColor3f 255#, 0#, 0#
        glVertex3f 0#, 0.5, 0#
        glColor3f 0#, 0#, 255#
        glVertex3f 0.5, -0.5, 0.5
        glColor3f 0#, 255#, 0#
        glVertex3f 0.5, -0.5, -0.5
    
        glColor3f 255#, 0#, 0#
        glVertex3f 0#, 0.5, 0#
        glColor3f 0#, 255#, 0#
        glVertex3f 0.5, -0.5, -0.5
        glColor3f 0#, 0#, 255#
        glVertex3f -0.5, -0.5, -0.5
    
        glColor3f 255#, 0#, 0#
        glVertex3f 0#, 0.5, 0#
        glColor3f 0#, 0#, 255#
        glVertex3f -0.5, -0.5, -0.5
        glColor3f 0#, 255#, 0#
        glVertex3f -0.5, -0.5, 0.5
    glEnd
    Rot1 = Rot1 + 6 'Incremento da variável responsáveis pela rotação
    Mostra Tela
End Sub

Private Sub Tela_Paint()
    Select Case SSTab1.Tab
        Case 0: DesenhaExcício01
        Case 1: DesenhaExcício02
        Case 2: DesenhaExcício03
    End Select
End Sub

Private Sub Timer1_Timer()
    DesenhaExcício03 'Loop com um Timer para o movimento da pirâmide
End Sub

Private Sub MostraExplicação(Exercício As Integer)
    Dim i As Integer
    For i = 0 To Explic.Count - 1
        Explic(i).Visible = False
    Next i
    Explic(Exercício).Visible = True
End Sub
