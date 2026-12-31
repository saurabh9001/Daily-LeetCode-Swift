class Solution {
    func smallestEvenMultiple(_ n: Int) -> Int {
        // even number: already divisible by 2
        if n % 2 == 0 {
            return n
        }

        // odd number: double it to make it even
        return n * 2
    }
}