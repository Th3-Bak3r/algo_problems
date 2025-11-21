Algorithm SumDistinct


    Read n1         
    Read n2         

    Declare A[1..n1]
    Declare B[1..n2]

    For i from 1 to n1
        Read A[i]
    EndFor

    For j from 1 to n2
        Read B[j]
    EndFor

    sum := 0

    
    For i from 1 to n1
        found := false
        For j from 1 to n2
            If A[i] = B[j] Then
                found := true
            EndIf
        EndFor
        If found = false Then
            sum := sum + A[i]
        EndIf
    EndFor

    
    For j from 1 to n2
        found := false
        For i from 1 to n1
            If B[j] = A[i] Then
                found := true
            EndIf
        EndFor
        If found = false Then
            sum := sum + B[j]
        EndIf
    EndFor

    Write("Sum of distinct elements: ", sum)
EndAlgorithm
