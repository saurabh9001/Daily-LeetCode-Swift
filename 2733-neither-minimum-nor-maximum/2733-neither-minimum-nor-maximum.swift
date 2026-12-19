class Solution {
    func findNonMinOrMax(_ nums: [Int]) -> Int {
        var mm = (low: nums[0], high: nums[0])

        for n in nums {
            mm.low = min(mm.low, n)
            mm.high = max(mm.high, n)
        }

        for n in nums {
            if n != mm.low && n != mm.high {
                return n
            }
        }

        return -1
    }
}