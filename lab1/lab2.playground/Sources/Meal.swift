
public enum MealType{
   case breakfast
   case lunch
   case dinner
}

public class Meal{
   var name:String
   var type:String?
   var calories:Int
   var mealType:MealType?
   
   public init(name: String, type: String? = nil, calories: Int,mealType:MealType? = nil) {
       self.name = name
       self.type = type
       self.calories = calories
       self.mealType = mealType
   }
   public func showMeal() -> String{
       return "\nMeal Name: \(name)\n Type: \(type ?? "No Type")\nCalories: \(calories)\nMeal Type: \(mealType ?? .breakfast)"
   }
}
