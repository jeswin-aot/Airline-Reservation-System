VERSION 5.00
Begin VB.Form Travel_Guide
  Caption = "Travel Guide"
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "Travel_Guide.frx":0000
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 20670
  ClientHeight = 10515
  Begin VB.CommandButton CmdMenu
    Caption = "Main Menu"
    BackColor = &HC0FFFF&
    Left = 18360
    Top = 360
    Width = 1815
    Height = 615
    TabIndex = 1
    BeginProperty Font
      Name = "Algerian"
      Size = 12
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.CommandButton CmdLogin
    Caption = "Login"
    BackColor = &HC0FFC0&
    Left = 16200
    Top = 360
    Width = 1815
    Height = 615
    TabIndex = 0
    BeginProperty Font
      Name = "Algerian"
      Size = 12
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
End
Attribute VB_Name = "Travel_Guide"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False
Private Sub CmdLogin_Click()
Admin_Login.Show
Unload Me
End Sub
Private Sub CmdMenu_Click()
Unload Me
End Sub
