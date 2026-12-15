VERSION 5.00
Object = "{67397AA1-7FB1-11D0-B148-00A0C922E820}#6.0#0"; "MSADODC.OCX"
Object = "{86CF1D34-0C5F-11D2-A9FC-0000F8754DA1}#2.0#0"; "MSCOMCT2.OCX"
Object = "{CDE57A40-8B86-11D0-B3C6-00A0C90AEA82}#1.0#0"; "MSDATGRD.OCX"
Begin VB.Form Round_Trip
  Caption = "Round Trip"
  ForeColor = &H0&
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "Round_Trip.frx":0000
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 22365
  ClientHeight = 10380
  BeginProperty Font
    Name = "MS Sans Serif"
    Size = 24
    Charset = 0
    Weight = 400
    Underline = 0 'False
    Italic = 0 'False
    Strikethrough = 0 'False
  EndProperty
  Begin VB.Timer Timer1
    Interval = 100
    Left = 21480
    Top = 7200
  End
  Begin MSAdodcLib.Adodc Adodc7
    Left = 2040
    Top = 9360
    Width = 1935
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Round_Trip.frx":2283C
  End
  Begin VB.CommandButton CmdBack
    Caption = "<< Back"
    BackColor = &HC0FFC0&
    Left = 240
    Top = 480
    Width = 1455
    Height = 615
    TabIndex = 62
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
  Begin VB.TextBox ID1
    BackColor = &HC0FFFF&
    Left = 7680
    Top = 4560
    Width = 975
    Height = 615
    Visible = 0   'False
    Text = " "
    TabIndex = 60
    Alignment = 2 'Center
    DataSource = "Adodc2"
    DataField = "ID"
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
  Begin VB.TextBox ID5
    BackColor = &HC0FFFF&
    Left = 7680
    Top = 7920
    Width = 975
    Height = 615
    Visible = 0   'False
    Text = " "
    TabIndex = 59
    Alignment = 2 'Center
    DataSource = "Adodc6"
    DataField = "ID"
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
  Begin VB.TextBox ID3
    BackColor = &HC0FFFF&
    Left = 7680
    Top = 6240
    Width = 975
    Height = 615
    Visible = 0   'False
    Text = " "
    TabIndex = 58
    Alignment = 2 'Center
    DataSource = "Adodc4"
    DataField = "ID"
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
  Begin VB.TextBox ID4
    BackColor = &HC0FFFF&
    Left = 7680
    Top = 7080
    Width = 975
    Height = 615
    Visible = 0   'False
    Text = " "
    TabIndex = 57
    Alignment = 2 'Center
    DataSource = "Adodc5"
    DataField = "ID"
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
  Begin VB.TextBox ID2
    BackColor = &HC0FFFF&
    Left = 7680
    Top = 5400
    Width = 975
    Height = 615
    Visible = 0   'False
    Text = " "
    TabIndex = 56
    Alignment = 2 'Center
    DataSource = "Adodc3"
    DataField = "ID"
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
  Begin VB.TextBox Fair
    ForeColor = &HFFFFFF&
    Left = 14880
    Top = 3240
    Width = 2415
    Height = 195
    TabIndex = 55
    BorderStyle = 0 'None
    DataSource = "Adodc1"
    DataField = "Fair Type"
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Appearance = 0 'Flat
  End
  Begin VB.TextBox Class
    ForeColor = &HFFFFFF&
    Left = 11520
    Top = 3240
    Width = 2415
    Height = 195
    TabIndex = 54
    BorderStyle = 0 'None
    DataSource = "Adodc1"
    DataField = "Flight Class"
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Appearance = 0 'Flat
  End
  Begin VB.TextBox Flight
    ForeColor = &HFFFFFF&
    Left = 8040
    Top = 3240
    Width = 2415
    Height = 195
    TabIndex = 53
    BorderStyle = 0 'None
    DataSource = "Adodc1"
    DataField = "Flight Name"
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 8.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Appearance = 0 'Flat
  End
  Begin MSAdodcLib.Adodc Adodc6
    Left = 2040
    Top = 9000
    Width = 1935
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Round_Trip.frx":22B12
  End
  Begin MSAdodcLib.Adodc Adodc5
    Left = 2040
    Top = 8640
    Width = 1935
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Round_Trip.frx":22DE6
  End
  Begin MSAdodcLib.Adodc Adodc4
    Left = 2040
    Top = 8280
    Width = 1935
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Round_Trip.frx":230BA
  End
  Begin MSAdodcLib.Adodc Adodc3
    Left = 2040
    Top = 7920
    Width = 1935
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Round_Trip.frx":2338E
  End
  Begin MSAdodcLib.Adodc Adodc2
    Left = 2040
    Top = 7560
    Width = 1935
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Round_Trip.frx":23662
  End
  Begin MSAdodcLib.Adodc Adodc1
    Left = 2040
    Top = 7200
    Width = 1935
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Round_Trip.frx":23936
  End
  Begin VB.TextBox PassNo3
    BackColor = &HC0FFFF&
    Left = 15840
    Top = 6240
    Width = 2655
    Height = 615
    Visible = 0   'False
    TabIndex = 43
    Alignment = 2 'Center
    DataSource = "Adodc4"
    DataField = "Passport Num"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox PassNo1
    BackColor = &HC0FFFF&
    Left = 15840
    Top = 4560
    Width = 2655
    Height = 615
    Visible = 0   'False
    TabIndex = 42
    Alignment = 2 'Center
    DataSource = "Adodc2"
    DataField = "Passport Num"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox PassNo2
    BackColor = &HC0FFFF&
    Left = 15840
    Top = 5400
    Width = 2655
    Height = 615
    Visible = 0   'False
    TabIndex = 41
    Alignment = 2 'Center
    DataSource = "Adodc3"
    DataField = "Passport Num"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox PassNo5
    BackColor = &HC0FFFF&
    Left = 15840
    Top = 7920
    Width = 2655
    Height = 615
    Visible = 0   'False
    TabIndex = 40
    Alignment = 2 'Center
    DataSource = "Adodc6"
    DataField = "Passport Num"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox PassNo4
    BackColor = &HC0FFFF&
    Left = 15840
    Top = 7080
    Width = 2655
    Height = 615
    Visible = 0   'False
    TabIndex = 39
    Alignment = 2 'Center
    DataSource = "Adodc5"
    DataField = "Passport Num"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox TotalAmt
    BackColor = &HC0FFFF&
    Left = 18240
    Top = 9120
    Width = 2415
    Height = 615
    TabIndex = 38
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Total Amount"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Amt4
    BackColor = &HC0FFFF&
    Left = 18840
    Top = 7080
    Width = 2415
    Height = 615
    Visible = 0   'False
    TabIndex = 37
    Alignment = 2 'Center
    DataSource = "Adodc5"
    DataField = "Fair"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Amt5
    BackColor = &HC0FFFF&
    Left = 18840
    Top = 7920
    Width = 2415
    Height = 615
    Visible = 0   'False
    TabIndex = 36
    Alignment = 2 'Center
    DataSource = "Adodc6"
    DataField = "Fair"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.ComboBox ComboGen5
    BackColor = &HC0FFC0&
    Left = 11520
    Top = 8040
    Width = 2175
    Height = 390
    Visible = 0   'False
    Text = "Select Gender"
    TabIndex = 35
    List = "Round_Trip.frx":23C0E
    ItemData = "Round_Trip.frx":23C2D
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc6"
    DataField = "Gender"
  End
  Begin VB.ComboBox ComboCat5
    BackColor = &HC0FFC0&
    Left = 14040
    Top = 8040
    Width = 1455
    Height = 390
    Visible = 0   'False
    Text = " Select"
    TabIndex = 34
    List = "Round_Trip.frx":23C3A
    ItemData = "Round_Trip.frx":23C54
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc6"
    DataField = "Category"
  End
  Begin VB.ComboBox ComboCat4
    BackColor = &HC0FFC0&
    Left = 14040
    Top = 7200
    Width = 1455
    Height = 390
    Visible = 0   'False
    Text = " Select"
    TabIndex = 33
    List = "Round_Trip.frx":23C61
    ItemData = "Round_Trip.frx":23C7B
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc5"
    DataField = "Category"
  End
  Begin VB.ComboBox ComboCat3
    BackColor = &HC0FFC0&
    Left = 14040
    Top = 6360
    Width = 1455
    Height = 390
    Visible = 0   'False
    Text = " Select"
    TabIndex = 32
    List = "Round_Trip.frx":23C88
    ItemData = "Round_Trip.frx":23CA2
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc4"
    DataField = "Category"
  End
  Begin VB.ComboBox ComboCat2
    BackColor = &HC0FFC0&
    Left = 14040
    Top = 5520
    Width = 1455
    Height = 390
    Visible = 0   'False
    Text = " Select"
    TabIndex = 31
    List = "Round_Trip.frx":23CAF
    ItemData = "Round_Trip.frx":23CC9
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc3"
    DataField = "Category"
  End
  Begin VB.ComboBox ComboCat1
    BackColor = &HC0FFC0&
    Left = 14040
    Top = 4680
    Width = 1455
    Height = 390
    Visible = 0   'False
    Text = " Select"
    TabIndex = 30
    List = "Round_Trip.frx":23CD6
    ItemData = "Round_Trip.frx":23CF0
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc2"
    DataField = "Category"
  End
  Begin VB.ComboBox ComboGen4
    BackColor = &HC0FFC0&
    Left = 11520
    Top = 7200
    Width = 2175
    Height = 390
    Visible = 0   'False
    Text = " Select Gender"
    TabIndex = 29
    List = "Round_Trip.frx":23CFD
    ItemData = "Round_Trip.frx":23D1C
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc5"
    DataField = "Gender"
  End
  Begin VB.ComboBox ComboGen3
    BackColor = &HC0FFC0&
    Left = 11520
    Top = 6360
    Width = 2175
    Height = 390
    Visible = 0   'False
    Text = " Select Gender"
    TabIndex = 28
    List = "Round_Trip.frx":23D29
    ItemData = "Round_Trip.frx":23D48
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc4"
    DataField = "Gender"
  End
  Begin VB.ComboBox ComboGen2
    BackColor = &HC0FFC0&
    Left = 11520
    Top = 5520
    Width = 2175
    Height = 390
    Visible = 0   'False
    Text = " Select Gender"
    TabIndex = 27
    List = "Round_Trip.frx":23D55
    ItemData = "Round_Trip.frx":23D74
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc3"
    DataField = "Gender"
  End
  Begin VB.ComboBox ComboGen1
    BackColor = &HC0FFC0&
    Left = 11520
    Top = 4680
    Width = 2175
    Height = 390
    Visible = 0   'False
    Text = "Select Gender"
    TabIndex = 26
    List = "Round_Trip.frx":23D81
    ItemData = "Round_Trip.frx":23DA0
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc2"
    DataField = "Gender"
  End
  Begin VB.TextBox PnrName2
    BackColor = &HC0FFFF&
    Left = 8760
    Top = 5400
    Width = 2535
    Height = 615
    Visible = 0   'False
    Text = " "
    TabIndex = 25
    Alignment = 2 'Center
    DataSource = "Adodc3"
    DataField = "Passanger Name"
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
  Begin VB.TextBox PnrName4
    BackColor = &HC0FFFF&
    Left = 8760
    Top = 7080
    Width = 2535
    Height = 615
    Visible = 0   'False
    Text = " "
    TabIndex = 24
    Alignment = 2 'Center
    DataSource = "Adodc5"
    DataField = "Passanger Name"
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
  Begin VB.TextBox PnrName3
    BackColor = &HC0FFFF&
    Left = 8760
    Top = 6240
    Width = 2535
    Height = 615
    Visible = 0   'False
    Text = " "
    TabIndex = 23
    Alignment = 2 'Center
    DataSource = "Adodc4"
    DataField = "Passanger Name"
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
  Begin VB.TextBox PnrName5
    BackColor = &HC0FFFF&
    Left = 8760
    Top = 7920
    Width = 2535
    Height = 615
    Visible = 0   'False
    Text = " "
    TabIndex = 22
    Alignment = 2 'Center
    DataSource = "Adodc6"
    DataField = "Passanger Name"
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
  Begin VB.TextBox PnrName1
    BackColor = &HC0FFFF&
    Left = 8760
    Top = 4560
    Width = 2535
    Height = 615
    Visible = 0   'False
    Text = " "
    TabIndex = 21
    Alignment = 2 'Center
    DataSource = "Adodc2"
    DataField = "Passanger Name"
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
  Begin VB.TextBox Amt2
    BackColor = &HC0FFFF&
    Left = 18840
    Top = 5400
    Width = 2415
    Height = 615
    Visible = 0   'False
    TabIndex = 20
    Alignment = 2 'Center
    DataSource = "Adodc3"
    DataField = "Fair"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Amt1
    BackColor = &HC0FFFF&
    Left = 18840
    Top = 4560
    Width = 2415
    Height = 615
    Visible = 0   'False
    TabIndex = 19
    Alignment = 2 'Center
    DataSource = "Adodc2"
    DataField = "Fair"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataFormat = 80
    DataFormat = 38
  End
  Begin VB.ComboBox ComboFlight
    BackColor = &HC0FFC0&
    Left = 7920
    Top = 2640
    Width = 2655
    Height = 435
    Text = "Select Flight"
    TabIndex = 18
    List = "Round_Trip.frx":23DAD
    ItemData = "Round_Trip.frx":23DE0
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox PnrNo
    BackColor = &HC0FFFF&
    Left = 5760
    Top = 5400
    Width = 735
    Height = 615
    Text = " 0"
    TabIndex = 17
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Gill Sans MT"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.ComboBox ComboClass
    BackColor = &HC0FFC0&
    Left = 11400
    Top = 2640
    Width = 2655
    Height = 435
    Text = "Select Flight Class"
    TabIndex = 16
    List = "Round_Trip.frx":23DF0
    ItemData = "Round_Trip.frx":23E25
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.ComboBox ComboFair
    BackColor = &HC0FFC0&
    Left = 14880
    Top = 2640
    Width = 2655
    Height = 435
    Text = "Select Fair Type"
    TabIndex = 15
    List = "Round_Trip.frx":23E35
    ItemData = "Round_Trip.frx":23E42
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.CommandButton cmdConfirm
    Caption = "Confirm Booking"
    BackColor = &HC0C0FF&
    Left = 10800
    Top = 9120
    Width = 3255
    Height = 495
    TabIndex = 14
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
  Begin VB.CommandButton cmdNew
    Caption = "New"
    BackColor = &HC0C0FF&
    Left = 6120
    Top = 9120
    Width = 1695
    Height = 495
    TabIndex = 13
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
  Begin VB.CommandButton cmdSave
    Caption = "Save Flight"
    BackColor = &HC0C0FF&
    Left = 8160
    Top = 9120
    Width = 2295
    Height = 495
    TabIndex = 12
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
  Begin VB.ComboBox ComboFrom
    BackColor = &HC0FFC0&
    Left = 1800
    Top = 3600
    Width = 2535
    Height = 435
    Text = "             Where from?"
    TabIndex = 11
    List = "Round_Trip.frx":23E49
    ItemData = "Round_Trip.frx":23E88
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.ComboBox ComboTo
    BackColor = &HC0FFC0&
    Left = 5040
    Top = 3600
    Width = 2415
    Height = 435
    Text = "                Where to?"
    TabIndex = 10
    List = "Round_Trip.frx":23E9E
    ItemData = "Round_Trip.frx":23EDD
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.CommandButton PnrPlus
    Caption = "+"
    BackColor = &HC0C0FF&
    Left = 6600
    Top = 5520
    Width = 615
    Height = 375
    TabIndex = 9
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
  Begin VB.CommandButton PnrMinus
    Caption = "-"
    BackColor = &HC0C0FF&
    Left = 5040
    Top = 5520
    Width = 615
    Height = 375
    TabIndex = 8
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
  Begin VB.TextBox Amt3
    BackColor = &HC0FFFF&
    Left = 18840
    Top = 6240
    Width = 2415
    Height = 615
    Visible = 0   'False
    TabIndex = 7
    Alignment = 2 'Center
    DataSource = "Adodc4"
    DataField = "Fair"
    BeginProperty Font
      Name = "Franklin Gothic Medium Cond"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.CommandButton CmdTotal
    Caption = "Total Fair"
    BackColor = &HC0C0FF&
    Left = 15600
    Top = 9120
    Width = 1935
    Height = 615
    TabIndex = 6
    BeginProperty Font
      Name = "Algerian"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.TextBox Baggage
    BackColor = &HC0FFFF&
    Left = 5760
    Top = 6600
    Width = 735
    Height = 615
    Text = "0"
    TabIndex = 5
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Gill Sans MT"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.CommandButton BagPlus
    Caption = "+"
    BackColor = &HC0C0FF&
    Left = 6600
    Top = 6720
    Width = 615
    Height = 375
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
  Begin VB.CommandButton BagMinus
    Caption = "-"
    BackColor = &HC0C0FF&
    Left = 5040
    Top = 6720
    Width = 615
    Height = 375
    TabIndex = 3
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
  Begin VB.TextBox Source
    BackColor = &HFFFFFF&
    ForeColor = &HFFFFFF&
    Left = 2400
    Top = 4200
    Width = 1695
    Height = 270
    TabIndex = 2
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Source1"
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
  Begin VB.TextBox Destination
    BackColor = &HFFFFFF&
    ForeColor = &HFFFFFF&
    Left = 5280
    Top = 4200
    Width = 1695
    Height = 270
    TabIndex = 1
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Destination1"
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
  Begin VB.TextBox BagCharge
    BackColor = &HC0FFFF&
    Left = 5040
    Top = 7920
    Width = 2175
    Height = 615
    TabIndex = 0
    Alignment = 2 'Center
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
  Begin MSComCtl2.DTPicker DTPicker1
    Left = 18360
    Top = 2640
    Width = 2535
    Height = 375
    TabIndex = 44
    OleObjectBlob = "Round_Trip.frx":23EF3
  End
  Begin MSComCtl2.DTPicker DepTime
    Left = 2520
    Top = 3120
    Width = 1455
    Height = 375
    TabIndex = 64
    OleObjectBlob = "Round_Trip.frx":23FBD
  End
  Begin MSComCtl2.DTPicker ArrTime
    Left = 5280
    Top = 3120
    Width = 1455
    Height = 375
    TabIndex = 65
    OleObjectBlob = "Round_Trip.frx":24076
  End
  Begin MSDataGridLib.DataGrid DataGrid1
    Left = 2160
    Top = 1200
    Width = 4215
    Height = 975
    Visible = 0   'False
    TabIndex = 68
    OleObjectBlob = "Round_Trip.frx":2412F
  End
  Begin VB.Label LabelCharge
    Caption = " Baggage Charge :"
    Left = 1920
    Top = 8040
    Width = 3135
    Height = 495
    TabIndex = 69
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Century"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label3
    Caption = "Arrival Time"
    BackColor = &HFFC0C0&
    Left = 5040
    Top = 2640
    Width = 2415
    Height = 375
    TabIndex = 67
    Alignment = 2 'Center
    BeginProperty Font
      Name = "High Tower Text"
      Size = 12
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label2
    Caption = "Departure Time"
    BackColor = &HFFC0C0&
    Left = 1800
    Top = 2640
    Width = 2535
    Height = 375
    TabIndex = 66
    Alignment = 2 'Center
    BeginProperty Font
      Name = "High Tower Text"
      Size = 12
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label1
    Caption = "00:00:00"
    BackColor = &H0&
    ForeColor = &HC0FFFF&
    Left = 18960
    Top = 720
    Width = 2895
    Height = 855
    TabIndex = 63
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Agency FB"
      Size = 36
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label LabelID
    Caption = "ID"
    BackColor = &HFFC0C0&
    Left = 7680
    Top = 3600
    Width = 975
    Height = 495
    TabIndex = 61
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Algerian"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label LabelTitle
    Caption = "Round Trip Booking"
    ForeColor = &H800080&
    Left = 8520
    Top = 1320
    Width = 9375
    Height = 975
    TabIndex = 52
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Cooper Black"
      Size = 36
      Charset = 0
      Weight = 400
      Underline = -1 'True
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label LabelPass
    Caption = "Passport No."
    BackColor = &HFFC0C0&
    Left = 15720
    Top = 3600
    Width = 3135
    Height = 495
    TabIndex = 51
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Algerian"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label LabelCat
    Caption = "Category"
    BackColor = &HFFC0C0&
    Left = 13680
    Top = 3600
    Width = 2055
    Height = 495
    TabIndex = 50
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Algerian"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label LabelAmt
    Caption = "Amount"
    BackColor = &HFFC0C0&
    Left = 18840
    Top = 3600
    Width = 2415
    Height = 495
    TabIndex = 49
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Algerian"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label LabelGen
    Caption = "Gender"
    BackColor = &HFFC0C0&
    Left = 11640
    Top = 3600
    Width = 2175
    Height = 495
    TabIndex = 48
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Algerian"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label LabelName
    Caption = "PassEnger Name"
    BackColor = &HFFC0C0&
    Left = 8640
    Top = 3600
    Width = 3015
    Height = 495
    TabIndex = 47
    BorderStyle = 1 'Fixed Single
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Algerian"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label LabelBaggage
    Caption = " Baggage Weight :"
    Left = 1920
    Top = 6720
    Width = 3135
    Height = 495
    TabIndex = 46
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Century"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label LabelPnr
    Caption = "No. of Passangers :"
    ForeColor = &H0&
    Left = 2040
    Top = 5520
    Width = 3015
    Height = 375
    TabIndex = 45
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Century"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Image Image1
    Picture = "Round_Trip.frx":242DB
    Left = 4440
    Top = 3600
    Width = 495
    Height = 375
    Stretch = -1  'True
  End
