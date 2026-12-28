class Solution {
    func isValid(_ s: String) -> Bool {
        let pairs: [Character: Character] = [")": "(", "]": "[", "}": "{"]
        var stack: [Character] = []

        for ch in s {
            if let opener = pairs[ch] {           // ch is a closing bracket
                if stack.last != opener { return false }
                stack.removeLast()
            } else {                              // ch is an opening bracket
                stack.append(ch)
            }
        }
        return stack.isEmpty
    }
}