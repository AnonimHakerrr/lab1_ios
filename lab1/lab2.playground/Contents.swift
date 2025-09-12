import UIKit
 
func describeMeal(meal: Meal)
{
    print(meal.showMeal())
}
let arrayMeal:[Meal] = [ Meal(name: "Стейк",type: "друге",calories: 553,mealType: .lunch), Meal(name: "Banana",type: "desert", calories: 150)]
arrayMeal.forEach(describeMeal)


let chef1 = Chef(name: "Cаня",favoriteMeal: arrayMeal.first)
chef1.showFavoriteMeal()

