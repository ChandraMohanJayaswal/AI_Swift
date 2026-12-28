#  <#Check wether N-Puzzle is solvable or not#>
```
N odd:  solvable ⟺ inversions(S) % 2 == inversions(G) % 2
N even: solvable ⟺ (inversions(S) + B(S)) % 2 == (inversions(G) + B(G)) % 2

Where 
    B(S) is the row from bottom in S (1-indexed)
    B(G) is the row from bottom in G (1-indexed)
```

