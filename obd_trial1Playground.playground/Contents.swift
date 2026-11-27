/* Make a struct called CarReading with rpm (Int), speedMph (Double), and coolantTempF (a Double that's optional).
 
 Add a function isOverheating() that returns true if coolant is above 230°F, and false if it's cooler or if there's no reading.
 Create two readings (one with a temp, one without) and print the results.*/
import UIKit

struct CarReading{
    var rpm: Int
    var speedMph: Double
    var coolantTempF: Double?
    
    func isOverheating() -> Bool {
        if let temp = coolantTempF{
            return temp > 230
        }
        else{
            
            return false
        }
    }
}

let warmEngine = CarReading(rpm: 2500, speedMph: 45, coolantTempF: 240)
let noSensor = CarReading(rpm: 800, speedMph: 0, coolantTempF: nil)
print(warmEngine.isOverheating()) // should be true
print(noSensor.isOverheating()) //should be false
