[_ISTool]
EnableISX=false
; 'C:\Documents and Settings\Administrador\Desktop\Projeto OpenGL\OpenGL VB\Package\Support\SETUP.LST' imported by ISTool version 3.0.2

[Setup]
AppName=Exercícios de OpenGL no Visual Basic
AppVerName=Exercícios de OpenGL no Visual Basic
AdminPrivilegesRequired=true
DefaultDirName={pf}\CG - Aluno Marcius
DefaultGroupName=Computação Gráfica - OpenGL
OutputDir=C:\Documents and Settings\Administrador\Desktop\Projeto OpenGL
SourceDir=C:\Documents and Settings\Administrador\Desktop\Projeto OpenGL\OpenGL VB\Package\Support
OutputBaseFilename=VBOpenGL
Compression=bzip
AppCopyright=© By Marcius C. Bezerra
AppPublisher=Marcius C. Bezerra
AppPublisherURL=marciusbezerra@hotmail.com
AppSupportURL=marciusbezerra@hotmail.com
AppUpdatesURL=marciusbezerra@hotmail.com
UninstallDisplayIcon={app}\OpenGL.exe
[Files]
; [Bootstrap Files]
; @COMCAT.DLL,$(WinSysPathSysFile),$(DLLSelfRegister),,5/31/98 12:00:00 AM,22288,4.71.1460.1
Source: COMCAT.DLL; DestDir: {sys}; CopyMode: alwaysskipifsameorolder; Flags: restartreplace uninsneveruninstall sharedfile regserver
; @STDOLE2.TLB,$(WinSysPathSysFile),$(TLBRegister),,6/3/99 12:00:00 AM,17920,2.40.4275.1
Source: STDOLE2.TLB; DestDir: {sys}; CopyMode: alwaysskipifsameorolder; Flags: restartreplace uninsneveruninstall sharedfile regtypelib
; @ASYCFILT.DLL,$(WinSysPathSysFile),,,3/8/99 12:00:00 AM,147728,2.40.4275.1
Source: ASYCFILT.DLL; DestDir: {sys}; CopyMode: alwaysskipifsameorolder; Flags: restartreplace uninsneveruninstall sharedfile
; @OLEPRO32.DLL,$(WinSysPathSysFile),$(DLLSelfRegister),,3/8/99 12:00:00 AM,164112,5.0.4275.1
Source: OLEPRO32.DLL; DestDir: {sys}; CopyMode: alwaysskipifsameorolder; Flags: restartreplace uninsneveruninstall sharedfile regserver
; @OLEAUT32.DLL,$(WinSysPathSysFile),$(DLLSelfRegister),,4/12/00 12:00:00 AM,598288,2.40.4275.1
Source: OLEAUT32.DLL; DestDir: {sys}; CopyMode: alwaysskipifsameorolder; Flags: restartreplace uninsneveruninstall sharedfile regserver
; @MSVBVM60.DLL,$(WinSysPathSysFile),$(DLLSelfRegister),,10/28/01 6:07:06 PM,768000,6.0.92.37
Source: MSVBVM60.DLL; DestDir: {sys}; CopyMode: alwaysskipifsameorolder; Flags: restartreplace uninsneveruninstall sharedfile regserver

; [Setup1 Files]
; @TABCTL32.OCX,$(WinSysPath),$(DLLSelfRegister),$(Shared),12/6/00 12:00:00 AM,209608,6.0.90.43
Source: TABCTL32.OCX; DestDir: {sys}; CopyMode: normal; Flags: regserver sharedfile
; @vbogl.tlb,$(WinSysPath),$(TLBRegister),$(Shared),4/16/98 8:16:54 AM,551120,0.0.0.0
Source: vbogl.tlb; DestDir: {sys}; CopyMode: normal; Flags: regtypelib sharedfile
; @OpenGL.exe,$(AppPath),,,7/16/03 3:09:13 AM,57344,1.0.0.0
Source: OpenGL.exe; DestDir: {app}\Compilado; CopyMode: normal
Source: ..\..\OpenGL.vbp; DestDir: {app}\Fonte VB
Source: ..\..\frmInicial.frx; DestDir: {app}\Fonte VB
Source: ..\..\frmInicial.frm; DestDir: {app}\Fonte VB
Source: ..\..\Declaracoes.bas; DestDir: {app}\Fonte VB

[Icons]
Name: {group}\OpenGL Compilado; Filename: {app}\Compilado\OpenGL.exe; WorkingDir: {app}; IconIndex: 0

Name: {group}\OpenGL Fonte (Necessário VB6); Filename: {app}\Fonte VB\OpenGL.vbp; IconIndex: 0
Name: {group}\Meu e-mail (resultado final); Filename: {app}\Mail.url; IconIndex: 0

[INI]
Filename: {app}\Mail.url; Section: InternetShortcut; Key: URL; String: mailto:marciusbezerra@hotmail.com?Subject=Resultado final

[UninstallDelete]
Type: files; Name: {app}\Mail.url
Name: {app}\Fonte VB\OpenGL.vbw; Type: files
