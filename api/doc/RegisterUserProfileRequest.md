# openapi.model.RegisterUserProfileRequest

## Load the model package
```dart
import 'package:openapi/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**identity** | **String** | Email; alias: email | [optional] 
**email** | **String** |  | [optional] 
**name** | **String** | Display name; defaults to firstName + lastName | [optional] 
**firstName** | **String** |  | 
**lastName** | **String** |  | 
**password** | **String** |  | 
**confirmPassword** | **String** |  | 
**phone** | **String** |  | 
**dateOfBirth** | [**Date**](Date.md) |  | 
**gender** | **String** |  | 
**occupation** | **String** |  | 
**bvn** | **String** |  | [optional] 
**accountNumber** | **String** |  | [optional] 
**accountbankNameNumber** | **String** |  | [optional] 
**idCardImgUrl** | **String** |  | [optional] 
**utilityImgUrl** | **String** |  | [optional] 
**photoUrl** | **String** |  | [optional] 
**signatureUrl** | **String** |  | [optional] 
**bankStatementUrl** | **String** |  | [optional] 
**financialQuestionnaireUrl** | **String** |  | [optional] 
**employerAddress** | **String** |  | [optional] 
**currentLifeCover** | **int** |  | [optional] 
**netWorth** | **int** |  | [optional] 
**reasonForLifeCover** | **String** |  | [optional] 
**sourceOfFund** | **String** |  | [optional] 
**employer** | **String** |  | [optional] 
**annualIncomeBand** | **String** |  | [optional] 
**stateOfOrigin** | **String** |  | [optional] 
**taxNumber** | **String** |  | [optional] 
**designation** | **String** |  | [optional] 
**pregnancyDueDate** | [**Date**](Date.md) |  | [optional] 
**clearPregnancyDueDate** | **bool** |  | [optional] 
**profession** | **int** | Eska profession lookup ID; default 4145 | [optional] 
**maritalStatus** | **int** | Eska marital status lookup ID; default 2 | [optional] 
**sourceOfIncome** | **int** | Eska source of income code (5000–5007); default 5001 | [optional] 
**sourceOfIncomeText** | **String** |  | [optional] 
**isPep** | **String** |  | [optional] 
**address** | [**Address**](Address.md) |  | [optional] 
**idDetails** | [**IdDetails**](IdDetails.md) |  | [optional] 
**insuredPerson** | [**InsuredPersonSupplementaryInput**](InsuredPersonSupplementaryInput.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


