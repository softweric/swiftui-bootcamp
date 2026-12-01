import Playgrounds

/*
 Create an enum called EnergyLevel with the cases low, medium, and high.
 Then, create an array of strings representing tasks and associate each task
 with its energy level using a dictionary where the key is the task and the value is the level.
*/

#Playground {
    enum energyLevel {
        case low
        case medium
        case high
    }
    
    var tasks = ["Work", "Gym", "Study"]
    
    var taskEnergy = [
        "Work": energyLevel.low,
        "Gym": energyLevel.medium,
        "Study": energyLevel.high
    ]
    
    print(taskEnergy["Study", default: .low])
}
