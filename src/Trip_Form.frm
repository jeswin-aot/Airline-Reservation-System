VERSION 5.00
Begin VB.Form Trip_Form
  Caption = "Flight Trip"
  BackColor = &H0&
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "Trip_Form.frx":0000
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 19890
  ClientHeight = 9585
  Begin VB.CommandButton CmdBack
    Caption = "<< Back"
    BackColor = &HC0FFC0&
    Left = 480
    Top = 240
    Width = 1455
    Height = 615
    TabIndex = 7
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
  Begin VB.Frame Frame1
    Caption = "Trip Type"
    BackColor = &HC0FFFF&
    Left = 8880
    Top = 5280
    Width = 4815
    Height = 3255
    TabIndex = 3
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 14.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    BorderStyle = 0 'None
    Begin VB.OptionButton Option3
      Caption = "Round Trip Booking"
      BackColor = &HC0FFFF&
      Left = 600
      Top = 1920
      Width = 3735
      Height = 735
      TabIndex = 6
      BeginProperty Font
        Name = "Poor Richard"
        Size = 15.75
        Charset = 0
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
    Begin VB.OptionButton Option2
      Caption = "MultiCity Trip Booking"
      BackColor = &HC0FFFF&
      Left = 600
      Top = 1200
      Width = 3855
      Height = 615
      TabIndex = 5
      BeginProperty Font
        Name = "Poor Richard"
        Size = 15.75
        Charset = 0
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
    Begin VB.OptionButton Option1
      Caption = "OneWay Trip Booking"
      BackColor = &HC0FFFF&
      Left = 600
      Top = 360
      Width = 3735
      Height = 735
      TabIndex = 4
      BeginProperty Font
        Name = "Poor Richard"
        Size = 15.75
        Charset = 0
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
  End
  Begin VB.CommandButton cmdConfirm
    Caption = "Confirm"
    BackColor = &HC0FFFF&
    Left = 5040
    Top = 5520
    Width = 2055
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
  Begin VB.CommandButton cmdView
    Caption = "View Booked Flight"
    BackColor = &HC0FFFF&
    Left = 5040
    Top = 7440
    Width = 2175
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
  Begin VB.CommandButton cmdCancle
    Caption = "Cancel"
    BackColor = &HC0FFFF&
    Left = 15600
    Top = 6360
    Width = 1935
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
  Begin VB.Shape Shape1
    BackColor = &H0&
    Left = 8760
    Top = 5160
    Width = 5055
    Height = 3495
    BackStyle = 1 'Opaque
  End
End
Attribute VB_Name = "Trip_Form"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False
Private Sub CmdBack_Click()
Unload Me
Admin_Login.Show
End Sub
Private Sub cmdCancle_Click()
Option1.Value = False
Option2.Value = False
Option3.Value = False
End Sub
Private Sub cmdConfirm_Click()
If Option1 = True Then
OneWay_Trip.Show
Me.Hide
Else
If Option2 = True Then
MultiCity_Trip.Show
Me.Hide
Else
If Option3 = True Then
Round_Trip.Show
Me.Hide
End If
End If
End If
End Sub
Private Sub cmdView_Click()
If Option1 = True Then
OneWay_Booking_Records.Show
Me.Hide
Else
If Option2 = True Then
MultiCity_Booking_Records.Show
Me.Hide
Else
If Option3 = True Then
Round_Booking_Records.Show
Me.Hide
End If
End If
End If
End Sub
