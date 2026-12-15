VERSION 5.00
Object = "{67397AA1-7FB1-11D0-B148-00A0C922E820}#6.0#0"; "MSADODC.OCX"
Object = "{86CF1D34-0C5F-11D2-A9FC-0000F8754DA1}#2.0#0"; "MSCOMCT2.OCX"
Begin VB.Form MultiCity_Edit
  Caption = "Edit MultiCity Trip"
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "MultiCity_Edit.frx":0000
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 21150
  ClientHeight = 10560
  Begin VB.CommandButton CmdCancel
    Caption = "Cancel Booking"
    BackColor = &HC0C0FF&
    Left = 15120
    Top = 4440
    Width = 2775
    Height = 495
    TabIndex = 30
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
  Begin VB.CommandButton CmdPre
    Caption = "<< Previous"
    BackColor = &HC0FFC0&
    Left = 14280
    Top = 6840
    Width = 1695
    Height = 615
    TabIndex = 29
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
  Begin VB.CommandButton CmdNext
    Caption = "Next >>"
    BackColor = &HC0FFC0&
    Left = 17160
    Top = 6840
    Width = 1575
    Height = 615
    TabIndex = 28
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
  Begin VB.CommandButton CmdUpdate
    Caption = "Update"
    BackColor = &HC0FFC0&
    Left = 15720
    Top = 5760
    Width = 1695
    Height = 615
    TabIndex = 27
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
  Begin VB.TextBox Amt2
    BackColor = &HC0FFFF&
    Left = 10560
    Top = 9840
    Width = 2655
    Height = 615
    TabIndex = 26
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Fair2"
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
  Begin VB.TextBox Destination2
    BackColor = &HFFFFFF&
    Left = 5520
    Top = 2640
    Width = 1695
    Height = 270
    TabIndex = 24
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Destination2"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 11.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Source2
    BackColor = &HFFFFFF&
    Left = 2880
    Top = 2640
    Width = 1695
    Height = 270
    TabIndex = 23
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Source2"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 11.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.ComboBox ComboTo2
    BackColor = &HC0FFC0&
    Left = 5280
    Top = 3000
    Width = 2415
    Height = 435
    Text = "                Where to?"
    TabIndex = 22
    List = "MultiCity_Edit.frx":19F7A
    ItemData = "MultiCity_Edit.frx":19FB9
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
  Begin VB.ComboBox ComboFrom2
    BackColor = &HC0FFC0&
    Left = 2520
    Top = 3000
    Width = 2535
    Height = 435
    Text = "             Where from?"
    TabIndex = 21
    List = "MultiCity_Edit.frx":19FCF
    ItemData = "MultiCity_Edit.frx":1A00E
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
    Left = 7800
    Top = 9840
    Width = 2655
    Height = 615
    TabIndex = 19
    Alignment = 2 'Center
    DataSource = "Adodc1"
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
  Begin VB.TextBox ID1
    BackColor = &HC0FFFF&
    Left = 9000
    Top = 3840
    Width = 2655
    Height = 615
    Text = " "
    TabIndex = 12
    Alignment = 2 'Center
    DataSource = "Adodc1"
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
  Begin VB.TextBox Class
    Left = 13200
    Top = 2400
    Width = 2415
    Height = 315
    TabIndex = 11
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Flight Class"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 11.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Appearance = 0 'Flat
  End
  Begin VB.TextBox Flight
    Left = 9120
    Top = 2400
    Width = 2415
    Height = 315
    TabIndex = 10
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Flight Name"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 11.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Appearance = 0 'Flat
  End
  Begin VB.TextBox PassNo1
    BackColor = &HC0FFFF&
    Left = 9000
    Top = 6240
    Width = 2655
    Height = 615
    TabIndex = 9
    Alignment = 2 'Center
    DataSource = "Adodc1"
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
  Begin VB.ComboBox ComboCat1
    BackColor = &HC0FFC0&
    Left = 9000
    Top = 7440
    Width = 2655
    Height = 390
    Text = " Select Category"
    TabIndex = 8
    List = "MultiCity_Edit.frx":1A024
    ItemData = "MultiCity_Edit.frx":1A03E
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc1"
    DataField = "Category"
  End
  Begin VB.ComboBox ComboGen1
    BackColor = &HC0FFC0&
    Left = 9000
    Top = 8640
    Width = 2655
    Height = 390
    Text = "Select Gender"
    TabIndex = 7
    List = "MultiCity_Edit.frx":1A04B
    ItemData = "MultiCity_Edit.frx":1A06A
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    DataSource = "Adodc1"
    DataField = "Gender"
  End
  Begin VB.TextBox PnrName1
    BackColor = &HC0FFFF&
    Left = 9000
    Top = 5040
    Width = 2655
    Height = 615
    Text = " "
    TabIndex = 6
    Alignment = 2 'Center
    DataSource = "Adodc1"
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
  Begin VB.ComboBox ComboFlight
    BackColor = &HC0FFC0&
    Left = 9000
    Top = 1800
    Width = 2655
    Height = 435
    Text = "Select Flight"
    TabIndex = 5
    List = "MultiCity_Edit.frx":1A077
    ItemData = "MultiCity_Edit.frx":1A0AA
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
  Begin VB.ComboBox ComboClass
    BackColor = &HC0FFC0&
    Left = 13080
    Top = 1800
    Width = 2655
    Height = 435
    Text = "Select Flight Class"
    TabIndex = 4
    List = "MultiCity_Edit.frx":1A0BA
    ItemData = "MultiCity_Edit.frx":1A0EF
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
  Begin VB.ComboBox ComboFrom
    BackColor = &HC0FFC0&
    Left = 2520
    Top = 1800
    Width = 2535
    Height = 435
    Text = "             Where from?"
    TabIndex = 3
    List = "MultiCity_Edit.frx":1A0FF
    ItemData = "MultiCity_Edit.frx":1A13E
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
    Left = 5280
    Top = 1800
    Width = 2415
    Height = 435
    Text = "                Where to?"
    TabIndex = 2
    List = "MultiCity_Edit.frx":1A154
    ItemData = "MultiCity_Edit.frx":1A193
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
  Begin VB.TextBox Source
    BackColor = &HFFFFFF&
    Left = 2880
    Top = 2280
    Width = 1695
    Height = 375
    TabIndex = 1
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Source1"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 11.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Destination
    BackColor = &HFFFFFF&
    Left = 5520
    Top = 2280
    Width = 1695
    Height = 375
    TabIndex = 0
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Destination1"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 11.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin MSAdodcLib.Adodc Adodc1
    Left = 15240
    Top = 9240
    Width = 2055
    Height = 375
    Visible = 0   'False
    OleObjectBlob = "MultiCity_Edit.frx":1A1A9
  End
  Begin MSComCtl2.DTPicker DTPicker1
    Left = 17040
    Top = 1800
    Width = 2535
    Height = 375
    TabIndex = 13
    OleObjectBlob = "MultiCity_Edit.frx":1A487
  End
  Begin VB.Label Label1
    Caption = "Edit MultiCity Trip Booking"
    Left = 7440
    Top = -120
    Width = 9015
    Height = 1095
    TabIndex = 25
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Segoe Print"
      Size = 27.75
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Image Image2
    Picture = "MultiCity_Edit.frx":1A551
    Left = 4800
    Top = 2280
    Width = 615
    Height = 615
    Stretch = -1  'True
  End
  Begin VB.Label LabelAmt
    Caption = "Amount"
    BackColor = &HFFC0C0&
    Left = 3480
    Top = 9840
    Width = 3135
    Height = 615
    TabIndex = 20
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
  Begin VB.Label LabelID
    Caption = "passEnge ID"
    BackColor = &HFFC0C0&
    Left = 3480
    Top = 3840
    Width = 3015
    Height = 615
    TabIndex = 18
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
  Begin VB.Label LabelPass
    Caption = "Passport No."
    BackColor = &HFFC0C0&
    Left = 3480
    Top = 6240
    Width = 3135
    Height = 615
    TabIndex = 17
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
    Left = 3480
    Top = 7440
    Width = 3135
    Height = 615
    TabIndex = 16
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
    Left = 3480
    Top = 8640
    Width = 3135
    Height = 615
    TabIndex = 15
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
    Left = 3480
    Top = 5040
    Width = 3135
    Height = 615
    TabIndex = 14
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
End
Attribute VB_Name = "MultiCity_Edit"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False
Public Sub Fair_Air_India()
If ComboClass = "Economy" Or ComboFlight = "Air India" Or ComboFair = "Regular" Then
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
If ComboClass = "Premium Economy" Or ComboFlight = "Air India" Or ComboFair = "Regular" Then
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
If ComboClass = "Business" Or ComboFlight = "Air India" Or ComboFair = "Regular" Then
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
If ComboClass = "First Class" Or ComboFlight = "Air India" Or ComboFair = "Regular" Then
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
If ComboClass = "Economy" Or ComboFlight = "Air India Express" Or ComboFair = "Regular" Then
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
If ComboClass = "Premium Economy" Or ComboFlight = "Air India Express" Or ComboFair = "Regular" Then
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
If ComboClass = "Business" Or ComboFlight = "Air India Express" Or ComboFair = "Regular" Then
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
If ComboClass = "First Class" Or ComboFlight = "Air India Express" Or ComboFair = "Regular" Then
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
If ComboClass = "Economy" Or ComboFlight = "IndiGo" Or ComboFair = "Regular" Then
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
If ComboClass = "Premium Economy" Or ComboFlight = "IndiGo" Or ComboFair = "Regular" Then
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
If ComboClass = "Business" Or ComboFlight = "IndiGo" Or ComboFair = "Regular" Then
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
If ComboClass = "First Class" Or ComboFlight = "IndiGo" Or ComboFair = "Regular" Then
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
If ComboClass = "Economy" Or ComboFlight = "Vistara" Or ComboFair = "Regular" Then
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
If ComboClass = "Premium Economy" Or ComboFlight = "Vistara" Or ComboFair = "Regular" Then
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
If ComboClass = "Business" Or ComboFlight = "Vistara" Or ComboFair = "Regular" Then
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
If ComboClass = "First Class" Or ComboFlight = "Vistara" Or ComboFair = "Regular" Then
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
If ComboClass = "Economy" Or ComboFlight = "Air India" Or ComboFair = "Regular" Then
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
If ComboClass = "Premium Economy" Or ComboFlight = "Air India" Or ComboFair = "Regular" Then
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
If ComboClass = "Business" Or ComboFlight = "Air India" Or ComboFair = "Regular" Then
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
If ComboClass = "First Class" Or ComboFlight = "Air India" Or ComboFair = "Regular" Then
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
If ComboClass = "Economy" Or ComboFlight = "Air India Express" Or ComboFair = "Regular" Then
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
If ComboClass = "Premium Economy" Or ComboFlight = "Air India Express" Or ComboFair = "Regular" Then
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
If ComboClass = "Business" Or ComboFlight = "Air India Express" Or ComboFair = "Regular" Then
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
If ComboClass = "First Class" Or ComboFlight = "Air India Express" Or ComboFair = "Regular" Then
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
If ComboClass = "Economy" Or ComboFlight = "IndiGo" Or ComboFair = "Regular" Then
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
If ComboClass = "Premium Economy" Or ComboFlight = "IndiGo" Or ComboFair = "Regular" Then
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
If ComboClass = "Business" Or ComboFlight = "IndiGo" Or ComboFair = "Regular" Then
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
If ComboClass = "First Class" Or ComboFlight = "IndiGo" Or ComboFair = "Regular" Then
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
If ComboClass = "Economy" Or ComboFlight = "Vistara" Or ComboFair = "Regular" Then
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
If ComboClass = "Premium Economy" Or ComboFlight = "Vistara" Or ComboFair = "Regular" Then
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
If ComboClass = "Business" Or ComboFlight = "Vistara" Or ComboFair = "Regular" Then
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
If ComboClass = "First Class" Or ComboFlight = "Vistara" Or ComboFair = "Regular" Then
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
Private Sub CmdCancel_Click()
confirmation = MsgBox("Do You Want to Delete this Record?", vbYesNo + vbCritical, "Delete Record Confirmation")
If confirmation = vbYes Then
Adodc1.Recordset.Delete
MsgBox ("Record has been deleted successfully...")
Else
MsgBox ("Record not Deleted!!!")
End If
End Sub
Private Sub CmdNext_Click()
Adodc1.Recordset.MoveNext
End Sub
Private Sub CmdPre_Click()
Adodc1.Recordset.MovePrevious
End Sub
Private Sub CmdUpdate_Click()
    Adodc1.Recordset.Fields("ID") = ID1.Text
    Adodc1.Recordset.Fields("Passanger Name") = PnrName1.Text
    Adodc1.Recordset.Fields("Gender") = ComboGen1.Text
    Adodc1.Recordset.Fields("Category") = ComboCat1.Text
    Adodc1.Recordset.Fields("Passport Num") = PassNo1.Text
    Adodc1.Recordset.Fields("Fair") = Amt1.Text
    Adodc1.Recordset.Fields("Source1") = Source.Text
    Adodc1.Recordset.Fields("Destination1") = Destination.Text
    Adodc1.Recordset.Fields("Source2") = Source2.Text
    Adodc1.Recordset.Fields("Destination2") = Destination2.Text
    Adodc1.Recordset.Fields("Fair2") = Amt2.Text
    Adodc1.Recordset.Fields("Flight Name") = Flight.Text
    Adodc1.Recordset.Fields("Flight Class") = Class.Text
    Adodc1.Recordset.Fields("Departure Date") = DTPicker1.Value
    Adodc1.Recordset.Update
    MsgBox ("Record Updated Successfully")
End Sub
Private Sub ComboCat1_Click()
Fair_Air_India
Fair_Air_India_Express
Fair_IndiGo
Fair_Vistara
Fair_Air_India2
Fair_Air_India_Express2
Fair_IndiGo2
Fair_Vistara2
End Sub
Private Sub ComboClass_Click()
Class.Text = ComboClass
End Sub
Private Sub ComboFlight_Click()
Flight.Text = ComboFlight
End Sub
Private Sub ComboFrom_Click()
Source.Text = ComboFrom
End Sub
Private Sub ComboTo_Click()
Destination.Text = ComboTo
ComboFrom2 = ComboTo
Source2.Text = ComboFrom2
End Sub
Private Sub ComboTo2_Click()
Destination2.Text = ComboTo2
End Sub
Private Sub Form_Load()
FixDbPaths Me
End Sub
