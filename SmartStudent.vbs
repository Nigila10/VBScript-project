Dim name, mark, bonus, total, result, i
Dim cookieName

name = "Nigila"
mark = 85
bonus = 5

total = mark + bonus

If total >= 50 Then
    result = "PASS"
Else
    result = "FAIL"
End If

For i = 1 To 3
Next

cookieName = "StudentName=" & name

Sub ShowStudentDetails()

    MsgBox "===== SMART STUDENT CARD =====" & vbCrLf & vbCrLf & _
           "Student Name : " & name & vbCrLf & _
           "Mark         : " & mark & vbCrLf & _
           "Bonus        : " & bonus & vbCrLf & _
           "Total        : " & total & vbCrLf & _
           "Result       : " & result & vbCrLf & vbCrLf & _
           "Cookie       : " & cookieName & vbCrLf & _
           "Client-side Processing : VBScript", _
           vbInformation, "VBScript Project"

End Sub

Call ShowStudentDetails()