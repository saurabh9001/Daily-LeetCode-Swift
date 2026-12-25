class Solution {
    func numIdenticalPairs(_ nums: [Int]) -> Int {
        var count: [Int: Int] = [:]
        var pairs = 0

        for n in nums {
            pairs += count[n, default: 0]
            count[n, default: 0] += 1
        }

        return pairs
    }
}