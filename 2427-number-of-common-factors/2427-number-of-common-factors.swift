class Solution {
    func commonFactors(_ a: Int, _ b: Int) -> Int {
        var count = 0
        let smaller = min(a, b)

        // try every number from 1 to the smaller one
        for i in 1...smaller {
            if a % i == 0 && b % i == 0 {
                count += 1
            }
        }

        return count
    }
}