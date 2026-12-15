VERSION 5.00
Object = "{67397AA1-7FB1-11D0-B148-00A0C922E820}#6.0#0"; "MSADODC.OCX"
Begin VB.Form OneWay_Ticket
  Caption = "Print OneWay Ticket"
  BackColor = &HFFFFFF&
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 1 'Fixed Single
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  MDIChild = -1  'True
  ClientLeft = 45
  ClientTop = 390
  ClientWidth = 11760
  ClientHeight = 4230
  Begin VB.CommandButton CmdNext
    Caption = "Next"
    BackColor = &HFFFFFF&
    Left = 7320
    Top = 3840
    Width = 1575
    Height = 315
    TabIndex = 14
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 9.75
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.CommandButton CmdPre
    Caption = "Previous"
    BackColor = &HFFFFFF&
    Left = 5400
    Top = 3840
    Width = 1575
    Height = 315
    TabIndex = 13
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 9.75
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.CommandButton CmdPrint
    Caption = "Print"
    BackColor = &HFFFFFF&
    Left = 3600
    Top = 3840
    Width = 1575
    Height = 315
    TabIndex = 12
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 9.75
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.TextBox Text7
    Left = 6720
    Top = 3240
    Width = 2655
    Height = 495
    TabIndex = 9
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Departure Time"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text5
    Left = 8520
    Top = 840
    Width = 2655
    Height = 495
    TabIndex = 5
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Flight Class"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 14.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text2
    Left = 5280
    Top = 840
    Width = 2415
    Height = 495
    TabIndex = 4
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Flight Name"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 14.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text6
    Left = 3240
    Top = 3240
    Width = 2295
    Height = 495
    TabIndex = 3
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Departure Date"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text4
    Left = 6840
    Top = 1560
    Width = 2415
    Height = 870
    TabIndex = 2
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Destination1"
    BeginProperty Font
      Name = "Bernard MT Condensed"
      Size = 24
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text3
    Left = 3240
    Top = 1560
    Width = 2295
    Height = 870
    TabIndex = 1
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Source1"
    BeginProperty Font
      Name = "Bernard MT Condensed"
      Size = 24
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text1
    Left = 1200
    Top = 840
    Width = 2655
    Height = 495
    TabIndex = 0
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Passanger Name"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 14.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin MSAdodcLib.Adodc Adodc1
    Left = 1200
    Top = 3840
    Width = 2055
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "OneWay_Ticket.frx":0000
  End
  Begin VB.Label Label5
    Caption = "DEPARTURE TIME"
    ForeColor = &H404040&
    Left = 6480
    Top = 2760
    Width = 2895
    Height = 375
    TabIndex = 11
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 9.75
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label4
    Caption = "DEPARTURE DATE"
    ForeColor = &H404040&
    Left = 3000
    Top = 2760
    Width = 2895
    Height = 375
    TabIndex = 10
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 9.75
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label3
    Caption = "CLASS"
    ForeColor = &HFFFFFF&
    Left = 8400
    Top = 240
    Width = 2775
    Height = 375
    TabIndex = 8
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label2
    Caption = "FLIGHT"
    ForeColor = &HFFFFFF&
    Left = 5160
    Top = 240
    Width = 2655
    Height = 375
    TabIndex = 7
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label1
    Caption = "PASSENGER"
    ForeColor = &HFFFFFF&
    Left = 1080
    Top = 240
    Width = 2895
    Height = 375
    TabIndex = 6
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Image Image2
    Picture = "OneWay_Ticket.frx":02D8
    Left = 5760
    Top = 1560
    Width = 855
    Height = 855
    Stretch = -1  'True
  End
  Begin VB.Image Image1
    Picture = "OneWay_Ticket.frx":805F
    Left = 120
    Top = 720
    Width = 615
    Height = 3135
    Stretch = -1  'True
  End
  Begin VB.Shape Shape1
    BackColor = &H8000000D&
    Left = 0
    Top = 0
    Width = 11895
    Height = 615
    BorderStyle = 0 'Transparent
    BackStyle = 1 'Opaque
  End
End
Attribute VB_Name = "OneWay_Ticket"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False
Private Sub CmdNext_Click()
Adodc1.Recordset.MoveNext
End Sub
Private Sub CmdPre_Click()
Adodc1.Recordset.MovePrevious
End Sub
Private Sub CmdPrint_Click()
CmdNext.Visible = False
CmdPre.Visible = False
CmdPrint.Visible = False
PrintForm
CmdNext.Visible = True
CmdPre.Visible = True
CmdPrint.Visible = True
End Sub
Private Sub Form_Load()
FixDbPaths Me
End Sub
