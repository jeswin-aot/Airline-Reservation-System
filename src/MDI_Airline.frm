VERSION 5.00
Begin VB.MDIForm MDI_Airline
  Caption = "Airline Reservation"
  BackColor = &H8000000C&
  WindowState = 2
  Picture = "MDI_Airline.frx":0000
  LinkTopic = "MDIForm1"
  ClientLeft = 225
  ClientTop = 870
  ClientWidth = 21030
  ClientHeight = 9615
  StartUpPosition = 3 'Windows Default
  Begin VB.Menu Guide
    Caption = "Travel Guide"
  End
  Begin VB.Menu Menu
    Caption = "Menu"
    Begin VB.Menu login
      Caption = "Login Page"
    End
    Begin VB.Menu T_Form
      Caption = "Trip Type"
    End
  End
  Begin VB.Menu Trip
    Caption = "Trip Booking"
    Begin VB.Menu OneWay
      Caption = "OneWay Trip"
    End
    Begin VB.Menu Round
      Caption = "Round Trip"
    End
    Begin VB.Menu MultiCity
      Caption = "Multi City Trip"
    End
  End
  Begin VB.Menu Bookings
    Caption = "Booking Details"
    Begin VB.Menu OneWay_Bookings
      Caption = "OneWay Trip Bookings"
    End
    Begin VB.Menu Round_Bookings
      Caption = "Round Trip Bookings"
    End
    Begin VB.Menu MultiCity_Booking
      Caption = "MultiCity Trip Booking"
    End
  End
  Begin VB.Menu Edit
    Caption = "Edit Booking"
    Begin VB.Menu OnewayEdit
      Caption = "OneWay Trip Edit"
    End
    Begin VB.Menu RoundEdit
      Caption = "Round Trip Edit"
    End
    Begin VB.Menu MulticityEdit
      Caption = "MultiCity Trip Edit"
    End
  End
  Begin VB.Menu Ticket
    Caption = "Print Tickets"
    Begin VB.Menu OneWay_Tkt
      Caption = "OneWay Tip Ticket"
    End
    Begin VB.Menu Round_Tkt
      Caption = "Round Trip Ticket"
    End
    Begin VB.Menu MultiCity_Tkt
      Caption = "MultiCity Trip Ticket"
    End
  End
End
Attribute VB_Name = "MDI_Airline"
Attribute VB_GlobalNameSpace = False
Attribute VB_Creatable = False
Attribute VB_PredeclaredId = True
Attribute VB_Exposed = False
Private Sub Guide_Click()
Travel_Guide.Show
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
MultiCity_Trip.Hide
End Sub
Private Sub login_Click()
Admin_Login.Show
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub MultiCity_Booking_Click()
MultiCity_Booking_Records.Show
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub MultiCity_Click()
MultiCity_Trip.Show
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
End Sub
Private Sub MultiCity_Tkt_Click()
Multicity_Ticket.Show
Round_Ticket.Hide
OneWay_Ticket.Hide
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub MulticityEdit_Click()
MultiCity_Edit.Show
OneWay_Edit.Hide
Round_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub OneWay_Bookings_Click()
OneWay_Booking_Records.Show
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub OneWay_Click()
OneWay_Trip.Show
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub OneWay_Tkt_Click()
OneWay_Ticket.Show
Round_Ticket.Hide
Multicity_Ticket.Hide
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub OnewayEdit_Click()
OneWay_Edit.Show
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub Round_Bookings_Click()
Round_Booking_Records.Show
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub Round_Click()
Round_Trip.Show
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub Round_Tkt_Click()
Round_Ticket.Show
OneWay_Ticket.Hide
Multicity_Ticket.Hide
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub RoundEdit_Click()
Round_Edit.Show
MultiCity_Edit.Hide
OneWay_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Trip_Form.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
Private Sub T_Form_Click()
Trip_Form.Show
OneWay_Edit.Hide
Round_Edit.Hide
MultiCity_Edit.Hide
OneWay_Booking_Records.Hide
MultiCity_Booking_Records.Hide
Round_Booking_Records.Hide
OneWay_Trip.Hide
Round_Trip.Hide
Admin_Login.Hide
Travel_Guide.Hide
MultiCity_Trip.Hide
End Sub
