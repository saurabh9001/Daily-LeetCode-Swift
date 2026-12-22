class Solution {
    func maximumWealth(_ accounts: [[Int]]) -> Int {
        var richest = 0

        for customer in accounts {
            var total = 0
            for money in customer {
                total += money
            }
            richest = max(richest, total)
        }

        return richest
    }
}