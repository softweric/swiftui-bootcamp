import Playgrounds

/*
 Create a Set of strings called registeredGames with 3 games ( "GTA 6", "VALORANT", "Mario Kart").
 Try inserting a duplicate game and a brand-new game using .insert.
 Print the set and its .count to observe how duplicates are handled.
*/

#Playground {
    var registeredGames = Set(["Grand Theft Auto VI", "VALORANT", "Mario Kart 8"])
    
    registeredGames.insert("VALORANT")
    registeredGames.insert("Minecraft")
    
    print(registeredGames)
    print(registeredGames.count)
}
