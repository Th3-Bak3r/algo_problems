Function dot_product(v1, v2, n)
    ps := 0
    For i from 1 to n
        ps := ps + v1[i] * v2[i]
    EndFor
    Return ps
EndFunction


Algorithm CheckOrthogonal_Function

    Read n              // size of vectors
    Read k              // number of pairs to test

    Declare v1[1..n]
    Declare v2[1..n]

    For t from 1 to k
        Write("Enter vector pair ", t)

        
        For i from 1 to n
            Read v1[i]
        EndFor

        
        For i from 1 to n
            Read v2[i]
        EndFor

        ps := dot_product(v1, v2, n)

        If ps = 0 Then
            Write("The vectors are orthogonal.")
        Else
            Write("The vectors are NOT orthogonal.")
        EndIf

    EndFor

EndAlgorithm
