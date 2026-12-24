class Solution {
    func finalValueAfterOperations(_ operations: [String]) -> Int {
        var x = 0

        for op in operations {
            switch op {
            case "++X", "X++":
                x += 1
            default:
                x -= 1
            }
        }

        return x
    }
}