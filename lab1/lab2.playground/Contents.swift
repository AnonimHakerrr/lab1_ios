import UIKit

enum MealType{
    case breakfast
    case lunch
    case dinner
}

class Meal{
    var name:String
    var type:String?
    var calories:Int
    var mealType:MealType?
    
    init(name: String, type: String? = nil, calories: Int,mealType:MealType? = nil) {
        self.name = name
        self.type = type
        self.calories = calories
        self.mealType = mealType
    }
    func showMeal() -> String{
        return "\nMeal Name: \(name)\n Type: \(type ?? "No Type")\nCalories: \(calories)\nMeal Type: \(mealType ?? .breakfast)"
    }
}
func describeMeal(meal: Meal)
{
    print(meal.showMeal())
}
let arrayMeal:[Meal] = [ Meal(name: "Стейк",type: "друге",calories: 553,mealType: .lunch), Meal(name: "Banana",type: "desert", calories: 150)]
arrayMeal.forEach(describeMeal)

class Chef{
    var name : String
    var favoriteMeal : Meal?
    
    init(name: String, favoriteMeal: Meal? = nil) {
        self.name = name
        self.favoriteMeal = favoriteMeal
    }
    
    func showFavoriteMeal(){
        print("\(name) улюблена страва ->  \(favoriteMeal?.showMeal() ?? "нi")")
    }
}

let chef1 = Chef(name: "Иван",favoriteMeal: arrayMeal.first)
chef1.showFavoriteMeal()
