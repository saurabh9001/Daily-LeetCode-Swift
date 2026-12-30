class Solution {
    func addDigits(_ num: Int) -> Int {
        var number = num

        // keep going while the number has more than one digit
        while number >= 10 {
            var sum = 0

            // add up every digit
            while number > 0 {
                sum += number % 10   // take the last digit
                number = number / 10 // remove the last digit
            }

            number = sum
        }

        return number
    }
}