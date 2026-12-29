class Solution {
    func maxProfit(_ prices: [Int]) -> Int {
        // nothing to sell if there is 0 or 1 day
        if prices.count < 2 {
            return 0
        }

        var minPrice = prices[0]
        var maxProfit = 0

        for i in 1..<prices.count {
            let today = prices[i]

            if today < minPrice {
                // cheaper day found, buy here instead
                minPrice = today
            } else if today - minPrice > maxProfit {
                // selling today gives more profit
                maxProfit = today - minPrice
            }
        }

        return maxProfit
    }
}