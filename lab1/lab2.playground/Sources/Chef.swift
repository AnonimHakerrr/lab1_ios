public class Chef{
    var name : String
    var favoriteMeal : Meal?
    
    public init(name: String, favoriteMeal: Meal? = nil) {
        self.name = name
        self.favoriteMeal = favoriteMeal
    }
    
    public func showFavoriteMeal(){
        print("\n\(name) улюблена страва ->  \(favoriteMeal?.showMeal() ?? "нi")")
    }
}