End
Attribute VB_Name = "Round_Trip"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False
Public Sub Fair_Air_India()
If ComboClass = "Economy" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4810
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4810 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4810 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6402
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6402 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6402 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4500
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4500 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5054
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5054 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5054 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5742
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5742 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5742 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2946
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2946 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2946 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5342
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5342 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5242 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5055
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5055 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5055 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4475
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4475 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4475 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2702
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2702 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2702 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4878
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4878 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4878 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1641
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1641 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1641 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5613
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5613 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5613 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2600
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2600 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2600 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5082
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5082 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5082 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4810 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4810 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4810 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6402 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6402 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6402 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4500 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4500 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4500 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5054 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5054 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5054 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5742 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5742 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5742 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2946 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2946 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2946 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5342 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5342 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5242 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5055 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5055 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5055 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4475 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4475 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4475 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2702 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2702 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2702 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4878 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4878 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4878 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1641 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1641 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1641 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5613 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5613 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5613 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2600 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2600 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2600 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5082 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5082 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5082 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4810 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4810 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4810 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6402 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6402 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6402 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4500 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4500 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4500 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5054 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5054 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5054 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5742 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5742 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5742 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2946 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2946 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2946 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5342 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5342 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5242 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5055 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5055 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5055 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4475 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4475 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4475 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2702 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2702 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2702 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4878 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4878 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4878 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1641 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1641 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1641 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5613 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5613 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5613 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2600 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2600 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2600 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5082 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5082 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5082 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = (4810 * 5)
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4810 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4810 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = (6402 * 5)
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6402 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6402 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4500 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4500 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4500 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5054 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5054 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5054 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5742 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5742 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5742 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2946 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2946 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2946 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5342 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5342 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5242 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5055 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5055 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5055 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4475 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4475 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4475 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2702 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2702 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2702 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4878 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4878 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4878 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1641 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1641 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1641 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5613 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5613 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5613 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2600 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2600 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2600 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5082 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5082 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5082 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Air_India_Express()
If ComboClass = "Economy" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4800
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4800 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4800 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6400
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6400 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6400 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4400
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4400 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4400 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5050
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5050 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5050 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5740
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5740 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5740 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2940
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2940 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2940 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5340
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5340 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5340 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5050
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5050 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5050 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4470
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4470 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4470 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2700
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2700 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2700 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4875
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4875 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4875 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1645
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1645 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1645 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5610
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5610 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5610 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2650
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2650 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2650 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5080
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5080 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5080 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4815 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4815 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4815 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6400 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6400 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6400 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4520 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4520 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4520 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5055 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5055 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5055 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5740 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5740 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5740 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2945 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2945 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2945 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5345 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5345 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5245 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5051 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5051 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5051 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4575 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4575 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4575 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2700 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2700 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4875 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4875 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4875 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1640 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1640 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1640 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5612 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5612 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5612 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2605 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2605 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2605 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5080 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5080 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5080 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4800 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4800 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4800 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6502 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6502 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6502 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4550 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4550 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4550 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5000 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5000 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5000 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5745 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5745 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5745 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2945 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2945 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2945 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5340 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5340 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5240 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5050 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5050 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5050 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4477 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4477 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4477 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2750 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2750 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2750 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4875 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4875 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4875 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1640 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1640 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1640 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5612 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5612 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5612 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2650 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2650 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5080 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5080 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5080 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = (4800 * 5)
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4800 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4800 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = (6400 * 5)
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6400 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6400 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4550 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4550 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4550 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5050 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5050 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5050 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5700 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5700 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5700 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2945 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2945 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2945 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5345 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5345 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5245 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5050 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5050 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5050 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4470 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4470 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4470 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2700 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2700 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2700 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4875 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4875 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4875 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1640 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1640 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1640 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5612 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5612 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5612 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2650 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2650 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2650 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5080 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5080 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5080 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_IndiGo()
If ComboClass = "Economy" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4815
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4815 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4815 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5999
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5999 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5999 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4550
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4550 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4550 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5000
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5000 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (50000 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5800
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5800 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5800 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2900
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2900 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2900 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5550
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5550 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5550 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5455
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5455 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5455 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4500
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4500 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4500 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2800
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2800 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4800
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4800 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1650
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1650 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1650 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5620
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5620 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5620 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2650
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2650 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2650 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5085
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5085 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5085 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4815 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4815 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4815 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6450 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6450 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6450 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4550 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4550 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4550 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5000 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5000 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5000 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5999 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5999 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5999 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2945 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2945 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2945 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5350 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5350 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5250 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5050 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5050 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5050 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4480 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4480 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4480 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2700 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2700 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4875 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4875 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4875 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1650 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1650 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1650 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5650 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5650 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5650 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2700 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2700 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5085 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5085 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5085 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4815 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4815 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4815 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6400 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6400 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6400 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4550 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4550 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4550 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5055 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5055 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5055 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5999 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5999 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5999 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2940 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2940 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2940 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5345 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5345 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5245 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5050 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5050 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5050 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4480 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4480 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4480 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2700 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2700 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2700 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4880 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4880 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4880 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1650 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1650 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5999 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5999 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5999 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2650 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2650 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5080 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5080 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5080 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = (4815 * 5)
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4815 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4815 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = (6450 * 5)
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6450 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6450 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4550 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4550 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4550 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5055 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5055 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5055 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5750 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5750 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5750 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 3000 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (3000 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (3000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5550 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5550 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5550 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5555 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5555 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5555 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4600 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4600 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4600 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 3050 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (3050 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (3050 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5000 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5000 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2000 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2000 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2000 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 6000 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (6000 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (6000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2800 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2800 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2800 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5500 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5500 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5500 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Vistara()
If ComboClass = "Economy" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4500
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4500 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6500
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6500 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4300
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4300 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4300 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5020
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5020 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5020 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5700
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5700 / 2)
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5700 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2900
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2900 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2900 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5300
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5300 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5200 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5010
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5010 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5010 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4300
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4300 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4300 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2600
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2600 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2600 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4800
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4800 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1500
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1500 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1500 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5600
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5600 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5600 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2500
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2500 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2500 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5070
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5070 / 2)
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5070 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4700 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4700 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4700 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6300 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6300 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6300 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4300 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4300 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4300 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5010 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5010 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5010 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5700 * 1.5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5700 / 2) * 1.5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5700 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2900 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2900 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2900 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5300 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5300 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5200 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5020 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5020 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5020 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4400 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4400 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4400 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2600 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2600 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2600 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4800 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4800 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4800 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1500 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1500 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1500 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5600 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5600 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5600 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2500 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2500 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2500 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5030 * 1.5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5030 / 2) * 1.5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5030 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4710 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4710 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4710 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 6300 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6300 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6300 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4300 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4300 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4300 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5010 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5010 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5010 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5600 * 3
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5600 / 2) * 3
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5600 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2900 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2900 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2900 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5300 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5300 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5200 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5020 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5020 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5020 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4400 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4400 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4400 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2600 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2600 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2600 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4800 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4800 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4800 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1500 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1500 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1500 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5600 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5600 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5600 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2400 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2400 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2400 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5030 * 3
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5030 / 2) * 3
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5030 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = (4710 * 5)
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4710 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4710 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = (6200 * 5)
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (6200 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (6200 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 4300 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (4300 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (4300 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5020 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5020 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5020 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat1 = "Adult" Then
                Amt1.Text = 5700 * 5
                Else
                If ComboCat1 = "Child" Then
                Amt1.Text = (5700 / 2) * 5
                Else
                If ComboCat1 = "Infant" Then
                Amt1.Text = (5700 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2900 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2900 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2900 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5300 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5300 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5200 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5030 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5030 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5030 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4400 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4400 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4400 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2600 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2600 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2600 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 4800 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (4800 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (4800 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 1500 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (1500 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (1500 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5600 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5600 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5600 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 2500 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (2500 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (2500 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat1 = "Adult" Then
            Amt1.Text = 5035 * 5
            Else
            If ComboCat1 = "Child" Then
            Amt1.Text = (5035 / 2) * 5
            Else
            If ComboCat1 = "Infant" Then
            Amt1.Text = (5035 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Air_India2()
If ComboClass = "Economy" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4810
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4810 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4810 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6402
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6402 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6402 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4500
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4500 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5054
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5054 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5054 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5742
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5742 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5742 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2946
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2946 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2946 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5342
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5342 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5242 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5055
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5055 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5055 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4475
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4475 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4475 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2702
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2702 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2702 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4878
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4878 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4878 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1641
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1641 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1641 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5613
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5613 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5613 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2600
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2600 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2600 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5082
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5082 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5082 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4810 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4810 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4810 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6402 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6402 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6402 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4500 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4500 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4500 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5054 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5054 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5054 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5742 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5742 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5742 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2946 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2946 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2946 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5342 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5342 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5242 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5055 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5055 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5055 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4475 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4475 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4475 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2702 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2702 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2702 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4878 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4878 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4878 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1641 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1641 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1641 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5613 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5613 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5613 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2600 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2600 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2600 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5082 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5082 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5082 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4810 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4810 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4810 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6402 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6402 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6402 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4500 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4500 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4500 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5054 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5054 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5054 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5742 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5742 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5742 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2946 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2946 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2946 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5342 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5342 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5242 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5055 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5055 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5055 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4475 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4475 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4475 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2702 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2702 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2702 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4878 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4878 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4878 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1641 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1641 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1641 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5613 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5613 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5613 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2600 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2600 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2600 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5082 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5082 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5082 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = (4810 * 5)
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4810 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4810 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = (6402 * 5)
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6402 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6402 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4500 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4500 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4500 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5054 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5054 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5054 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5742 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5742 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5742 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2946 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2946 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2946 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5342 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5342 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5242 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5055 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5055 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5055 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4475 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4475 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4475 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2702 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2702 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2702 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4878 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4878 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4878 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1641 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1641 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1641 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5613 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5613 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5613 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2600 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2600 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2600 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5082 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5082 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5082 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Air_India_Express2()
If ComboClass = "Economy" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4800
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4800 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4800 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6400
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6400 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6400 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4400
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4400 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4400 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5050
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5050 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5050 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5740
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5740 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5740 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2940
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2940 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2940 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5340
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5340 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5340 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5050
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5050 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5050 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4470
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4470 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4470 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2700
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2700 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2700 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4875
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4875 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4875 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1645
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1645 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1645 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5610
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5610 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5610 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2650
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2650 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2650 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5080
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5080 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5080 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4815 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4815 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4815 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6400 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6400 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6400 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4520 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4520 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4520 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5055 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5055 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5055 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5740 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5740 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5740 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2945 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2945 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2945 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5345 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5345 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5245 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5051 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5051 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5051 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4575 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4575 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4575 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2700 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2700 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4875 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4875 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4875 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1640 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1640 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1640 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5612 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5612 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5612 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2605 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2605 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2605 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5080 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5080 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5080 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4800 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4800 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4800 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6502 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6502 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6502 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4550 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4550 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4550 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5000 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5000 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5000 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5745 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5745 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5745 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2945 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2945 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2945 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5340 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5340 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5240 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5050 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5050 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5050 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4477 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4477 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4477 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2750 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2750 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2750 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4875 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4875 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4875 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1640 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1640 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1640 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5612 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5612 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5612 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2650 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2650 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5080 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5080 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5080 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = (4800 * 5)
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4800 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4800 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = (6400 * 5)
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6400 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6400 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4550 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4550 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4550 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5050 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5050 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5050 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5700 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5700 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5700 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2945 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2945 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2945 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5345 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5345 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5245 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5050 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5050 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5050 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4470 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4470 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4470 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2700 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2700 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2700 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4875 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4875 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4875 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1640 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1640 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1640 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5612 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5612 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5612 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2650 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2650 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2650 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5080 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5080 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5080 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_IndiGo2()
If ComboClass = "Economy" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4815
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4815 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4815 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5999
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5999 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5999 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4550
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4550 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4550 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5000
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5000 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (50000 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5800
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5800 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5800 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2900
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2900 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2900 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5550
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5550 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5550 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5455
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5455 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5455 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4500
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4500 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4500 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2800
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2800 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4800
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4800 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1650
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1650 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1650 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5620
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5620 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5620 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2650
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2650 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2650 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5085
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5085 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5085 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4815 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4815 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4815 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6450 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6450 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6450 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4550 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4550 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4550 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5000 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5000 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5000 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5999 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5999 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5999 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2945 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2945 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2945 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5350 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5350 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5250 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5050 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5050 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5050 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4480 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4480 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4480 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2700 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2700 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4875 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4875 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4875 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1650 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1650 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1650 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5650 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5650 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5650 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2700 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2700 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5085 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5085 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5085 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4815 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4815 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4815 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6400 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6400 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6400 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4550 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4550 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4550 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5055 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5055 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5055 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5999 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5999 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5999 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2940 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2940 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2940 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5345 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5345 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5245 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5050 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5050 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5050 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4480 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4480 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4480 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2700 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2700 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2700 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4880 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4880 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4880 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1650 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1650 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5999 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5999 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5999 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2650 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2650 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5080 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5080 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5080 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = (4815 * 5)
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4815 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4815 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = (6450 * 5)
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6450 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6450 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4550 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4550 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4550 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5055 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5055 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5055 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5750 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5750 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5750 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 3000 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (3000 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (3000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5550 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5550 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5550 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5555 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5555 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5555 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4600 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4600 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4600 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 3050 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (3050 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (3050 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5000 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5000 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2000 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2000 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2000 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 6000 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (6000 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (6000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2800 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2800 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2800 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5500 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5500 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5500 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Vistara2()
If ComboClass = "Economy" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4500
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4500 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6500
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6500 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4300
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4300 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4300 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5020
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5020 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5020 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5700
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5700 / 2)
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5700 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2900
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2900 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2900 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5300
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5300 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5200 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5010
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5010 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5010 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4300
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4300 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4300 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2600
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2600 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2600 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4800
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4800 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1500
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1500 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1500 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5600
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5600 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5600 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2500
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2500 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2500 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5070
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5070 / 2)
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5070 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4700 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4700 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4700 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6300 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6300 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6300 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4300 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4300 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4300 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5010 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5010 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5010 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5700 * 1.5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5700 / 2) * 1.5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5700 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2900 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2900 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2900 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5300 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5300 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5200 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5020 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5020 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5020 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4400 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4400 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4400 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2600 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2600 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2600 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4800 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4800 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4800 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1500 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1500 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1500 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5600 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5600 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5600 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2500 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2500 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2500 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5030 * 1.5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5030 / 2) * 1.5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5030 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4710 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4710 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4710 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 6300 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6300 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6300 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4300 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4300 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4300 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5010 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5010 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5010 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5600 * 3
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5600 / 2) * 3
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5600 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2900 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2900 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2900 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5300 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5300 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5200 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5020 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5020 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5020 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4400 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4400 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4400 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2600 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2600 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2600 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4800 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4800 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4800 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1500 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1500 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1500 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5600 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5600 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5600 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2400 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2400 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2400 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5030 * 3
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5030 / 2) * 3
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5030 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = (4710 * 5)
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4710 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4710 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = (6200 * 5)
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (6200 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (6200 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 4300 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (4300 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (4300 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5020 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5020 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5020 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat2 = "Adult" Then
                Amt2.Text = 5700 * 5
                Else
                If ComboCat2 = "Child" Then
                Amt2.Text = (5700 / 2) * 5
                Else
                If ComboCat2 = "Infant" Then
                Amt2.Text = (5700 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2900 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2900 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2900 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5300 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5300 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5200 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5030 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5030 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5030 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4400 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4400 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4400 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2600 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2600 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2600 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 4800 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (4800 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (4800 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 1500 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (1500 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (1500 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5600 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5600 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5600 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 2500 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (2500 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (2500 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat2 = "Adult" Then
            Amt2.Text = 5035 * 5
            Else
            If ComboCat2 = "Child" Then
            Amt2.Text = (5035 / 2) * 5
            Else
            If ComboCat2 = "Infant" Then
            Amt2.Text = (5035 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Air_India3()
If ComboClass = "Economy" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4810
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4810 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4810 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6402
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6402 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6402 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4500
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4500 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5054
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5054 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5054 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5742
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5742 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5742 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2946
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2946 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2946 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5342
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5342 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5242 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5055
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5055 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5055 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4475
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4475 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4475 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2702
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2702 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2702 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4878
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4878 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4878 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1641
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1641 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1641 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5613
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5613 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5613 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2600
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2600 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2600 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5082
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5082 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5082 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4810 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4810 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4810 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6402 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6402 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6402 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4500 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4500 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4500 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5054 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5054 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5054 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5742 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5742 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5742 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2946 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2946 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2946 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5342 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5342 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5242 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5055 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5055 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5055 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4475 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4475 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4475 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2702 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2702 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2702 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4878 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4878 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4878 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1641 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1641 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1641 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5613 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5613 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5613 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2600 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2600 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2600 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5082 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5082 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5082 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4810 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4810 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4810 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6402 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6402 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6402 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4500 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4500 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4500 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5054 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5054 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5054 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5742 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5742 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5742 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2946 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2946 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2946 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5342 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5342 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5242 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5055 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5055 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5055 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4475 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4475 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4475 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2702 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2702 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2702 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4878 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4878 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4878 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1641 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1641 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1641 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5613 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5613 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5613 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2600 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2600 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2600 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5082 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5082 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5082 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = (4810 * 5)
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4810 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4810 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = (6402 * 5)
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6402 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6402 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4500 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4500 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4500 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5054 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5054 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5054 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5742 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5742 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5742 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2946 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2946 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2946 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5342 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5342 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5242 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5055 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5055 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5055 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4475 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4475 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4475 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2702 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2702 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2702 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4878 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4878 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4878 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1641 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1641 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1641 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5613 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5613 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5613 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2600 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2600 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2600 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5082 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5082 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5082 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Air_India_Express3()
If ComboClass = "Economy" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4800
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4800 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4800 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6400
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6400 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6400 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4400
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4400 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4400 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5050
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5050 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5050 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5740
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5740 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5740 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2940
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2940 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2940 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5340
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5340 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5340 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5050
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5050 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5050 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4470
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4470 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4470 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2700
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2700 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2700 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4875
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4875 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4875 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1645
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1645 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1645 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5610
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5610 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5610 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2650
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2650 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2650 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5080
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5080 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5080 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4815 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4815 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4815 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6400 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6400 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6400 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4520 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4520 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4520 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5055 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5055 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5055 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5740 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5740 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5740 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2945 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2945 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2945 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5345 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5345 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5245 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5051 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5051 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5051 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4575 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4575 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4575 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2700 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2700 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4875 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4875 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4875 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1640 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1640 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1640 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5612 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5612 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5612 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2605 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2605 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2605 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5080 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5080 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5080 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4800 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4800 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4800 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6502 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6502 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6502 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4550 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4550 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4550 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5000 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5000 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5000 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5745 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5745 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5745 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2945 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2945 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2945 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5340 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5340 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5240 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5050 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5050 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5050 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4477 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4477 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4477 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2750 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2750 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2750 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4875 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4875 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4875 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1640 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1640 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1640 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5612 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5612 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5612 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2650 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2650 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5080 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5080 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5080 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = (4800 * 5)
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4800 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4800 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = (6400 * 5)
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6400 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6400 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4550 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4550 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4550 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5050 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5050 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5050 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5700 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5700 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5700 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2945 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2945 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2945 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5345 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5345 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5245 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5050 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5050 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5050 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4470 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4470 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4470 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2700 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2700 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2700 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4875 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4875 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4875 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1640 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1640 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1640 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5612 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5612 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5612 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2650 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2650 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2650 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5080 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5080 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5080 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_IndiGo3()
If ComboClass = "Economy" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4815
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4815 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4815 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5999
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5999 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5999 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4550
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4550 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4550 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5000
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5000 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (50000 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5800
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5800 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5800 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2900
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2900 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2900 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5550
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5550 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5550 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5455
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5455 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5455 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4500
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4500 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4500 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2800
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2800 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4800
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4800 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1650
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1650 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1650 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5620
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5620 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5620 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2650
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2650 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2650 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5085
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5085 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5085 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4815 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4815 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4815 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6450 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6450 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6450 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4550 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4550 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4550 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5000 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5000 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5000 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5999 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5999 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5999 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2945 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2945 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2945 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5350 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5350 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5250 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5050 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5050 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5050 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4480 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4480 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4480 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2700 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2700 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4875 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4875 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4875 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1650 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1650 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1650 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5650 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5650 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5650 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2700 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2700 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5085 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5085 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5085 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4815 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4815 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4815 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6400 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6400 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6400 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4550 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4550 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4550 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5055 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5055 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5055 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5999 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5999 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5999 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2940 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2940 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2940 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5345 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5345 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5245 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5050 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5050 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5050 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4480 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4480 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4480 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2700 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2700 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2700 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4880 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4880 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4880 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1650 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1650 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5999 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5999 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5999 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2650 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2650 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5080 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5080 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5080 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = (4815 * 5)
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4815 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4815 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = (6450 * 5)
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6450 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6450 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4550 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4550 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4550 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5055 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5055 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5055 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5750 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5750 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5750 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 3000 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (3000 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (3000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5550 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5550 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5550 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5555 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5555 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5555 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4600 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4600 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4600 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 3050 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (3050 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (3050 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5000 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5000 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2000 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2000 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2000 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 6000 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (6000 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (6000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2800 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2800 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2800 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5500 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5500 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5500 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Vistara3()
If ComboClass = "Economy" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4500
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4500 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6500
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6500 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4300
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4300 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4300 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5020
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5020 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5020 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5700
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5700 / 2)
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5700 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2900
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2900 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2900 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5300
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5300 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5200 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5010
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5010 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5010 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4300
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4300 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4300 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2600
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2600 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2600 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4800
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4800 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1500
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1500 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1500 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5600
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5600 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5600 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2500
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2500 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2500 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5070
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5070 / 2)
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5070 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4700 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4700 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4700 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6300 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6300 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6300 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4300 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4300 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4300 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5010 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5010 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5010 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5700 * 1.5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5700 / 2) * 1.5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5700 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2900 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2900 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2900 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5300 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5300 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5200 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5020 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5020 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5020 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4400 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4400 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4400 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2600 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2600 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2600 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4800 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4800 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4800 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1500 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1500 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1500 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5600 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5600 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5600 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2500 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2500 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2500 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5030 * 1.5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5030 / 2) * 1.5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5030 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4710 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4710 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4710 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 6300 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6300 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6300 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4300 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4300 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4300 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5010 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5010 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5010 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5600 * 3
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5600 / 2) * 3
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5600 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2900 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2900 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2900 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5300 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5300 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5200 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5020 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5020 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5020 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4400 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4400 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4400 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2600 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2600 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2600 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4800 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4800 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4800 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1500 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1500 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1500 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5600 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5600 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5600 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2400 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2400 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2400 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5030 * 3
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5030 / 2) * 3
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5030 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = (4710 * 5)
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4710 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4710 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = (6200 * 5)
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (6200 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (6200 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 4300 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (4300 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (4300 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5020 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5020 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5020 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat3 = "Adult" Then
                Amt3.Text = 5700 * 5
                Else
                If ComboCat3 = "Child" Then
                Amt3.Text = (5700 / 2) * 5
                Else
                If ComboCat3 = "Infant" Then
                Amt3.Text = (5700 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2900 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2900 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2900 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5300 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5300 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5200 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5030 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5030 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5030 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4400 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4400 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4400 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2600 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2600 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2600 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 4800 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (4800 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (4800 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 1500 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (1500 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (1500 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5600 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5600 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5600 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 2500 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (2500 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (2500 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat3 = "Adult" Then
            Amt3.Text = 5035 * 5
            Else
            If ComboCat3 = "Child" Then
            Amt3.Text = (5035 / 2) * 5
            Else
            If ComboCat3 = "Infant" Then
            Amt3.Text = (5035 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Air_India4()
If ComboClass = "Economy" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4810
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4810 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4810 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6402
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6402 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6402 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4500
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4500 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5054
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5054 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5054 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5742
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5742 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5742 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2946
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2946 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2946 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5342
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5342 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5242 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5055
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5055 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5055 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4475
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4475 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4475 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2702
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2702 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2702 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4878
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4878 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4878 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1641
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1641 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1641 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5613
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5613 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5613 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2600
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2600 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2600 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5082
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5082 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5082 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4810 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4810 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4810 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6402 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6402 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6402 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4500 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4500 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4500 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5054 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5054 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5054 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5742 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5742 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5742 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2946 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2946 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2946 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5342 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5342 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5242 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5055 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5055 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5055 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4475 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4475 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4475 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2702 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2702 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2702 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4878 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4878 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4878 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1641 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1641 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1641 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5613 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5613 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5613 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2600 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2600 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2600 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5082 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5082 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5082 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4810 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4810 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4810 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6402 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6402 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6402 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4500 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4500 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4500 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5054 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5054 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5054 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5742 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5742 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5742 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2946 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2946 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2946 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5342 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5342 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5242 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5055 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5055 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5055 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4475 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4475 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4475 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2702 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2702 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2702 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4878 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4878 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4878 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1641 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1641 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1641 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5613 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5613 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5613 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2600 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2600 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2600 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5082 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5082 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5082 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = (4810 * 5)
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4810 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4810 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = (6402 * 5)
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6402 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6402 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4500 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4500 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4500 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5054 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5054 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5054 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5742 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5742 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5742 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2946 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2946 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2946 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5342 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5342 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5242 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5055 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5055 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5055 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4475 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4475 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4475 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2702 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2702 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2702 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4878 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4878 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4878 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1641 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1641 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1641 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5613 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5613 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5613 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2600 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2600 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2600 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5082 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5082 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5082 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Air_India_Express4()
If ComboClass = "Economy" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4800
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4800 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4800 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6400
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6400 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6400 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4400
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4400 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4400 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5050
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5050 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5050 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5740
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5740 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5740 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2940
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2940 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2940 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5340
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5340 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5340 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5050
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5050 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5050 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4470
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4470 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4470 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2700
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2700 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2700 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4875
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4875 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4875 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1645
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1645 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1645 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5610
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5610 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5610 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2650
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2650 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2650 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5080
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5080 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5080 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4815 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4815 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4815 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6400 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6400 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6400 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4520 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4520 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4520 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5055 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5055 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5055 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5740 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5740 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5740 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2945 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2945 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2945 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5345 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5345 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5245 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5051 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5051 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5051 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4575 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4575 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4575 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2700 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2700 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4875 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4875 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4875 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1640 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1640 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1640 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5612 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5612 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5612 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2605 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2605 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2605 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5080 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5080 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5080 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4800 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4800 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4800 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6502 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6502 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6502 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4550 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4550 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4550 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5000 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5000 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5000 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5745 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5745 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5745 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2945 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2945 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2945 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5340 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5340 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5240 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5050 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5050 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5050 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4477 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4477 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4477 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2750 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2750 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2750 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4875 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4875 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4875 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1640 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1640 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1640 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5612 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5612 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5612 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2650 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2650 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5080 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5080 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5080 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = (4800 * 5)
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4800 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4800 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = (6400 * 5)
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6400 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6400 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4550 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4550 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4550 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5050 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5050 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5050 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5700 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5700 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5700 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2945 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2945 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2945 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5345 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5345 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5245 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5050 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5050 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5050 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4470 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4470 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4470 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2700 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2700 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2700 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4875 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4875 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4875 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1640 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1640 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1640 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5612 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5612 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5612 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2650 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2650 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2650 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5080 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5080 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5080 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_IndiGo4()
If ComboClass = "Economy" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4815
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4815 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4815 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5999
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5999 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5999 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4550
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4550 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4550 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5000
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5000 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (50000 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5800
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5800 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5800 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2900
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2900 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2900 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5550
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5550 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5550 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5455
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5455 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5455 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4500
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4500 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4500 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2800
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2800 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4800
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4800 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1650
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1650 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1650 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5620
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5620 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5620 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2650
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2650 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2650 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5085
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5085 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5085 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4815 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4815 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4815 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6450 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6450 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6450 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4550 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4550 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4550 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5000 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5000 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5000 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5999 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5999 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5999 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2945 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2945 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2945 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5350 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5350 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5250 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5050 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5050 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5050 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4480 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4480 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4480 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2700 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2700 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4875 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4875 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4875 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1650 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1650 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1650 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5650 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5650 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5650 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2700 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2700 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5085 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5085 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5085 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4815 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4815 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4815 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6400 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6400 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6400 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4550 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4550 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4550 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5055 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5055 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5055 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5999 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5999 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5999 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2940 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2940 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2940 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5345 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5345 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5245 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5050 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5050 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5050 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4480 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4480 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4480 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2700 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2700 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2700 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4880 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4880 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4880 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1650 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1650 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5999 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5999 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5999 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2650 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2650 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5080 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5080 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5080 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = (4815 * 5)
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4815 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4815 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = (6450 * 5)
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6450 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6450 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4550 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4550 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4550 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5055 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5055 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5055 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5750 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5750 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5750 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 3000 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (3000 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (3000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5550 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5550 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5550 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5555 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5555 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5555 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4600 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4600 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4600 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 3050 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (3050 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (3050 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5000 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5000 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2000 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2000 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2000 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 6000 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (6000 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (6000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2800 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2800 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2800 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5500 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5500 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5500 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Vistara4()
If ComboClass = "Economy" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4500
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4500 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6500
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6500 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4300
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4300 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4300 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5020
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5020 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5020 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5700
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5700 / 2)
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5700 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2900
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2900 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2900 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5300
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5300 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5200 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5010
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5010 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5010 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4300
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4300 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4300 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2600
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2600 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2600 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4800
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4800 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1500
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1500 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1500 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5600
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5600 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5600 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2500
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2500 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2500 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5070
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5070 / 2)
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5070 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4700 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4700 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4700 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6300 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6300 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6300 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4300 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4300 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4300 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5010 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5010 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5010 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5700 * 1.5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5700 / 2) * 1.5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5700 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2900 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2900 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2900 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5300 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5300 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5200 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5020 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5020 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5020 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4400 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4400 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4400 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2600 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2600 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2600 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4800 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4800 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4800 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1500 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1500 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1500 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5600 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5600 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5600 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2500 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2500 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2500 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5030 * 1.5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5030 / 2) * 1.5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5030 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4710 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4710 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4710 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 6300 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6300 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6300 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4300 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4300 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4300 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5010 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5010 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5010 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5600 * 3
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5600 / 2) * 3
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5600 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2900 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2900 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2900 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5300 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5300 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5200 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5020 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5020 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5020 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4400 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4400 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4400 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2600 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2600 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2600 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4800 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4800 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4800 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1500 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1500 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1500 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5600 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5600 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5600 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2400 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2400 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2400 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5030 * 3
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5030 / 2) * 3
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5030 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = (4710 * 5)
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4710 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4710 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = (6200 * 5)
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (6200 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (6200 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 4300 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (4300 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (4300 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5020 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5020 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5020 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat4 = "Adult" Then
                Amt4.Text = 5700 * 5
                Else
                If ComboCat4 = "Child" Then
                Amt4.Text = (5700 / 2) * 5
                Else
                If ComboCat4 = "Infant" Then
                Amt4.Text = (5700 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2900 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2900 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2900 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5300 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5300 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5200 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5030 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5030 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5030 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4400 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4400 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4400 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2600 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2600 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2600 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 4800 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (4800 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (4800 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 1500 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (1500 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (1500 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5600 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5600 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5600 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 2500 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (2500 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (2500 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat4 = "Adult" Then
            Amt4.Text = 5035 * 5
            Else
            If ComboCat4 = "Child" Then
            Amt4.Text = (5035 / 2) * 5
            Else
            If ComboCat4 = "Infant" Then
            Amt4.Text = (5035 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Private Sub BagMinus_Click()
Bag = Bag - 2
Baggage.Text = Bag
If Baggage.Text = 0 Then
    BagCharge.Text = ""
Else
If Baggage.Text = 2 Then
    BagCharge.Text = 300
Else
If Baggage.Text = 4 Then
    BagCharge.Text = 300 * 2
Else
If Baggage.Text = 6 Then
    BagCharge.Text = 300 * 3
Else
If Baggage.Text = 8 Then
    BagCharge.Text = 300 * 4
Else
If Baggage.Text = 10 Then
    BagCharge.Text = 300 * 5
Else
If Baggage.Text = 12 Then
    BagCharge.Text = 300 * 6
Else
If Baggage.Text = 14 Then
    BagCharge.Text = 300 * 7
Else
If Baggage.Text = 16 Then
    BagCharge.Text = 300 * 8
Else
If Baggage.Text = 18 Then
    BagCharge.Text = 300 * 9
Else
If Baggage.Text = 20 Then
    BagCharge.Text = 300 * 10
End If
End If
End If
End If
End If
End If
End If
End If
End If
End If
End If
End Sub
Private Sub BagPlus_Click()
Bag = Bag + 2
Baggage.Text = Bag
If Baggage.Text = 0 Then
    BagCharge.Text = ""
Else
If Baggage.Text = 2 Then
    BagCharge.Text = 300
Else
If Baggage.Text = 4 Then
    BagCharge.Text = 300 * 2
Else
If Baggage.Text = 6 Then
    BagCharge.Text = 300 * 3
Else
If Baggage.Text = 8 Then
    BagCharge.Text = 300 * 4
Else
If Baggage.Text = 10 Then
    BagCharge.Text = 300 * 5
Else
If Baggage.Text = 12 Then
    BagCharge.Text = 300 * 6
Else
If Baggage.Text = 14 Then
    BagCharge.Text = 300 * 7
Else
If Baggage.Text = 16 Then
    BagCharge.Text = 300 * 8
Else
If Baggage.Text = 18 Then
    BagCharge.Text = 300 * 9
Else
If Baggage.Text = 20 Then
    BagCharge.Text = 300 * 10
End If
End If
End If
End If
End If
End If
End If
End If
End If
End If
End If
End Sub
Private Sub CmdBack_Click()
Unload Me
Trip_Form.Show
End Sub
Private Sub cmdConfirm_Click()
If PnrNo.Text = 1 Then
    Adodc2.Recordset.Fields("ID") = ID1.Text
    Adodc2.Recordset.Fields("Passanger Name") = PnrName1.Text
    Adodc2.Recordset.Fields("Gender") = ComboGen1.Text
    Adodc2.Recordset.Fields("Category") = ComboCat1.Text
    Adodc2.Recordset.Fields("Passport Num") = PassNo1.Text
    Adodc2.Recordset.Fields("Fair") = Amt1.Text
    Adodc2.Recordset.Update
Adodc7.Recordset.AddNew
    F_Name = Adodc2.Recordset.Fields("Flight Name")
    F_Class = Adodc2.Recordset.Fields("Flight Class")
    src = Adodc2.Recordset.Fields("Source1")
    des = Adodc2.Recordset.Fields("Destination1")
    id = Adodc2.Recordset.Fields("ID")
    Pname = Adodc2.Recordset.Fields("Passanger Name")
    Gen = Adodc2.Recordset.Fields("Gender")
    Cat = Adodc2.Recordset.Fields("Category")
    PNum = Adodc2.Recordset.Fields("Passport Num")
    Amt = Adodc2.Recordset.Fields("Fair")
    Adodc7.Recordset.Fields("Flight Name") = F_Name
    Adodc7.Recordset.Fields("Flight Class") = F_Class
    Adodc7.Recordset.Fields("Source1") = src
    Adodc7.Recordset.Fields("Destination1") = des
    Adodc7.Recordset.Fields("Departure Date") = DTPicker1.Value
    Adodc7.Recordset.Fields("Arrival Time") = ArrTime.Value
    Adodc7.Recordset.Fields("Departure Time") = DepTime.Value
    Adodc7.Recordset.Fields("ID") = id
    Adodc7.Recordset.Fields("Passanger Name") = Pname
    Adodc7.Recordset.Fields("Gender") = Gen
    Adodc7.Recordset.Fields("Category") = Cat
    Adodc7.Recordset.Fields("Passport Num") = PNum
    Adodc7.Recordset.Fields("Fair") = Amt

End If
If PnrNo.Text = 2 Then
    Adodc3.Recordset.Fields("ID") = ID2.Text
    Adodc3.Recordset.Fields("Passanger Name") = PnrName2.Text
    Adodc3.Recordset.Fields("Gender") = ComboGen2.Text
    Adodc3.Recordset.Fields("Category") = ComboCat2.Text
    Adodc3.Recordset.Fields("Passport Num") = PassNo2.Text
    Adodc3.Recordset.Fields("Fair") = Amt2.Text
    Adodc3.Recordset.Update

    Adodc2.Recordset.Fields("ID") = ID1.Text
    Adodc2.Recordset.Fields("Passanger Name") = PnrName1.Text
    Adodc2.Recordset.Fields("Gender") = ComboGen1.Text
    Adodc2.Recordset.Fields("Category") = ComboCat1.Text
    Adodc2.Recordset.Fields("Passport Num") = PassNo1.Text
    Adodc2.Recordset.Fields("Fair") = Amt1.Text
    Adodc2.Recordset.Update
Adodc7.Recordset.AddNew
    F_Name = Adodc3.Recordset.Fields("Flight Name")
    F_Class = Adodc3.Recordset.Fields("Flight Class")
    src = Adodc3.Recordset.Fields("Source1")
    des = Adodc3.Recordset.Fields("Destination1")
    id = Adodc3.Recordset.Fields("ID")
    Pname = Adodc3.Recordset.Fields("Passanger Name")
    Gen = Adodc3.Recordset.Fields("Gender")
    Cat = Adodc3.Recordset.Fields("Category")
    PNum = Adodc3.Recordset.Fields("Passport Num")
    Amt = Adodc3.Recordset.Fields("Fair")
    Adodc7.Recordset.Fields("Flight Name") = F_Name
    Adodc7.Recordset.Fields("Flight Class") = F_Class
    Adodc7.Recordset.Fields("Source1") = src
    Adodc7.Recordset.Fields("Destination1") = des
    Adodc7.Recordset.Fields("Departure Date") = DTPicker1.Value
    Adodc7.Recordset.Fields("Arrival Time") = ArrTime.Value
    Adodc7.Recordset.Fields("Departure Time") = DepTime.Value
    Adodc7.Recordset.Fields("ID") = id
    Adodc7.Recordset.Fields("Passanger Name") = Pname
    Adodc7.Recordset.Fields("Gender") = Gen
    Adodc7.Recordset.Fields("Category") = Cat
    Adodc7.Recordset.Fields("Passport Num") = PNum
    Adodc7.Recordset.Fields("Fair") = Amt

End If
If PnrNo.Text = 3 Then
    Adodc4.Recordset.Fields("ID") = ID3.Text
    Adodc4.Recordset.Fields("Passanger Name") = PnrName3.Text
    Adodc4.Recordset.Fields("Gender") = ComboGen3.Text
    Adodc4.Recordset.Fields("Category") = ComboCat3.Text
    Adodc4.Recordset.Fields("Passport Num") = PassNo3.Text
    Adodc4.Recordset.Fields("Fair") = Amt3.Text
    Adodc4.Recordset.Update

    Adodc3.Recordset.Fields("ID") = ID2.Text
    Adodc3.Recordset.Fields("Passanger Name") = PnrName2.Text
    Adodc3.Recordset.Fields("Gender") = ComboGen2.Text
    Adodc3.Recordset.Fields("Category") = ComboCat2.Text
    Adodc3.Recordset.Fields("Passport Num") = PassNo2.Text
    Adodc3.Recordset.Fields("Fair") = Amt2.Text
    Adodc3.Recordset.Update

    Adodc2.Recordset.Fields("ID") = ID1.Text
    Adodc2.Recordset.Fields("Passanger Name") = PnrName1.Text
    Adodc2.Recordset.Fields("Gender") = ComboGen1.Text
    Adodc2.Recordset.Fields("Category") = ComboCat1.Text
    Adodc2.Recordset.Fields("Passport Num") = PassNo1.Text
    Adodc2.Recordset.Fields("Fair") = Amt1.Text
    Adodc2.Recordset.Update
Adodc7.Recordset.AddNew
    F_Name = Adodc4.Recordset.Fields("Flight Name")
    F_Class = Adodc4.Recordset.Fields("Flight Class")
    src = Adodc4.Recordset.Fields("Source1")
    des = Adodc4.Recordset.Fields("Destination1")
    id = Adodc4.Recordset.Fields("ID")
    Pname = Adodc4.Recordset.Fields("Passanger Name")
    Gen = Adodc4.Recordset.Fields("Gender")
    Cat = Adodc4.Recordset.Fields("Category")
    PNum = Adodc4.Recordset.Fields("Passport Num")
    Amt = Adodc4.Recordset.Fields("Fair")
    Adodc7.Recordset.Fields("Flight Name") = F_Name
    Adodc7.Recordset.Fields("Flight Class") = F_Class
    Adodc7.Recordset.Fields("Source1") = src
    Adodc7.Recordset.Fields("Destination1") = des
    Adodc7.Recordset.Fields("Departure Date") = DTPicker1.Value
    Adodc7.Recordset.Fields("Arrival Time") = ArrTime.Value
    Adodc7.Recordset.Fields("Departure Time") = DepTime.Value
    Adodc7.Recordset.Fields("ID") = id
    Adodc7.Recordset.Fields("Passanger Name") = Pname
    Adodc7.Recordset.Fields("Gender") = Gen
    Adodc7.Recordset.Fields("Category") = Cat
    Adodc7.Recordset.Fields("Passport Num") = PNum
    Adodc7.Recordset.Fields("Fair") = Amt
End If
If PnrNo.Text = 4 Then
    Adodc5.Recordset.Fields("ID") = ID4.Text
    Adodc5.Recordset.Fields("Passanger Name") = PnrName4.Text
    Adodc5.Recordset.Fields("Gender") = ComboGen4.Text
    Adodc5.Recordset.Fields("Category") = ComboCat4.Text
    Adodc5.Recordset.Fields("Passport Num") = PassNo4.Text
    Adodc5.Recordset.Fields("Fair") = Amt4.Text
    Adodc5.Recordset.Update

    Adodc4.Recordset.Fields("ID") = ID3.Text
    Adodc4.Recordset.Fields("Passanger Name") = PnrName3.Text
    Adodc4.Recordset.Fields("Gender") = ComboGen3.Text
    Adodc4.Recordset.Fields("Category") = ComboCat3.Text
    Adodc4.Recordset.Fields("Passport Num") = PassNo3.Text
    Adodc4.Recordset.Fields("Fair") = Amt3.Text
    Adodc4.Recordset.Update

    Adodc3.Recordset.Fields("ID") = ID2.Text
    Adodc3.Recordset.Fields("Passanger Name") = PnrName2.Text
    Adodc3.Recordset.Fields("Gender") = ComboGen2.Text
    Adodc3.Recordset.Fields("Category") = ComboCat2.Text
    Adodc3.Recordset.Fields("Passport Num") = PassNo2.Text
    Adodc3.Recordset.Fields("Fair") = Amt2.Text
    Adodc3.Recordset.Update

    Adodc2.Recordset.Fields("ID") = ID1.Text
    Adodc2.Recordset.Fields("Passanger Name") = PnrName1.Text
    Adodc2.Recordset.Fields("Gender") = ComboGen1.Text
    Adodc2.Recordset.Fields("Category") = ComboCat1.Text
    Adodc2.Recordset.Fields("Passport Num") = PassNo1.Text
    Adodc2.Recordset.Fields("Fair") = Amt1.Text
    Adodc2.Recordset.Update

Adodc7.Recordset.AddNew
    F_Name = Adodc5.Recordset.Fields("Flight Name")
    F_Class = Adodc5.Recordset.Fields("Flight Class")
    src = Adodc5.Recordset.Fields("Source1")
    des = Adodc5.Recordset.Fields("Destination1")
    id = Adodc5.Recordset.Fields("ID")
    Pname = Adodc5.Recordset.Fields("Passanger Name")
    Gen = Adodc5.Recordset.Fields("Gender")
    Cat = Adodc5.Recordset.Fields("Category")
    PNum = Adodc5.Recordset.Fields("Passport Num")
    Amt = Adodc5.Recordset.Fields("Fair")
    Adodc7.Recordset.Fields("Flight Name") = F_Name
    Adodc7.Recordset.Fields("Flight Class") = F_Class
    Adodc7.Recordset.Fields("Source1") = src
    Adodc7.Recordset.Fields("Destination1") = des
    Adodc7.Recordset.Fields("Departure Date") = DTPicker1.Value
    Adodc7.Recordset.Fields("Arrival Time") = ArrTime.Value
    Adodc7.Recordset.Fields("Departure Time") = DepTime.Value
    Adodc7.Recordset.Fields("ID") = id
    Adodc7.Recordset.Fields("Passanger Name") = Pname
    Adodc7.Recordset.Fields("Gender") = Gen
    Adodc7.Recordset.Fields("Category") = Cat
    Adodc7.Recordset.Fields("Passport Num") = PNum
    Adodc7.Recordset.Fields("Fair") = Amt
End If
If PnrNo.Text = 5 Then
    Adodc6.Recordset.Fields("ID") = ID5.Text
    Adodc6.Recordset.Fields("Passanger Name") = PnrName5.Text
    Adodc6.Recordset.Fields("Gender") = ComboGen5.Text
    Adodc6.Recordset.Fields("Category") = ComboCat5.Text
    Adodc6.Recordset.Fields("Passport Num") = PassNo5.Text
    Adodc6.Recordset.Fields("Fair") = Amt5.Text
    Adodc6.Recordset.Update

    Adodc5.Recordset.Fields("ID") = ID4.Text
    Adodc5.Recordset.Fields("Passanger Name") = PnrName4.Text
    Adodc5.Recordset.Fields("Gender") = ComboGen4.Text
    Adodc5.Recordset.Fields("Category") = ComboCat4.Text
    Adodc5.Recordset.Fields("Passport Num") = PassNo4.Text
    Adodc5.Recordset.Fields("Fair") = Amt4.Text
    Adodc5.Recordset.Update

    Adodc4.Recordset.Fields("ID") = ID3.Text
    Adodc4.Recordset.Fields("Passanger Name") = PnrName3.Text
    Adodc4.Recordset.Fields("Gender") = ComboGen3.Text
    Adodc4.Recordset.Fields("Category") = ComboCat3.Text
    Adodc4.Recordset.Fields("Passport Num") = PassNo3.Text
    Adodc4.Recordset.Fields("Fair") = Amt3.Text
    Adodc4.Recordset.Update

    Adodc3.Recordset.Fields("ID") = ID2.Text
    Adodc3.Recordset.Fields("Passanger Name") = PnrName2.Text
    Adodc3.Recordset.Fields("Gender") = ComboGen2.Text
    Adodc3.Recordset.Fields("Category") = ComboCat2.Text
    Adodc3.Recordset.Fields("Passport Num") = PassNo2.Text
    Adodc3.Recordset.Fields("Fair") = Amt2.Text
    Adodc3.Recordset.Update

    Adodc2.Recordset.Fields("ID") = ID1.Text
    Adodc2.Recordset.Fields("Passanger Name") = PnrName1.Text
    Adodc2.Recordset.Fields("Gender") = ComboGen1.Text
    Adodc2.Recordset.Fields("Category") = ComboCat1.Text
    Adodc2.Recordset.Fields("Passport Num") = PassNo1.Text
    Adodc2.Recordset.Fields("Fair") = Amt1.Text
    Adodc2.Recordset.Update

Adodc7.Recordset.AddNew
    F_Name = Adodc6.Recordset.Fields("Flight Name")
    F_Class = Adodc6.Recordset.Fields("Flight Class")
    src = Adodc6.Recordset.Fields("Source1")
    des = Adodc6.Recordset.Fields("Destination1")
    id = Adodc6.Recordset.Fields("ID")
    Pname = Adodc6.Recordset.Fields("Passanger Name")
    Gen = Adodc6.Recordset.Fields("Gender")
    Cat = Adodc6.Recordset.Fields("Category")
    PNum = Adodc6.Recordset.Fields("Passport Num")
    Amt = Adodc6.Recordset.Fields("Fair")
    Adodc7.Recordset.Fields("Flight Name") = F_Name
    Adodc7.Recordset.Fields("Flight Class") = F_Class
    Adodc7.Recordset.Fields("Source1") = src
    Adodc7.Recordset.Fields("Destination1") = des
    Adodc7.Recordset.Fields("Departure Date") = DTPicker1.Value
    Adodc7.Recordset.Fields("Arrival Time") = ArrTime.Value
    Adodc7.Recordset.Fields("Departure Time") = DepTime.Value
    Adodc7.Recordset.Fields("ID") = id
    Adodc7.Recordset.Fields("Passanger Name") = Pname
    Adodc7.Recordset.Fields("Gender") = Gen
    Adodc7.Recordset.Fields("Category") = Cat
    Adodc7.Recordset.Fields("Passport Num") = PNum
    Adodc7.Recordset.Fields("Fair") = Amt
End If
Adodc1.Recordset.Fields("Total Amount") = TotalAmt.Text
MsgBox ("Booking Confirm SuccessFully....")
End Sub
Private Sub cmdNew_Click()
Adodc1.Recordset.AddNew
End Sub
Private Sub cmdSave_Click()
Adodc1.Recordset.Fields("Flight Name") = Flight.Text
Adodc1.Recordset.Fields("Flight Class") = Class.Text
Adodc1.Recordset.Fields("Fair Type") = Fair.Text
Adodc1.Recordset.Fields("Source1") = Source.Text
Adodc1.Recordset.Fields("Destination1") = Destination.Text
Adodc1.Recordset.Fields("Departure Date") = DTPicker1.Value
Adodc1.Recordset.Fields("Arrival Time") = ArrTime.Value
Adodc1.Recordset.Fields("Departure Time") = DepTime.Value
Adodc1.Recordset.Update
MsgBox ("Flight Details Saved Successfully....")
End Sub
Private Sub CmdTotal_Click()
TotalAmt.Text = "Rs " & Val(Amt1.Text) + Val(Amt2.Text) + Val(Amt3.Text) + Val(Amt4.Text) + Val(Amt5.Text) + Val(BagCharge.Text)
End Sub
Private Sub ComboCat1_Click()
Fair_Air_India
Fair_Air_India_Express
Fair_IndiGo
Fair_Vistara
Amt1.Text = Val(Amt1.Text) * 2
End Sub
Private Sub ComboCat5_Click()
Fair_Air_India5
Fair_Air_India_Express5
Fair_IndiGo5
Fair_Vistara5
Amt5.Text = Val(Amt5.Text) * 2
End Sub
Private Sub ComboCat2_Click()
Fair_Air_India2
Fair_Air_India_Express2
Fair_IndiGo2
Fair_Vistara2
Amt2.Text = Val(Amt2.Text) * 2
End Sub
Private Sub ComboCat3_Click()
Fair_Air_India3
Fair_Air_India_Express3
Fair_IndiGo3
Fair_Vistara3
Amt3.Text = Val(Amt3.Text) * 2
End Sub
Private Sub ComboCat4_Click()
Fair_Air_India4
Fair_Air_India_Express4
Fair_IndiGo4
Fair_Vistara4
Amt4.Text = Val(Amt4.Text) * 2
End Sub
Public Sub Fair_Air_India5()
If ComboClass = "Economy" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4810
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4810 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4810 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6402
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6402 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6402 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4500
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4500 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5054
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5054 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5054 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5742
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5742 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5742 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2946
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2946 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2946 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5342
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5342 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5242 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5055
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5055 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5055 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4475
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4475 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4475 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2702
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2702 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2702 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4878
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4878 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4878 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1641
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1641 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1641 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5613
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5613 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5613 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2600
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2600 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2600 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5082
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5082 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5082 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4810 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4810 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4810 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6402 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6402 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6402 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4500 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4500 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4500 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5054 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5054 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5054 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5742 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5742 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5742 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2946 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2946 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2946 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5342 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5342 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5242 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5055 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5055 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5055 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4475 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4475 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4475 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2702 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2702 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2702 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4878 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4878 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4878 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1641 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1641 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1641 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5613 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5613 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5613 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2600 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2600 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2600 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5082 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5082 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5082 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4810 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4810 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4810 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6402 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6402 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6402 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4500 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4500 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4500 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5054 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5054 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5054 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5742 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5742 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5742 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2946 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2946 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2946 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5342 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5342 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5242 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5055 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5055 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5055 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4475 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4475 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4475 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2702 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2702 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2702 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4878 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4878 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4878 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1641 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1641 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1641 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5613 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5613 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5613 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2600 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2600 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2600 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5082 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5082 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5082 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Air India" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = (4810 * 5)
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4810 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4810 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = (6402 * 5)
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6402 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6402 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4500 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4500 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4500 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5054 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5054 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5054 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5742 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5742 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5742 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2946 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2946 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2946 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5342 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5342 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5242 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5055 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5055 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5055 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4475 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4475 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4475 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2702 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2702 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2702 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4878 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4878 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4878 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1641 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1641 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1641 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5613 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5613 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5613 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2600 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2600 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2600 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5082 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5082 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5082 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Air_India_Express5()
If ComboClass = "Economy" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4800
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4800 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4800 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6400
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6400 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6400 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4400
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4400 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4400 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5050
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5050 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5050 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5740
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5740 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5740 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2940
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2940 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2940 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5340
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5340 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5340 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5050
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5050 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5050 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4470
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4470 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4470 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2700
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2700 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2700 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4875
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4875 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4875 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1645
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1645 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1645 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5610
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5610 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5610 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2650
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2650 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2650 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5080
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5080 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5080 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4815 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4815 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4815 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6400 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6400 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6400 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4520 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4520 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4520 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5055 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5055 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5055 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5740 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5740 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5740 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2945 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2945 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2945 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5345 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5345 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5245 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5051 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5051 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5051 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4575 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4575 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4575 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2700 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2700 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4875 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4875 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4875 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1640 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1640 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1640 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5612 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5612 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5612 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2605 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2605 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2605 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5080 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5080 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5080 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4800 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4800 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4800 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6502 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6502 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6502 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4550 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4550 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4550 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5000 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5000 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5000 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5745 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5745 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5745 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2945 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2945 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2945 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5340 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5340 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5240 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5050 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5050 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5050 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4477 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4477 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4477 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2750 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2750 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2750 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4875 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4875 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4875 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1640 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1640 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1640 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5612 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5612 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5612 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2650 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2650 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5080 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5080 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5080 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Air India Express" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = (4800 * 5)
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4800 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4800 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = (6400 * 5)
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6400 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6400 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4550 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4550 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4550 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5050 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5050 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5050 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5700 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5700 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5700 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2945 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2945 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2945 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5345 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5345 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5245 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5050 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5050 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5050 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4470 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4470 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4470 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2700 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2700 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2700 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4875 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4875 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4875 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1640 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1640 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1640 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5612 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5612 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5612 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2650 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2650 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2650 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5080 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5080 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5080 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_IndiGo5()
If ComboClass = "Economy" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4815
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4815 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4815 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5999
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5999 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5999 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4550
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4550 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4550 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5000
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5000 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (50000 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5800
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5800 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5800 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2900
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2900 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2900 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5550
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5550 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5550 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5455
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5455 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5455 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4500
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4500 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4500 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2800
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2800 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4800
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4800 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1650
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1650 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1650 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5620
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5620 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5620 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2650
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2650 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2650 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5085
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5085 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5085 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4815 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4815 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4815 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6450 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6450 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6450 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4550 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4550 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4550 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5000 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5000 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5000 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5999 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5999 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5999 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2945 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2945 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2945 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5350 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5350 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5250 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5050 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5050 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5050 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4480 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4480 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4480 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2700 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2700 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4875 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4875 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4875 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1650 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1650 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1650 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5650 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5650 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5650 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2700 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2700 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2700 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5085 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5085 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5085 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4815 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4815 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4815 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6400 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6400 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6400 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4550 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4550 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4550 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5055 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5055 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5055 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5999 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5999 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5999 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2940 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2940 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2940 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5345 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5345 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5245 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5050 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5050 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5050 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4480 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4480 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4480 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2700 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2700 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2700 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4880 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4880 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4880 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1650 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1650 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5999 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5999 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5999 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2650 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2650 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2650 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5080 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5080 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5080 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "IndiGo" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = (4815 * 5)
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4815 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4815 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = (6450 * 5)
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6450 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6450 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4550 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4550 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4550 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5055 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5055 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5055 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5750 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5750 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5750 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 3000 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (3000 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (3000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5550 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5550 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5550 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5555 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5555 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5555 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4600 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4600 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4600 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 3050 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (3050 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (3050 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5000 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5000 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2000 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2000 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2000 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 6000 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (6000 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (6000 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2800 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2800 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2800 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5500 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5500 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5500 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Public Sub Fair_Vistara5()
If ComboClass = "Economy" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4500
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4500 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6500
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6500 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6500 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4300
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4300 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4300 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5020
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5020 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5020 / 3)
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5700
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5700 / 2)
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5700 / 3)
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2900
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2900 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2900 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5300
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5300 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5200 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5010
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5010 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5010 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4300
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4300 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4300 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2600
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2600 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2600 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4800
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4800 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4800 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1500
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1500 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1500 / 3)
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5600
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5600 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5600 / 3)
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2500
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2500 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2500 / 3)
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5070
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5070 / 2)
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5070 / 3)
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Premium Economy" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4700 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4700 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4700 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6300 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6300 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6300 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4300 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4300 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4300 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5010 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5010 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5010 / 3) * 1.5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5700 * 1.5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5700 / 2) * 1.5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5700 / 3) * 1.5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2900 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2900 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2900 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5300 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5300 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5200 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5020 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5020 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5020 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4400 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4400 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4400 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2600 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2600 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2600 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4800 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4800 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4800 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1500 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1500 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1500 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5600 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5600 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5600 / 3) * 1.5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2500 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2500 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2500 / 3) * 1.5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5030 * 1.5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5030 / 2) * 1.5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5030 / 3) * 1.5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "Business" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4710 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4710 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4710 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 6300 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6300 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6300 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4300 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4300 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4300 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5010 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5010 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5010 / 3) * 3
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5600 * 3
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5600 / 2) * 3
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5600 / 3) * 3
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2900 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2900 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2900 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5300 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5300 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5200 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5020 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5020 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5020 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4400 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4400 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4400 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2600 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2600 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2600 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4800 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4800 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4800 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1500 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1500 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1500 / 3) * 3
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5600 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5600 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5600 / 3) * 3
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2400 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2400 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2400 / 3) * 3
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5030 * 3
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5030 / 2) * 3
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5030 / 3) * 3
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
Else
If ComboClass = "First Class" And ComboFlight = "Vistara" And ComboFair = "Regular" Then
    If ComboFrom = "New Delhi" Or ComboTo = "New Delhi" Then
            If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = (4710 * 5)
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4710 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4710 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = (6200 * 5)
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (6200 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (6200 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 4300 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (4300 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (4300 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5020 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5020 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5020 / 3) * 5
                End If
                End If
                End If
            Else
            If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
                If ComboCat5 = "Adult" Then
                Amt5.Text = 5700 * 5
                Else
                If ComboCat5 = "Child" Then
                Amt5.Text = (5700 / 2) * 5
                Else
                If ComboCat5 = "Infant" Then
                Amt5.Text = (5700 / 3) * 5
                End If
                End If
                End If
            End If
            End If
            End If
            End If
            End If
    Else
    If ComboFrom = "Mumbai" Or ComboTo = "Mumbai" Then
        If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2900 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2900 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2900 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5300 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5300 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5200 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5030 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5030 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5030 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4400 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4400 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4400 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
        End If
        Else
    If ComboFrom = "Bengaluru" Or ComboTo = "Bengaluru" Then
        If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2600 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2600 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2600 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 4800 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (4800 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (4800 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 1500 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (1500 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (1500 / 3) * 5
            End If
            End If
            End If
        End If
        End If
        End If
    Else
    If ComboFrom = "Hyderabad" Or ComboTo = "Hyderabad" Then
        If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5600 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5600 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5600 / 3) * 5
            End If
            End If
            End If
        Else
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 2500 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (2500 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (2500 / 3) * 5
            End If
            End If
            End If
        End If
        End If
    Else
    If ComboFrom = "Kolkata" Or ComboTo = "Kolkata" Then
        If ComboFrom = "Chennai" Or ComboTo = "Chennai" Then
            If ComboCat5 = "Adult" Then
            Amt5.Text = 5035 * 5
            Else
            If ComboCat5 = "Child" Then
            Amt5.Text = (5035 / 2) * 5
            Else
            If ComboCat5 = "Infant" Then
            Amt5.Text = (5035 / 3) * 5
            End If
            End If
            End If
        End If
    End If
    End If
    End If
    End If
    End If
End If
End If
End If
End If
End Sub
Private Sub ComboClass_Click()
Class.Text = ComboClass
End Sub
Private Sub ComboFair_Click()
Fair.Text = ComboFair
End Sub
Private Sub ComboFlight_Click()
Flight.Text = ComboFlight
End Sub
Private Sub ComboFrom_Click()
Source.Text = ComboFrom
End Sub
Private Sub ComboTo_Click()
Destination.Text = ComboTo
End Sub
Private Sub PnrMinus_Click()
pnr = pnr - 1
PnrNo.Text = pnr
If PnrNo.Text = 0 Then
    ID1.Visible = False
    PnrName1.Visible = False
    ComboGen1.Visible = False
    ComboCat1.Visible = False
    PassNo1.Visible = False
    Amt1.Visible = False
    ID2.Visible = False
    PnrName2.Visible = False
    ComboGen2.Visible = False
    ComboCat2.Visible = False
    PassNo2.Visible = False
    Amt2.Visible = False

    ID3.Visible = False
    PnrName3.Visible = False
    ComboGen3.Visible = False
    ComboCat3.Visible = False
    PassNo3.Visible = False
    Amt3.Visible = False

    ID4.Visible = False
    PnrName4.Visible = False
    ComboGen4.Visible = False
    ComboCat4.Visible = False
    PassNo4.Visible = False
    Amt4.Visible = False

    ID5.Visible = False
    PnrName5.Visible = False
    ComboGen5.Visible = False
    ComboCat5.Visible = False
    PassNo5.Visible = False
    Amt5.Visible = False
Else
If PnrNo.Text = 1 Then
    ID1.Visible = True
    PnrName1.Visible = True
    ComboGen1.Visible = True
    ComboCat1.Visible = True
    PassNo1.Visible = True
    Amt1.Visible = True
    ID2.Visible = False
    PnrName2.Visible = False
    ComboGen2.Visible = False
    ComboCat2.Visible = False
    PassNo2.Visible = False
    Amt2.Visible = False

    ID3.Visible = False
    PnrName3.Visible = False
    ComboGen3.Visible = False
    ComboCat3.Visible = False
    PassNo3.Visible = False
    Amt3.Visible = False

    ID4.Visible = False
    PnrName4.Visible = False
    ComboGen4.Visible = False
    ComboCat4.Visible = False
    PassNo4.Visible = False
    Amt4.Visible = False

    ID5.Visible = False
    PnrName5.Visible = False
    ComboGen5.Visible = False
    ComboCat5.Visible = False
    PassNo5.Visible = False
    Amt5.Visible = False
Else
If PnrNo.Text = 2 Then
    ID1.Visible = True
    PnrName1.Visible = True
    ComboGen1.Visible = True
    ComboCat1.Visible = True
    PassNo1.Visible = True
    Amt1.Visible = True
    ID2.Visible = True
    PnrName2.Visible = True
    ComboGen2.Visible = True
    ComboCat2.Visible = True
    PassNo2.Visible = True
    Amt2.Visible = True

    ID3.Visible = False
    PnrName3.Visible = False
    ComboGen3.Visible = False
    ComboCat3.Visible = False
    PassNo3.Visible = False
    Amt3.Visible = False

    ID4.Visible = False
    PnrName4.Visible = False
    ComboGen4.Visible = False
    ComboCat4.Visible = False
    PassNo4.Visible = False
    Amt4.Visible = False

    ID5.Visible = False
    PnrName5.Visible = False
    ComboGen5.Visible = False
    ComboCat5.Visible = False
    PassNo5.Visible = False
    Amt5.Visible = False
Else
If PnrNo.Text = 3 Then
    ID1.Visible = True
    PnrName1.Visible = True
    ComboGen1.Visible = True
    ComboCat1.Visible = True
    PassNo1.Visible = True
    Amt1.Visible = True
    ID2.Visible = True
    PnrName2.Visible = True
    ComboGen2.Visible = True
    ComboCat2.Visible = True
    PassNo2.Visible = True
    Amt2.Visible = True

    ID3.Visible = True
    PnrName3.Visible = True
    ComboGen3.Visible = True
    ComboCat3.Visible = True
    PassNo3.Visible = True
    Amt3.Visible = True

    ID4.Visible = False
    PnrName4.Visible = False
    ComboGen4.Visible = False
    ComboCat4.Visible = False
    PassNo4.Visible = False
    Amt4.Visible = False

    ID5.Visible = False
    PnrName5.Visible = False
    ComboGen5.Visible = False
    ComboCat5.Visible = False
    PassNo5.Visible = False
    Amt5.Visible = False
Else
If PnrNo.Text = 4 Then
    ID1.Visible = True
    PnrName1.Visible = True
    ComboGen1.Visible = True
    ComboCat1.Visible = True
    PassNo1.Visible = True
    Amt1.Visible = True
    ID2.Visible = True
    PnrName2.Visible = True
    ComboGen2.Visible = True
    ComboCat2.Visible = True
    PassNo2.Visible = True
    Amt2.Visible = True

    ID3.Visible = True
    PnrName3.Visible = True
    ComboGen3.Visible = True
    ComboCat3.Visible = True
    PassNo3.Visible = True
    Amt3.Visible = True

    ID4.Visible = True
    PnrName4.Visible = True
    ComboGen4.Visible = True
    ComboCat4.Visible = True
    PassNo4.Visible = True
    Amt4.Visible = True

    ID5.Visible = False
    PnrName5.Visible = False
    ComboGen5.Visible = False
    ComboCat5.Visible = False
    PassNo5.Visible = False
    Amt5.Visible = False
Else
If PnrNo.Text = 5 Then
    ID1.Visible = True
    PnrName1.Visible = True
    ComboGen1.Visible = True
    ComboCat1.Visible = True
    PassNo1.Visible = True
    Amt1.Visible = True
    ID2.Visible = True
    PnrName2.Visible = True
    ComboGen2.Visible = True
    ComboCat2.Visible = True
    PassNo2.Visible = True
    Amt2.Visible = True

    ID3.Visible = True
    PnrName3.Visible = True
    ComboGen3.Visible = True
    ComboCat3.Visible = True
    PassNo3.Visible = True
    Amt3.Visible = True

    ID4.Visible = True
    PnrName4.Visible = True
    ComboGen4.Visible = True
    ComboCat4.Visible = True
    PassNo4.Visible = True
    Amt4.Visible = True

    ID5.Visible = True
    PnrName5.Visible = True
    ComboGen5.Visible = True
    ComboCat5.Visible = True
    PassNo5.Visible = True
    Amt5.Visible = True
End If
End If
End If
End If
End If
End If
End Sub
Private Sub PnrPlus_Click()
pnr = pnr + 1
PnrNo.Text = pnr
If PnrNo.Text = 0 Then
    ID1.Visible = False
    PnrName1.Visible = False
    ComboGen1.Visible = False
    ComboCat1.Visible = False
    PassNo1.Visible = False
    Amt1.Visible = False
    ID2.Visible = False
    PnrName2.Visible = False
    ComboGen2.Visible = False
    ComboCat2.Visible = False
    PassNo2.Visible = False
    Amt2.Visible = False

    ID3.Visible = False
    PnrName3.Visible = False
    ComboGen3.Visible = False
    ComboCat3.Visible = False
    PassNo3.Visible = False
    Amt3.Visible = False

    ID4.Visible = False
    PnrName4.Visible = False
    ComboGen4.Visible = False
    ComboCat4.Visible = False
    PassNo4.Visible = False
    Amt4.Visible = False

    ID5.Visible = False
    PnrName5.Visible = False
    ComboGen5.Visible = False
    ComboCat5.Visible = False
    PassNo5.Visible = False
    Amt5.Visible = False
Else
If PnrNo.Text = 1 Then
Adodc2.Recordset.AddNew
    F_Name = Adodc1.Recordset.Fields("Flight Name")
    F_Class = Adodc1.Recordset.Fields("Flight Class")
    src = Adodc1.Recordset.Fields("Source1")
    des = Adodc1.Recordset.Fields("Destination1")
    dp_Date = Adodc1.Recordset.Fields("Departure Date")

    Adodc2.Recordset.Fields("Flight Name") = F_Name
    Adodc2.Recordset.Fields("Flight Class") = F_Class
    Adodc2.Recordset.Fields("Source1") = src
    Adodc2.Recordset.Fields("Destination1") = des
    Adodc2.Recordset.Fields("Departure Date") = dp_Date

    ID1.Visible = True
    PnrName1.Visible = True
    ComboGen1.Visible = True
    ComboCat1.Visible = True
    PassNo1.Visible = True
    Amt1.Visible = True

    ID2.Visible = False
    PnrName2.Visible = False
    ComboGen2.Visible = False
    ComboCat2.Visible = False
    PassNo2.Visible = False
    Amt2.Visible = False

    ID3.Visible = False
    PnrName3.Visible = False
    ComboGen3.Visible = False
    ComboCat3.Visible = False
    PassNo3.Visible = False
    Amt3.Visible = False

    ID4.Visible = False
    PnrName4.Visible = False
    ComboGen4.Visible = False
    ComboCat4.Visible = False
    PassNo4.Visible = False
    Amt4.Visible = False

    ID5.Visible = False
    PnrName5.Visible = False
    ComboGen5.Visible = False
    ComboCat5.Visible = False
    PassNo5.Visible = False
    Amt5.Visible = False
Else
If PnrNo.Text = 2 Then
Adodc3.Recordset.AddNew
    F_Name = Adodc1.Recordset.Fields("Flight Name")
    F_Class = Adodc1.Recordset.Fields("Flight Class")
    src = Adodc1.Recordset.Fields("Source1")
    des = Adodc1.Recordset.Fields("Destination1")
    dp_Date = Adodc1.Recordset.Fields("Departure Date")

    Adodc3.Recordset.Fields("Flight Name") = F_Name
    Adodc3.Recordset.Fields("Flight Class") = F_Class
    Adodc3.Recordset.Fields("Source1") = src
    Adodc3.Recordset.Fields("Destination1") = des
    Adodc3.Recordset.Fields("Departure Date") = dp_Date

    ID1.Visible = True
    PnrName1.Visible = True
    ComboGen1.Visible = True
    ComboCat1.Visible = True
    PassNo1.Visible = True
    Amt1.Visible = True

    ID2.Visible = True
    PnrName2.Visible = True
    ComboGen2.Visible = True
    ComboCat2.Visible = True
    PassNo2.Visible = True
    Amt2.Visible = True

    ID3.Visible = False
    PnrName3.Visible = False
    ComboGen3.Visible = False
    ComboCat3.Visible = False
    PassNo3.Visible = False
    Amt3.Visible = False

    ID4.Visible = False
    PnrName4.Visible = False
    ComboGen4.Visible = False
    ComboCat4.Visible = False
    PassNo4.Visible = False
    Amt4.Visible = False

    ID5.Visible = False
    PnrName5.Visible = False
    ComboGen5.Visible = False
    ComboCat5.Visible = False
    PassNo5.Visible = False
    Amt5.Visible = False
Else
If PnrNo.Text = 3 Then
Adodc4.Recordset.AddNew
    F_Name = Adodc1.Recordset.Fields("Flight Name")
    F_Class = Adodc1.Recordset.Fields("Flight Class")
    src = Adodc1.Recordset.Fields("Source1")
    des = Adodc1.Recordset.Fields("Destination1")
    dp_Date = Adodc1.Recordset.Fields("Departure Date")

    Adodc4.Recordset.Fields("Flight Name") = F_Name
    Adodc4.Recordset.Fields("Flight Class") = F_Class
    Adodc4.Recordset.Fields("Source1") = src
    Adodc4.Recordset.Fields("Destination1") = des
    Adodc4.Recordset.Fields("Departure Date") = dp_Date

    ID1.Visible = True
    PnrName1.Visible = True
    ComboGen1.Visible = True
    ComboCat1.Visible = True
    PassNo1.Visible = True
    Amt1.Visible = True

    ID2.Visible = True
    PnrName2.Visible = True
    ComboGen2.Visible = True
    ComboCat2.Visible = True
    PassNo2.Visible = True
    Amt2.Visible = True

    ID3.Visible = True
    PnrName3.Visible = True
    ComboGen3.Visible = True
    ComboCat3.Visible = True
    PassNo3.Visible = True
    Amt3.Visible = True

    ID4.Visible = False
    PnrName4.Visible = False
    ComboGen4.Visible = False
    ComboCat4.Visible = False
    PassNo4.Visible = False
    Amt4.Visible = False

    ID5.Visible = False
    PnrName5.Visible = False
    ComboGen5.Visible = False
    ComboCat5.Visible = False
    PassNo5.Visible = False
    Amt5.Visible = False
Else
If PnrNo.Text = 4 Then
Adodc5.Recordset.AddNew
    F_Name = Adodc1.Recordset.Fields("Flight Name")
    F_Class = Adodc1.Recordset.Fields("Flight Class")
    src = Adodc1.Recordset.Fields("Source1")
    des = Adodc1.Recordset.Fields("Destination1")
    dp_Date = Adodc1.Recordset.Fields("Departure Date")

    Adodc5.Recordset.Fields("Flight Name") = F_Name
    Adodc5.Recordset.Fields("Flight Class") = F_Class
    Adodc5.Recordset.Fields("Source1") = src
    Adodc5.Recordset.Fields("Destination1") = des
    Adodc5.Recordset.Fields("Departure Date") = dp_Date

    ID1.Visible = True
    PnrName1.Visible = True
    ComboGen1.Visible = True
    ComboCat1.Visible = True
    PassNo1.Visible = True
    Amt1.Visible = True

    ID2.Visible = True
    PnrName2.Visible = True
    ComboGen2.Visible = True
    ComboCat2.Visible = True
    PassNo2.Visible = True
    Amt2.Visible = True
    ID3.Visible = True
    PnrName3.Visible = True
    ComboGen3.Visible = True
    ComboCat3.Visible = True
    PassNo3.Visible = True
    Amt3.Visible = True
    ID4.Visible = True
    PnrName4.Visible = True
    ComboGen4.Visible = True
    ComboCat4.Visible = True
    PassNo4.Visible = True
    Amt4.Visible = True

    ID5.Visible = False
    PnrName5.Visible = False
    ComboGen5.Visible = False
    ComboCat5.Visible = False
    PassNo5.Visible = False
    Amt5.Visible = False
Else
If PnrNo.Text = 5 Then
Adodc6.Recordset.AddNew
    F_Name = Adodc1.Recordset.Fields("Flight Name")
    F_Class = Adodc1.Recordset.Fields("Flight Class")
    src = Adodc1.Recordset.Fields("Source1")
    des = Adodc1.Recordset.Fields("Destination1")
    dp_Date = Adodc1.Recordset.Fields("Departure Date")

    Adodc6.Recordset.Fields("Flight Name") = F_Name
    Adodc6.Recordset.Fields("Flight Class") = F_Class
    Adodc6.Recordset.Fields("Source1") = src
    Adodc6.Recordset.Fields("Destination1") = des
    Adodc6.Recordset.Fields("Departure Date") = dp_Date
    ID1.Visible = True
    PnrName1.Visible = True
    ComboGen1.Visible = True
    ComboCat1.Visible = True
    PassNo1.Visible = True
    Amt1.Visible = True
    ID2.Visible = True
    PnrName2.Visible = True
    ComboGen2.Visible = True
    ComboCat2.Visible = True
    PassNo2.Visible = True
    Amt2.Visible = True
    ID3.Visible = True
    PnrName3.Visible = True
    ComboGen3.Visible = True
    ComboCat3.Visible = True
    PassNo3.Visible = True
    Amt3.Visible = True
    ID4.Visible = True
    PnrName4.Visible = True
    ComboGen4.Visible = True
    ComboCat4.Visible = True
    PassNo4.Visible = True
    Amt4.Visible = True
    ID5.Visible = True
    PnrName5.Visible = True
    ComboGen5.Visible = True
    ComboCat5.Visible = True
    PassNo5.Visible = True
    Amt5.Visible = True

End If
End If
End If
End If
End If
End If
End Sub
Private Sub Timer1_Timer()
Label1.Caption = Time
End Sub
Private Sub Form_Load()
FixDbPaths Me
End Sub
