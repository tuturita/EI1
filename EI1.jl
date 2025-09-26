# is it solvable heuristic
function isItSolvable(A, C)
    n = size(A)[0]
    m = size(A)[1]
    for i in 1:n
        val_col = 0
        for j in 1:m
            val_col = val_col + A[n,m]
        if (val_col <= 1)
            return true 
    return false
end

# # returns a solution to the problem
# function findASolution(A,C)
#     return 0 
# end

# # Canditate list
# function candidateList(A, C)
#     return 0 
# end

# # Greedy construction 
# function greedyConstruction(A,C)
#     return 0
# end
# 