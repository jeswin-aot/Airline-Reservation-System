VERSION 5.00
Object = "{831FDD16-0C5C-11D2-A9FC-0000F8754DA1}#2.0#0"; "MSCOMCTL.OCX"
Begin VB.Form ProgressBar
  Caption = "Progress Bar"
  BackColor = &HC0FFC0&
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 1 'Fixed Single
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  ClientLeft = 45
  ClientTop = 390
  ClientWidth = 15600
  ClientHeight = 1605
  StartUpPosition = 2 'CenterScreen
  Begin VB.Timer Timer1
    Interval = 100
    Left = 8400
    Top = 120
  End
  Begin MSComctlLib.ProgressBar ProgressBar1
    Left = 0
    Top = 990
    Width = 15600
    Height = 615
    TabIndex = 0
    OleObjectBlob = "ProgressBar.frx":0000
  End
  Begin VB.Label lblstat
    Left = 5280
    Top = 360
    Width = 1575
    Height = 495
    TabIndex = 2
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Segoe Print"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label lblstatus
    Left = 1800
    Top = 360
    Width = 3255
    Height = 495
    TabIndex = 1
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Segoe Print"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
End
Attribute VB_Name = "ProgressBar"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False
Private Sub Form_Load()
Timer1.Enabled = True
End Sub
Private Sub Timer1_Timer()
ProgressBar1.Value = ProgressBar1.Value + 5
lblstatus.Caption = "Loading...Plz Wait......."
lblstat.Caption = ProgressBar1.Value & "%"
If ProgressBar1.Value = ProgressBar1.Max Then
Timer1.Enabled = False
Unload Me
Trip_Form.Show
Admin_Login.Hide
End If
End Sub
