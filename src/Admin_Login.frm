VERSION 5.00
Begin VB.Form Admin_Login
  Caption = "Admin Login"
  BackColor = &HC0FFFF&
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "Admin_Login.frx":0000
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 20235
  ClientHeight = 10080
  Begin VB.CommandButton CmdExit
    Caption = "X"
    BackColor = &HFFC0C0&
    Left = 12960
    Top = 3600
    Width = 615
    Height = 495
    TabIndex = 6
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 14.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.CommandButton CmdCancel
    Caption = "Cancel"
    BackColor = &HFFC0C0&
    Left = 11520
    Top = 7320
    Width = 1815
    Height = 615
    TabIndex = 5
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.CommandButton CmdLogin
    Caption = "Login"
    BackColor = &HFFC0C0&
    Left = 8880
    Top = 7320
    Width = 1815
    Height = 615
    TabIndex = 4
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.TextBox Pass
    Left = 10320
    Top = 5760
    Width = 3135
    Height = 615
    Text = " "
    TabIndex = 1
    PasswordChar = "*"
    Alignment = 2 'Center
  End
  Begin VB.TextBox UserName
    Left = 10320
    Top = 4560
    Width = 3135
    Height = 645
    Text = " "
    TabIndex = 0
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Segoe Print"
      Size = 12
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label2
    Caption = "Password"
    Left = 8400
    Top = 5880
    Width = 1695
    Height = 375
    TabIndex = 3
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 15
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label1
    Caption = "UserName"
    Left = 8400
    Top = 4680
    Width = 1695
    Height = 375
    TabIndex = 2
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 15
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
End
Attribute VB_Name = "Admin_Login"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False
Private Sub CmdCancel_Click()
UserName.Text = ""
Pass.Text = ""
End Sub
Private Sub CmdExit_Click()
Unload Me
End Sub
Private Sub CmdLogin_Click()
UserName = "Admin"
Password = "Pass"
If UserName = UserName.Text And Password = Pass.Text Then
    MsgBox ("Successfully Login...")
    ProgressBar.Show
Else
    MsgBox ("Wrong UserName or Password..plzz try Again...")
End If
End Sub
Private Sub Form_Load()
UserName.Text = ""
Pass.Text = ""
End Sub
