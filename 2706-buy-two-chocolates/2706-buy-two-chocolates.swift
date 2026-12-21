class Solution {
    func buyChoco(_ prices: [Int], _ money: Int) -> Int {
        var min1 = Int.max
        var min2 = Int.max

        for p in prices {
            if p < min1 {
                min2 = min1
                min1 = p
            } else if p < min2 {
                min2 = p
            }
        }

        let cost = min1 + min2
        return cost <= money ? money - cost : money
    }
}