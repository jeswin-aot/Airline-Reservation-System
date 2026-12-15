VERSION 5.00
Object = "{67397AA1-7FB1-11D0-B148-00A0C922E820}#6.0#0"; "MSADODC.OCX"
Object = "{CDE57A40-8B86-11D0-B3C6-00A0C90AEA82}#1.0#0"; "MSDATGRD.OCX"
Begin VB.Form Round_Booking_Records
  Caption = "Round Booking"
  BackColor = &HFFC0C0&
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "Round_Booking_Records.frx":0000
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 22425
  ClientHeight = 10815
  Begin VB.CommandButton CmdBack
    Caption = "<< Back"
    BackColor = &HC0FFC0&
    Left = 1800
    Top = 1200
    Width = 1455
    Height = 615
    TabIndex = 2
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
  Begin MSDataGridLib.DataGrid DataGrid1
    Left = 1680
    Top = 2400
    Width = 20055
    Height = 7815
    TabIndex = 0
    OleObjectBlob = "Round_Booking_Records.frx":D557
  End
  Begin MSAdodcLib.Adodc Adodc1
    Left = 3960
    Top = 1680
    Width = 2175
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Round_Booking_Records.frx":D712
  End
  Begin VB.Label Label1
    Caption = "Round Trip Bookings"
    Left = 7200
    Top = 600
    Width = 12375
    Height = 1695
    TabIndex = 1
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Segoe Print"
      Size = 48
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
End
Attribute VB_Name = "Round_Booking_Records"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False
Private Sub CmdBack_Click()
Unload Me
Trip_Form.Show
End Sub
Private Sub Form_Load()
FixDbPaths Me
DataGrid1.Refresh
End Sub
