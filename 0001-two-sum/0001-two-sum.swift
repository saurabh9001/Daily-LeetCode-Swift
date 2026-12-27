 class Solution {
    func twoSum(_ nums: [Int], _ target: Int) -> [Int] {
        var seen: [Int: Int] = [:]                   // number -> its index

        for (i, num) in nums.enumerated() {
            let need = target - num                  // the number that completes the pair
            if let j = seen[need] {                  // seen it before? done
                return [j, i]
            }
            seen[num] = i                            // remember this number for later
        }
        return []
    }
}