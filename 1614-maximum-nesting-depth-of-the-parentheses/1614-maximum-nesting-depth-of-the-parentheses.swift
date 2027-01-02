class Solution {
    func maxDepth(_ s: String) -> Int {
        var depth = 0
        var maxDepth = 0

        for ch in s {
            if ch == "(" {
                depth += 1
                maxDepth = max(maxDepth, depth)
            } else if ch == ")" {
                depth -= 1
            }
        }

        return maxDepth
    }
}