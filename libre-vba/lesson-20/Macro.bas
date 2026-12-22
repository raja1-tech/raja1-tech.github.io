Sub SmartReport()
    Dim name As String
    name = InputBox("Enter Student Name:")
    MsgBox "CERTIFIED: " & UCase(name) & " • " & Date() & Time()
End Sub