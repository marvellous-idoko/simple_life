# openapi.api.DefaultApi

## Load the API package
```dart
import 'package:openapi/api.dart';
```

All URIs are relative to *https://live-retail-api.heirsinsurance.com*

Method | HTTP request | Description
------------- | ------------- | -------------
[**addBeneficiaryShareToCoupleDocument**](DefaultApi.md#addbeneficiarysharetocoupledocument) | **PATCH** /document/{documentId}/couple/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToCreditLifeDocument**](DefaultApi.md#addbeneficiarysharetocreditlifedocument) | **PATCH** /document/{documentId}/credit-life/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToEndowmentDocument**](DefaultApi.md#addbeneficiarysharetoendowmentdocument) | **PATCH** /document/{documentId}/endowment/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToEntrepreneurDocument**](DefaultApi.md#addbeneficiarysharetoentrepreneurdocument) | **PATCH** /document/{documentId}/entrepreneur/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToHeirs3YearsDocument**](DefaultApi.md#addbeneficiarysharetoheirs3yearsdocument) | **PATCH** /document/{documentId}/heirs3years/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToHospitalCashAdvanceDocument**](DefaultApi.md#addbeneficiarysharetohospitalcashadvancedocument) | **PATCH** /document/{documentId}/hospital-cash-advance/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToHospitalCashBasicDocument**](DefaultApi.md#addbeneficiarysharetohospitalcashbasicdocument) | **PATCH** /document/{documentId}/hospital-cash-basic/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToHospitalCashIntermediateDocument**](DefaultApi.md#addbeneficiarysharetohospitalcashintermediatedocument) | **PATCH** /document/{documentId}/hospital-cash-intermediate/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToKeymanDocument**](DefaultApi.md#addbeneficiarysharetokeymandocument) | **PATCH** /document/{documentId}/keyman/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToMortgageDocument**](DefaultApi.md#addbeneficiarysharetomortgagedocument) | **PATCH** /document/{documentId}/mortgage/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToMyHeirsDocument**](DefaultApi.md#addbeneficiarysharetomyheirsdocument) | **PATCH** /document/{documentId}/my-heirs/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToMyHeirsPlusDocument**](DefaultApi.md#addbeneficiarysharetomyheirsplusdocument) | **PATCH** /document/{documentId}/my-heirs-plus/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToSalaryDocument**](DefaultApi.md#addbeneficiarysharetosalarydocument) | **PATCH** /document/{documentId}/salary/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToSaveDocument**](DefaultApi.md#addbeneficiarysharetosavedocument) | **PATCH** /document/{documentId}/save/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToSaveExtraDocument**](DefaultApi.md#addbeneficiarysharetosaveextradocument) | **PATCH** /document/{documentId}/save-extra/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToSmartSchoolDocument**](DefaultApi.md#addbeneficiarysharetosmartschooldocument) | **PATCH** /document/{documentId}/smart-school/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToSurgeryCareDocument**](DefaultApi.md#addbeneficiarysharetosurgerycaredocument) | **PATCH** /document/{documentId}/surgery-care/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToTermAssuranceDocument**](DefaultApi.md#addbeneficiarysharetotermassurancedocument) | **PATCH** /document/{documentId}/term-assurance/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToTriplePayDocument**](DefaultApi.md#addbeneficiarysharetotriplepaydocument) | **PATCH** /document/{documentId}/triple-pay/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToWholeLifeDocument**](DefaultApi.md#addbeneficiarysharetowholelifedocument) | **PATCH** /document/{documentId}/whole-life/beneficiary-share/{beneficiaryId} | 
[**addBeneficiaryShareToWholeLifeLimitedDocument**](DefaultApi.md#addbeneficiarysharetowholelifelimiteddocument) | **PATCH** /document/{documentId}/whole-life-limited/beneficiary-share/{beneficiaryId} | 
[**addCargoToMarineCargoDocument**](DefaultApi.md#addcargotomarinecargodocument) | **PATCH** /document/{documentId}/marine-cargo/{cargoId}/{clause} | 
[**addClaimant**](DefaultApi.md#addclaimant) | **POST** /claim/{claimId}/claimant/{company} | 
[**addClaimantCost**](DefaultApi.md#addclaimantcost) | **PATCH** /claimant/{claimantId}/cost | 
[**addCustomerTo3rdPartyDocument**](DefaultApi.md#addcustomerto3rdpartydocument) | **PATCH** /document/{documentId}/3rd-party | 
[**addCustomerTo3rdPartyFireAndTheftDocument**](DefaultApi.md#addcustomerto3rdpartyfireandtheftdocument) | **PATCH** /document/{documentId}/3rd-party-fire-and-theft | 
[**addCustomerTo3rdPartyPlusDocument**](DefaultApi.md#addcustomerto3rdpartyplusdocument) | **PATCH** /document/{documentId}/3rd-party-plus | 
[**addCustomerToAccidentBronzeDocument**](DefaultApi.md#addcustomertoaccidentbronzedocument) | **PATCH** /document/{documentId}/personal-accident-bronze | 
[**addCustomerToAccidentGoldDocument**](DefaultApi.md#addcustomertoaccidentgolddocument) | **PATCH** /document/{documentId}/personal-accident-gold | 
[**addCustomerToAccidentPlatinumDocument**](DefaultApi.md#addcustomertoaccidentplatinumdocument) | **PATCH** /document/{documentId}/personal-accident-platinum | 
[**addCustomerToAccidentSilverDocument**](DefaultApi.md#addcustomertoaccidentsilverdocument) | **PATCH** /document/{documentId}/personal-accident-silver | 
[**addCustomerToBusinessProtectDocument**](DefaultApi.md#addcustomertobusinessprotectdocument) | **PATCH** /document/{documentId}/business-protect | 
[**addCustomerToBusinessProtectPlusDocument**](DefaultApi.md#addcustomertobusinessprotectplusdocument) | **PATCH** /document/{documentId}/business-protect-plus | 
[**addCustomerToComprehensiveDocument**](DefaultApi.md#addcustomertocomprehensivedocument) | **PATCH** /document/{documentId}/comprehensive | 
[**addCustomerToCoupleDocument**](DefaultApi.md#addcustomertocoupledocument) | **PATCH** /document/{documentId}/couple | 
[**addCustomerToCreditLifeDocument**](DefaultApi.md#addcustomertocreditlifedocument) | **PATCH** /document/{documentId}/credit-life | 
[**addCustomerToEndowmentDocument**](DefaultApi.md#addcustomertoendowmentdocument) | **PATCH** /documents/{documentId}/endowment | 
[**addCustomerToEntrepreneurDocument**](DefaultApi.md#addcustomertoentrepreneurdocument) | **PATCH** /document/{documentId}/entrepreneur | 
[**addCustomerToHeirs25kDocument**](DefaultApi.md#addcustomertoheirs25kdocument) | **PATCH** /document/{documentId}/heirs-25k | 
[**addCustomerToHeirs35kDocument**](DefaultApi.md#addcustomertoheirs35kdocument) | **PATCH** /document/{documentId}/heirs-35k | 
[**addCustomerToHeirs3YearsDocument**](DefaultApi.md#addcustomertoheirs3yearsdocument) | **PATCH** /document/{documentId}/heirs3years | 
[**addCustomerToHeirs70kDocument**](DefaultApi.md#addcustomertoheirs70kdocument) | **PATCH** /document/{documentId}/heirs-70k | 
[**addCustomerToHerMotorDocument**](DefaultApi.md#addcustomertohermotordocument) | **PATCH** /document/{documentId}/her-motor | 
[**addCustomerToHomeProtectDocument**](DefaultApi.md#addcustomertohomeprotectdocument) | **PATCH** /document/{documentId}/home-protect | 
[**addCustomerToHomeProtectPlusDocument**](DefaultApi.md#addcustomertohomeprotectplusdocument) | **PATCH** /document/{documentId}/home-protect-plus | 
[**addCustomerToHospitalCashAdvanceDocument**](DefaultApi.md#addcustomertohospitalcashadvancedocument) | **PATCH** /document/{documentId}/hospital-cash-advance | 
[**addCustomerToHospitalCashBasicDocument**](DefaultApi.md#addcustomertohospitalcashbasicdocument) | **PATCH** /document/{documentId}/hospital-cash-basic | 
[**addCustomerToHospitalCashIntermediateDocument**](DefaultApi.md#addcustomertohospitalcashintermediatedocument) | **PATCH** /document/{documentId}/hospital-cash-intermediate | 
[**addCustomerToKeymanDocument**](DefaultApi.md#addcustomertokeymandocument) | **PATCH** /document/{documentId}/keyman | 
[**addCustomerToMarineCargoDocument**](DefaultApi.md#addcustomertomarinecargodocument) | **PATCH** /document/{documentId}/marine-cargo/{clause} | 
[**addCustomerToMortgageDocument**](DefaultApi.md#addcustomertomortgagedocument) | **PATCH** /document/{documentId}/mortgage | 
[**addCustomerToMyHeirsDocument**](DefaultApi.md#addcustomertomyheirsdocument) | **PATCH** /document/{documentId}/my-heirs | 
[**addCustomerToMyHeirsPlusDocument**](DefaultApi.md#addcustomertomyheirsplusdocument) | **PATCH** /document/{documentId}/my-heirs-plus | 
[**addCustomerToSalaryDocument**](DefaultApi.md#addcustomertosalarydocument) | **PATCH** /document/{documentId}/salary | 
[**addCustomerToSaveDocument**](DefaultApi.md#addcustomertosavedocument) | **PATCH** /document/{documentId}/save | 
[**addCustomerToSaveExtraDocument**](DefaultApi.md#addcustomertosaveextradocument) | **PATCH** /document/{documentId}/save-extra | 
[**addCustomerToSmartSchoolDocument**](DefaultApi.md#addcustomertosmartschooldocument) | **PATCH** /document/{documentId}/smart-school | 
[**addCustomerToSurgeryCareDocument**](DefaultApi.md#addcustomertosurgerycaredocument) | **PATCH** /document/{documentId}/surgery-care | 
[**addCustomerToTenantProtectBronzeDocument**](DefaultApi.md#addcustomertotenantprotectbronzedocument) | **PATCH** /document/{documentId}/tenant-protect-bronze | 
[**addCustomerToTenantProtectGoldDocument**](DefaultApi.md#addcustomertotenantprotectgolddocument) | **PATCH** /document/{documentId}/tenant-protect-gold | 
[**addCustomerToTenantProtectPlusDocument**](DefaultApi.md#addcustomertotenantprotectplusdocument) | **PATCH** /document/{documentId}/tenant-protect-plus | 
[**addCustomerToTenantProtectSilverDocument**](DefaultApi.md#addcustomertotenantprotectsilverdocument) | **PATCH** /document/{documentId}/tenant-protect-silver | 
[**addCustomerToTermAssuranceDocument**](DefaultApi.md#addcustomertotermassurancedocument) | **PATCH** /document/{documentId}/term-assurance | 
[**addCustomerToTriplePayDocument**](DefaultApi.md#addcustomertotriplepaydocument) | **PATCH** /document/{documentId}/triple-pay | 
[**addCustomerToWholeLifeDocument**](DefaultApi.md#addcustomertowholelifedocument) | **PATCH** /document/{documentId}/whole-life | 
[**addCustomerToWholeLifeLimitedDocument**](DefaultApi.md#addcustomertowholelifelimiteddocument) | **PATCH** /document/{documentId}/whole-life-limited | 
[**addHealthFormToInsuredPerson**](DefaultApi.md#addhealthformtoinsuredperson) | **PATCH** /insured-person/{personId} | 
[**addHouseToHomeProtectDocument**](DefaultApi.md#addhousetohomeprotectdocument) | **PATCH** /document/{documentId}/home-protect/{ownerId} | 
[**addHouseToHomeProtectPlusDocument**](DefaultApi.md#addhousetohomeprotectplusdocument) | **PATCH** /document/{documentId}/home-protect-plus/{ownerId} | 
[**addHouseToTenantProtectBronzeDocument**](DefaultApi.md#addhousetotenantprotectbronzedocument) | **PATCH** /document/{documentId}/tenant-protect-bronze/{renterId} | 
[**addHouseToTenantProtectGoldDocument**](DefaultApi.md#addhousetotenantprotectgolddocument) | **PATCH** /document/{documentId}/tenant-protect-gold/{renterId} | 
[**addHouseToTenantProtectPlusDocument**](DefaultApi.md#addhousetotenantprotectplusdocument) | **PATCH** /document/{documentId}/tenant-protect-plus/{renterId} | 
[**addHouseToTenantProtectSilverDocument**](DefaultApi.md#addhousetotenantprotectsilverdocument) | **PATCH** /document/{documentId}/tenant-protect-silver/{renterId} | 
[**addItemToCart**](DefaultApi.md#additemtocart) | **POST** /cart/{cartId} | 
[**addItemToOwner**](DefaultApi.md#additemtoowner) | **POST** /owner/{ownerId}/stationary-item/{itemId} | 
[**addItemToRenter**](DefaultApi.md#additemtorenter) | **POST** /renter/{renterId}/stationary-item/{itemId} | 
[**addLifeEntryToCoupleDocument**](DefaultApi.md#addlifeentrytocoupledocument) | **PUT** /document/{documentId}/couple | 
[**addMarineCargo**](DefaultApi.md#addmarinecargo) | **POST** /cargo/{cargoId} | 
[**addMobileItemToOwner**](DefaultApi.md#addmobileitemtoowner) | **POST** /owner/{ownerId}/mobile-item/{itemId} | 
[**addMobileItemToRenter**](DefaultApi.md#addmobileitemtorenter) | **POST** /renter/{renterId}/mobile-item/{itemId} | 
[**addMotorTo3rdPartyDocument**](DefaultApi.md#addmotorto3rdpartydocument) | **PATCH** /document/{documentId}/3rd-party/{motorId} | 
[**addMotorTo3rdPartyFireAndTheftDocument**](DefaultApi.md#addmotorto3rdpartyfireandtheftdocument) | **PATCH** /document/{documentId}/3rd-party-fire-and-theft/{motorId} | 
[**addMotorTo3rdPartyPlusDocument**](DefaultApi.md#addmotorto3rdpartyplusdocument) | **PATCH** /document/{documentId}/3rd-party-plus/{motorId} | 
[**addMotorToComprehensiveDocument**](DefaultApi.md#addmotortocomprehensivedocument) | **PATCH** /document/{documentId}/comprehensive/{motorId} | 
[**addMotorToHeirs25kDocument**](DefaultApi.md#addmotortoheirs25kdocument) | **PATCH** /document/{documentId}/heirs-25k/{motorId} | 
[**addMotorToHeirs35kDocument**](DefaultApi.md#addmotortoheirs35kdocument) | **PATCH** /document/{documentId}/heirs-35k/{motorId} | 
[**addMotorToHeirs70kDocument**](DefaultApi.md#addmotortoheirs70kdocument) | **PATCH** /document/{documentId}/heirs-70k/{motorId} | 
[**addMotorToHerMotorDocument**](DefaultApi.md#addmotortohermotordocument) | **PATCH** /document/{documentId}/her-motor/{motorId} | 
[**addOwner**](DefaultApi.md#addowner) | **POST** /owner/{ownerId} | 
[**addPersonToAccidentBronzeDocument**](DefaultApi.md#addpersontoaccidentbronzedocument) | **PATCH** /document/{documentId}/personal-accident-bronze/{accidentId} | 
[**addPersonToAccidentGoldDocument**](DefaultApi.md#addpersontoaccidentgolddocument) | **PATCH** /document/{documentId}/personal-accident-gold/{accidentId} | 
[**addPersonToAccidentPlatinumDocument**](DefaultApi.md#addpersontoaccidentplatinumdocument) | **PATCH** /document/{documentId}/personal-accident-platinum/{accidentId} | 
[**addPersonToAccidentSilverDocument**](DefaultApi.md#addpersontoaccidentsilverdocument) | **PATCH** /document/{documentId}/personal-accident-silver/{accidentId} | 
[**addRiderToCoupleDocument**](DefaultApi.md#addridertocoupledocument) | **PATCH** /document/{documentId}/couple/rider | 
[**addRiderToCreditLifeDocument**](DefaultApi.md#addridertocreditlifedocument) | **PATCH** /document/{documentId}/credit-life/rider | 
[**addRiderToEndowmentDocument**](DefaultApi.md#addridertoendowmentdocument) | **PATCH** /document/{documentId}/endowment/rider | 
[**addRiderToEntrepreneurDocument**](DefaultApi.md#addridertoentrepreneurdocument) | **PATCH** /document/{documentId}/entrepreneur/rider | 
[**addRiderToKeymanDocument**](DefaultApi.md#addridertokeymandocument) | **PATCH** /document/{documentId}/keyman/rider | 
[**addRiderToMortgageDocument**](DefaultApi.md#addridertomortgagedocument) | **PATCH** /document/{documentId}/mortgage/rider | 
[**addRiderToMyHeirsDocument**](DefaultApi.md#addridertomyheirsdocument) | **PATCH** /document/{documentId}/my-heirs/rider | 
[**addRiderToMyHeirsPlusDocument**](DefaultApi.md#addridertomyheirsplusdocument) | **PATCH** /document/{documentId}/my-heirs-plus/rider | 
[**addRiderToSalaryDocument**](DefaultApi.md#addridertosalarydocument) | **PATCH** /document/{documentId}/salary/rider | 
[**addRiderToSaveExtraDocument**](DefaultApi.md#addridertosaveextradocument) | **PATCH** /document/{documentId}/save-extra/rider | 
[**addRiderToSmartSchoolDocument**](DefaultApi.md#addridertosmartschooldocument) | **PATCH** /document/{documentId}/smart-school/rider | 
[**addRiderToTermAssuranceDocument**](DefaultApi.md#addridertotermassurancedocument) | **PATCH** /document/{documentId}/term-assurance/rider | 
[**addRiderToTriplePayDocument**](DefaultApi.md#addridertotriplepaydocument) | **PATCH** /document/{documentId}/triple-pay/rider | 
[**addRiderToWholeLifeDocument**](DefaultApi.md#addridertowholelifedocument) | **PATCH** /document/{documentId}/whole-life/rider | 
[**addRiderToWholeLifeLimitedDocument**](DefaultApi.md#addridertowholelifelimiteddocument) | **PATCH** /document/{documentId}/whole-life-limited/rider | 
[**addShopToBusinessProtectDocument**](DefaultApi.md#addshoptobusinessprotectdocument) | **PATCH** /document/{documentId}/business-protect/{renterId} | 
[**addShopToBusinessProtectPlusDocument**](DefaultApi.md#addshoptobusinessprotectplusdocument) | **PATCH** /document/{documentId}/business-protect-plus/{renterId} | 
[**create3rdPartyDocument**](DefaultApi.md#create3rdpartydocument) | **POST** /document/{documentId}/3rd-party | 
[**create3rdPartyFireAndTheftDocument**](DefaultApi.md#create3rdpartyfireandtheftdocument) | **POST** /document/{documentId}/3rd-party-fire-and-theft | 
[**create3rdPartyPlusDocument**](DefaultApi.md#create3rdpartyplusdocument) | **POST** /document/{documentId}/3rd-party-plus | 
[**createAccidentBronzeDocument**](DefaultApi.md#createaccidentbronzedocument) | **POST** /document/{documentId}/personal-accident-bronze | 
[**createAccidentGoldDocument**](DefaultApi.md#createaccidentgolddocument) | **POST** /document/{documentId}/personal-accident-gold | 
[**createAccidentPerson**](DefaultApi.md#createaccidentperson) | **POST** /accident-person/{personId} | 
[**createAccidentPlatinumDocument**](DefaultApi.md#createaccidentplatinumdocument) | **POST** /document/{documentId}/personal-accident-platinum | 
[**createAccidentSilverDocument**](DefaultApi.md#createaccidentsilverdocument) | **POST** /document/{documentId}/personal-accident-silver | 
[**createBeneficiary**](DefaultApi.md#createbeneficiary) | **POST** /beneficiary/{beneficiaryId} | 
[**createBusinessProtectDocument**](DefaultApi.md#createbusinessprotectdocument) | **POST** /document/{documentId}/business-protect | 
[**createBusinessProtectPlusDocument**](DefaultApi.md#createbusinessprotectplusdocument) | **POST** /document/{documentId}/business-protect-plus | 
[**createClaim**](DefaultApi.md#createclaim) | **POST** /claim/{claimId}/policy/{eskaPolicyId} | 
[**createClaimInterest**](DefaultApi.md#createclaiminterest) | **POST** /claim/{claimId}/claim-interest/{eskaInterestSerial} | 
[**createComprehensiveDocument**](DefaultApi.md#createcomprehensivedocument) | **POST** /document/{documentId}/comprehensive | 
[**createCoupleDocument**](DefaultApi.md#createcoupledocument) | **POST** /document/{documentId}/couple | 
[**createCreditLifeDocument**](DefaultApi.md#createcreditlifedocument) | **POST** /document/{documentId}/credit-life | 
[**createCustomer**](DefaultApi.md#createcustomer) | **POST** /customer/{customerId} | 
[**createEndowmentDocument**](DefaultApi.md#createendowmentdocument) | **POST** /documents/{documentId}/endowment | 
[**createEntrepreneurDocument**](DefaultApi.md#createentrepreneurdocument) | **POST** /document/{documentId}/entrepreneur | 
[**createHeirs25kDocument**](DefaultApi.md#createheirs25kdocument) | **POST** /document/{documentId}/heirs-25k | 
[**createHeirs35kDocument**](DefaultApi.md#createheirs35kdocument) | **POST** /document/{documentId}/heirs-35k | 
[**createHeirs3YearsDocument**](DefaultApi.md#createheirs3yearsdocument) | **POST** /document/{documentId}/heirs3years | 
[**createHeirs70kDocument**](DefaultApi.md#createheirs70kdocument) | **POST** /document/{documentId}/heirs-70k | 
[**createHerMotorDocument**](DefaultApi.md#createhermotordocument) | **POST** /document/{documentId}/her-motor | 
[**createHomeProtectDocument**](DefaultApi.md#createhomeprotectdocument) | **POST** /document/{documentId}/home-protect | 
[**createHomeProtectPlusDocument**](DefaultApi.md#createhomeprotectplusdocument) | **POST** /document/{documentId}/home-protect-plus | 
[**createHospitalCashAdvanceDocument**](DefaultApi.md#createhospitalcashadvancedocument) | **POST** /document/{documentId}/hospital-cash-advance | 
[**createHospitalCashBasicDocument**](DefaultApi.md#createhospitalcashbasicdocument) | **POST** /document/{documentId}/hospital-cash-basic | 
[**createHospitalCashIntermediateDocument**](DefaultApi.md#createhospitalcashintermediatedocument) | **POST** /document/{documentId}/hospital-cash-intermediate | 
[**createInsuredPerson**](DefaultApi.md#createinsuredperson) | **POST** /insured-person/{personId} | 
[**createKeymanDocument**](DefaultApi.md#createkeymandocument) | **POST** /document/{documentId}/keyman | 
[**createMarineCargoDocument**](DefaultApi.md#createmarinecargodocument) | **POST** /document/{documentId}/marine-cargo/{clause} | 
[**createMortgageDocument**](DefaultApi.md#createmortgagedocument) | **POST** /document/{documentId}/mortgage | 
[**createMotorParticulars**](DefaultApi.md#createmotorparticulars) | **POST** /motor/{motorId} | 
[**createMyHeirsDocument**](DefaultApi.md#createmyheirsdocument) | **POST** /document/{documentId}/my-heirs | 
[**createMyHeirsPlusDocument**](DefaultApi.md#createmyheirsplusdocument) | **POST** /document/{documentId}/my-heirs-plus | 
[**createOTP**](DefaultApi.md#createotp) | **POST** /user/otp | 
[**createPassword**](DefaultApi.md#createpassword) | **POST** /user/password | 
[**createRenter**](DefaultApi.md#createrenter) | **POST** /renter/{renterId} | 
[**createSalaryDocument**](DefaultApi.md#createsalarydocument) | **POST** /document/{documentId}/salary | 
[**createSaveDocument**](DefaultApi.md#createsavedocument) | **POST** /document/{documentId}/save | 
[**createSaveExtraDocument**](DefaultApi.md#createsaveextradocument) | **POST** /document/{documentId}/save-extra | 
[**createSmartSchoolDocument**](DefaultApi.md#createsmartschooldocument) | **POST** /document/{documentId}/smart-school | 
[**createSurgeryCareDocument**](DefaultApi.md#createsurgerycaredocument) | **POST** /document/{documentId}/surgery-care | 
[**createTenantProtectBronzeDocument**](DefaultApi.md#createtenantprotectbronzedocument) | **POST** /document/{documentId}/tenant-protect-bronze | 
[**createTenantProtectGoldDocument**](DefaultApi.md#createtenantprotectgolddocument) | **POST** /document/{documentId}/tenant-protect-gold | 
[**createTenantProtectPlusDocument**](DefaultApi.md#createtenantprotectplusdocument) | **POST** /document/{documentId}/tenant-protect-plus | 
[**createTenantProtectSilverDocument**](DefaultApi.md#createtenantprotectsilverdocument) | **POST** /document/{documentId}/tenant-protect-silver | 
[**createTermAssuranceDocument**](DefaultApi.md#createtermassurancedocument) | **POST** /document/{documentId}/term-assurance | 
[**createTriplePayDocument**](DefaultApi.md#createtriplepaydocument) | **POST** /document/{documentId}/triple-pay | 
[**createWholeLifeDocument**](DefaultApi.md#createwholelifedocument) | **POST** /document/{documentId}/whole-life | 
[**createWholeLifeLimitedDocument**](DefaultApi.md#createwholelifelimiteddocument) | **POST** /document/{documentId}/whole-life-limited | 
[**deleteBankAccount**](DefaultApi.md#deletebankaccount) | **DELETE** /user/bank-account | 
[**deleteBeneficiaryShareFromCoupleDocument**](DefaultApi.md#deletebeneficiarysharefromcoupledocument) | **DELETE** /document/{documentId}/couple/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromCreditLifeDocument**](DefaultApi.md#deletebeneficiarysharefromcreditlifedocument) | **DELETE** /document/{documentId}/credit-life/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromEndowmentDocument**](DefaultApi.md#deletebeneficiarysharefromendowmentdocument) | **DELETE** /document/{documentId}/endowment/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromEntrepreneurDocument**](DefaultApi.md#deletebeneficiarysharefromentrepreneurdocument) | **DELETE** /document/{documentId}/entrepreneur/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromHeirs3YearsDocument**](DefaultApi.md#deletebeneficiarysharefromheirs3yearsdocument) | **DELETE** /document/{documentId}/heirs3years/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromHospitalCashAdvanceDocument**](DefaultApi.md#deletebeneficiarysharefromhospitalcashadvancedocument) | **DELETE** /document/{documentId}/hospital-cash-advance/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromHospitalCashBasicDocument**](DefaultApi.md#deletebeneficiarysharefromhospitalcashbasicdocument) | **DELETE** /document/{documentId}/hospital-cash-basic/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromHospitalCashIntermediateDocument**](DefaultApi.md#deletebeneficiarysharefromhospitalcashintermediatedocument) | **DELETE** /document/{documentId}/hospital-cash-intermediate/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromKeymanDocument**](DefaultApi.md#deletebeneficiarysharefromkeymandocument) | **DELETE** /document/{documentId}/keyman/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromMortgageDocument**](DefaultApi.md#deletebeneficiarysharefrommortgagedocument) | **DELETE** /document/{documentId}/mortgage/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromMyHeirsDocument**](DefaultApi.md#deletebeneficiarysharefrommyheirsdocument) | **DELETE** /document/{documentId}/my-heirs/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromMyHeirsPlusDocument**](DefaultApi.md#deletebeneficiarysharefrommyheirsplusdocument) | **DELETE** /document/{documentId}/my-heirs-plus/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromSalaryDocument**](DefaultApi.md#deletebeneficiarysharefromsalarydocument) | **DELETE** /document/{documentId}/salary/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromSaveDocument**](DefaultApi.md#deletebeneficiarysharefromsavedocument) | **DELETE** /document/{documentId}/save/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromSaveExtraDocument**](DefaultApi.md#deletebeneficiarysharefromsaveextradocument) | **DELETE** /document/{documentId}/save-extra/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromSmartSchoolDocument**](DefaultApi.md#deletebeneficiarysharefromsmartschooldocument) | **DELETE** /document/{documentId}/smart-school/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromSurgeryCareDocument**](DefaultApi.md#deletebeneficiarysharefromsurgerycaredocument) | **DELETE** /document/{documentId}/surgery-care/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromTermAssuranceDocument**](DefaultApi.md#deletebeneficiarysharefromtermassurancedocument) | **DELETE** /document/{documentId}/term-assurance/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromTriplePayDocument**](DefaultApi.md#deletebeneficiarysharefromtriplepaydocument) | **DELETE** /document/{documentId}/triple-pay/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromWholeLifeDocument**](DefaultApi.md#deletebeneficiarysharefromwholelifedocument) | **DELETE** /document/{documentId}/whole-life/beneficiary-share/{beneficiaryId} | 
[**deleteBeneficiaryShareFromWholeLifeLimitedDocument**](DefaultApi.md#deletebeneficiarysharefromwholelifelimiteddocument) | **DELETE** /document/{documentId}/whole-life-limited/beneficiary-share/{beneficiaryId} | 
[**deleteCargoFromMarineCargoDocument**](DefaultApi.md#deletecargofrommarinecargodocument) | **DELETE** /document/{documentId}/marine-cargo/{cargoId}/{clause} | 
[**deleteCartItem**](DefaultApi.md#deletecartitem) | **DELETE** /cart/{cartId} | 
[**deleteHouseFromHomeProtectDocument**](DefaultApi.md#deletehousefromhomeprotectdocument) | **DELETE** /document/{documentId}/home-protect/{ownerId} | 
[**deleteHouseFromHomeProtectPlusDocument**](DefaultApi.md#deletehousefromhomeprotectplusdocument) | **DELETE** /document/{documentId}/home-protect-plus/{ownerId} | 
[**deleteHouseFromTenantProtectBronzeDocument**](DefaultApi.md#deletehousefromtenantprotectbronzedocument) | **DELETE** /document/{documentId}/tenant-protect-bronze/{renterId} | 
[**deleteHouseFromTenantProtectGoldDocument**](DefaultApi.md#deletehousefromtenantprotectgolddocument) | **DELETE** /document/{documentId}/tenant-protect-gold/{renterId} | 
[**deleteHouseFromTenantProtectPlusDocument**](DefaultApi.md#deletehousefromtenantprotectplusdocument) | **DELETE** /document/{documentId}/tenant-protect-plus/{renterId} | 
[**deleteHouseFromTenantProtectSilverDocument**](DefaultApi.md#deletehousefromtenantprotectsilverdocument) | **DELETE** /document/{documentId}/tenant-protect-silver/{renterId} | 
[**deleteItemFromOwner**](DefaultApi.md#deleteitemfromowner) | **DELETE** /owner/{ownerId}/stationary-item/{itemId} | 
[**deleteItemFromRenter**](DefaultApi.md#deleteitemfromrenter) | **DELETE** /renter/{renterId}/stationary-item/{itemId} | 
[**deleteItemsFromOwner**](DefaultApi.md#deleteitemsfromowner) | **DELETE** /owner/{ownerId}/stationary-items | 
[**deleteItemsFromRenter**](DefaultApi.md#deleteitemsfromrenter) | **DELETE** /renter/{renterId}/stationary-items | 
[**deleteMobileItemFromOwner**](DefaultApi.md#deletemobileitemfromowner) | **DELETE** /owner/{ownerId}/mobile-item/{itemId} | 
[**deleteMobileItemFromRenter**](DefaultApi.md#deletemobileitemfromrenter) | **DELETE** /renter/{renterId}/mobile-item/{itemId} | 
[**deleteMobileItemsFromOwner**](DefaultApi.md#deletemobileitemsfromowner) | **DELETE** /owner/{ownerId}/mobile-items | 
[**deleteMobileItemsFromRenter**](DefaultApi.md#deletemobileitemsfromrenter) | **DELETE** /renter/{renterId}/mobile-items | 
[**deleteMotorFrom3rdPartyDocument**](DefaultApi.md#deletemotorfrom3rdpartydocument) | **DELETE** /document/{documentId}/3rd-party/{motorId} | 
[**deleteMotorFrom3rdPartyFireAndTheftDocument**](DefaultApi.md#deletemotorfrom3rdpartyfireandtheftdocument) | **DELETE** /document/{documentId}/3rd-party-fire-and-theft/{motorId} | 
[**deleteMotorFrom3rdPartyPlusDocument**](DefaultApi.md#deletemotorfrom3rdpartyplusdocument) | **DELETE** /document/{documentId}/3rd-party-plus/{motorId} | 
[**deleteMotorFromComprehensiveDocument**](DefaultApi.md#deletemotorfromcomprehensivedocument) | **DELETE** /document/{documentId}/comprehensive/{motorId} | 
[**deleteMotorFromHeirs25kDocument**](DefaultApi.md#deletemotorfromheirs25kdocument) | **DELETE** /document/{documentId}/heirs-25k/{motorId} | 
[**deleteMotorFromHeirs35kDocument**](DefaultApi.md#deletemotorfromheirs35kdocument) | **DELETE** /document/{documentId}/heirs-35k/{motorId} | 
[**deleteMotorFromHeirs70kDocument**](DefaultApi.md#deletemotorfromheirs70kdocument) | **DELETE** /document/{documentId}/heirs-70k/{motorId} | 
[**deleteMotorFromHerMotorDocument**](DefaultApi.md#deletemotorfromhermotordocument) | **DELETE** /document/{documentId}/her-motor/{motorId} | 
[**deletePersonFromAccidentBronzeDocument**](DefaultApi.md#deletepersonfromaccidentbronzedocument) | **DELETE** /document/{documentId}/personal-accident-bronze/{accidentId} | 
[**deletePersonFromAccidentGoldDocument**](DefaultApi.md#deletepersonfromaccidentgolddocument) | **DELETE** /document/{documentId}/personal-accident-gold/{accidentId} | 
[**deletePersonFromAccidentPlatinumDocument**](DefaultApi.md#deletepersonfromaccidentplatinumdocument) | **DELETE** /document/{documentId}/personal-accident-platinum/{accidentId} | 
[**deletePersonFromAccidentSilverDocument**](DefaultApi.md#deletepersonfromaccidentsilverdocument) | **DELETE** /document/{documentId}/personal-accident-silver/{accidentId} | 
[**deleteRiderCoupleDocument**](DefaultApi.md#deleteridercoupledocument) | **DELETE** /document/{documentId}/couple/rider | 
[**deleteRiderCreditLifeDocument**](DefaultApi.md#deleteridercreditlifedocument) | **DELETE** /document/{documentId}/credit-life/rider | 
[**deleteRiderEndowmentDocument**](DefaultApi.md#deleteriderendowmentdocument) | **DELETE** /document/{documentId}/endowment/rider | 
[**deleteRiderEntrepreneurDocument**](DefaultApi.md#deleteriderentrepreneurdocument) | **DELETE** /document/{documentId}/entrepreneur/rider | 
[**deleteRiderKeymanDocument**](DefaultApi.md#deleteriderkeymandocument) | **DELETE** /document/{documentId}/keyman/rider | 
[**deleteRiderMortgageDocument**](DefaultApi.md#deleteridermortgagedocument) | **DELETE** /document/{documentId}/mortgage/rider | 
[**deleteRiderMyHeirsDocument**](DefaultApi.md#deleteridermyheirsdocument) | **DELETE** /document/{documentId}/my-heirs/rider | 
[**deleteRiderMyHeirsPlusDocument**](DefaultApi.md#deleteridermyheirsplusdocument) | **DELETE** /document/{documentId}/my-heirs-plus/rider | 
[**deleteRiderSalaryDocument**](DefaultApi.md#deleteridersalarydocument) | **DELETE** /document/{documentId}/salary/rider | 
[**deleteRiderSaveExtraDocument**](DefaultApi.md#deleteridersaveextradocument) | **DELETE** /document/{documentId}/save-extra/rider | 
[**deleteRiderSmartSchoolDocument**](DefaultApi.md#deleteridersmartschooldocument) | **DELETE** /document/{documentId}/smart-school/rider | 
[**deleteRiderTermAssuranceDocument**](DefaultApi.md#deleteridertermassurancedocument) | **DELETE** /document/{documentId}/term-assurance/rider | 
[**deleteRiderTriplePayDocument**](DefaultApi.md#deleteridertriplepaydocument) | **DELETE** /document/{documentId}/triple-pay/rider | 
[**deleteRiderWholeLifeDocument**](DefaultApi.md#deleteriderwholelifedocument) | **DELETE** /document/{documentId}/whole-life/rider | 
[**deleteRiderWholeLifeLimitedDocument**](DefaultApi.md#deleteriderwholelifelimiteddocument) | **DELETE** /document/{documentId}/whole-life-limited/rider | 
[**deleteShopFromBusinessProtectDocument**](DefaultApi.md#deleteshopfrombusinessprotectdocument) | **DELETE** /document/{documentId}/business-protect/{renterId} | 
[**deleteShopFromBusinessProtectPlusDocument**](DefaultApi.md#deleteshopfrombusinessprotectplusdocument) | **DELETE** /document/{documentId}/business-protect-plus/{renterId} | 
[**finalizeClaimSubmission**](DefaultApi.md#finalizeclaimsubmission) | **PATCH** /claim/{claimId}/company/{company}/finalize-submission | 
[**get3rdPartyDocument**](DefaultApi.md#get3rdpartydocument) | **GET** /document/{documentId}/3rd-party | 
[**get3rdPartyFireAndTheftDocument**](DefaultApi.md#get3rdpartyfireandtheftdocument) | **GET** /document/{documentId}/3rd-party-fire-and-theft | 
[**get3rdPartyFireAndTheftQuote**](DefaultApi.md#get3rdpartyfireandtheftquote) | **GET** /motor/quote/3rd-party-fire-and-theft/{motorClass}/{motorValue} | 
[**get3rdPartyPlusDocument**](DefaultApi.md#get3rdpartyplusdocument) | **GET** /document/{documentId}/3rd-party-plus | 
[**get3rdPartyPlusQuote**](DefaultApi.md#get3rdpartyplusquote) | **GET** /motor/quote/3rd-party-plus/{motorClass}/{motorType} | 
[**get3rdPartyQuote**](DefaultApi.md#get3rdpartyquote) | **GET** /motor/quote/3rd-party/{motorClass}/{motorType} | 
[**get3rdPartyQuoteOptions**](DefaultApi.md#get3rdpartyquoteoptions) | **GET** /motor/quote/3rd-party/options/{motorClass}/{motorType} | 
[**getAccidentBronzeDocument**](DefaultApi.md#getaccidentbronzedocument) | **GET** /document/{documentId}/personal-accident-bronze | 
[**getAccidentBronzeDocumentPremium**](DefaultApi.md#getaccidentbronzedocumentpremium) | **GET** /document/{documentId}/personal-accident-bronze/premium | 
[**getAccidentBronzeInterestPremium**](DefaultApi.md#getaccidentbronzeinterestpremium) | **GET** /document/{documentId}/personal-accident-bronze/{accidentId}/premium | 
[**getAccidentBronzeQuote**](DefaultApi.md#getaccidentbronzequote) | **GET** /personal-accident/quote/bronze | 
[**getAccidentGoldDocument**](DefaultApi.md#getaccidentgolddocument) | **GET** /document/{documentId}/personal-accident-gold | 
[**getAccidentGoldDocumentPremium**](DefaultApi.md#getaccidentgolddocumentpremium) | **GET** /document/{documentId}/personal-accident-gold/premium | 
[**getAccidentGoldInterestPremium**](DefaultApi.md#getaccidentgoldinterestpremium) | **GET** /document/{documentId}/personal-accident-gold/{accidentId}/premium | 
[**getAccidentGoldQuote**](DefaultApi.md#getaccidentgoldquote) | **GET** /personal-accident/quote/gold | 
[**getAccidentPerson**](DefaultApi.md#getaccidentperson) | **GET** /accident-person/{personId} | 
[**getAccidentPlatinumDocument**](DefaultApi.md#getaccidentplatinumdocument) | **GET** /document/{documentId}/personal-accident-platinum | 
[**getAccidentPlatinumDocumentPremium**](DefaultApi.md#getaccidentplatinumdocumentpremium) | **GET** /document/{documentId}/personal-accident-platinum/premium | 
[**getAccidentPlatinumInterestPremium**](DefaultApi.md#getaccidentplatinuminterestpremium) | **GET** /document/{documentId}/personal-accident-platinum/{accidentId}/premium | 
[**getAccidentPlatinumQuote**](DefaultApi.md#getaccidentplatinumquote) | **GET** /personal-accident/quote/platinum | 
[**getAccidentSilverDocument**](DefaultApi.md#getaccidentsilverdocument) | **GET** /document/{documentId}/personal-accident-silver | 
[**getAccidentSilverDocumentPremium**](DefaultApi.md#getaccidentsilverdocumentpremium) | **GET** /document/{documentId}/personal-accident-silver/premium | 
[**getAccidentSilverInterestPremium**](DefaultApi.md#getaccidentsilverinterestpremium) | **GET** /document/{documentId}/personal-accident-silver/{accidentId}/premium | 
[**getAccidentSilverQuote**](DefaultApi.md#getaccidentsilverquote) | **GET** /personal-accident/quote/silver | 
[**getAllClaimsPerPolicy**](DefaultApi.md#getallclaimsperpolicy) | **GET** /policy/{eskaPolicyId}/claims/{company} | 
[**getAttachments**](DefaultApi.md#getattachments) | **GET** /query-attachment/{queryDomainId} | 
[**getBeneficiariesByLoggedInUser**](DefaultApi.md#getbeneficiariesbyloggedinuser) | **GET** /beneficiaries | 
[**getBeneficiaryById**](DefaultApi.md#getbeneficiarybyid) | **GET** /beneficiary/{beneficiaryId} | 
[**getBeneficiaryShareFromCoupleDocument**](DefaultApi.md#getbeneficiarysharefromcoupledocument) | **GET** /document/{documentId}/couple/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromCreditLifeDocument**](DefaultApi.md#getbeneficiarysharefromcreditlifedocument) | **GET** /document/{documentId}/credit-life/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromEndowmentDocument**](DefaultApi.md#getbeneficiarysharefromendowmentdocument) | **GET** /document/{documentId}/endowment/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromEntrepreneurDocument**](DefaultApi.md#getbeneficiarysharefromentrepreneurdocument) | **GET** /document/{documentId}/entrepreneur/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromHeirs3YearsDocument**](DefaultApi.md#getbeneficiarysharefromheirs3yearsdocument) | **GET** /document/{documentId}/heirs3years/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromHospitalCashAdvanceDocument**](DefaultApi.md#getbeneficiarysharefromhospitalcashadvancedocument) | **GET** /document/{documentId}/hospital-cash-advance/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromHospitalCashBasicDocument**](DefaultApi.md#getbeneficiarysharefromhospitalcashbasicdocument) | **GET** /document/{documentId}/hospital-cash-basic/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromHospitalCashIntermediateDocument**](DefaultApi.md#getbeneficiarysharefromhospitalcashintermediatedocument) | **GET** /document/{documentId}/hospital-cash-intermediate/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromKeymanDocument**](DefaultApi.md#getbeneficiarysharefromkeymandocument) | **GET** /document/{documentId}/keyman/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromMortgageDocument**](DefaultApi.md#getbeneficiarysharefrommortgagedocument) | **GET** /document/{documentId}/mortgage/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromMyHeirsDocument**](DefaultApi.md#getbeneficiarysharefrommyheirsdocument) | **GET** /document/{documentId}/my-heirs/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromMyHeirsPlusDocument**](DefaultApi.md#getbeneficiarysharefrommyheirsplusdocument) | **GET** /document/{documentId}/my-heirs-plus/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromSalaryDocument**](DefaultApi.md#getbeneficiarysharefromsalarydocument) | **GET** /document/{documentId}/salary/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromSaveDocument**](DefaultApi.md#getbeneficiarysharefromsavedocument) | **GET** /document/{documentId}/save/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromSaveExtraDocument**](DefaultApi.md#getbeneficiarysharefromsaveextradocument) | **GET** /document/{documentId}/save-extra/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromSmartSchoolDocument**](DefaultApi.md#getbeneficiarysharefromsmartschooldocument) | **GET** /document/{documentId}/smart-school/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromSurgeryCareDocument**](DefaultApi.md#getbeneficiarysharefromsurgerycaredocument) | **GET** /document/{documentId}/surgery-care/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromTermAssuranceDocument**](DefaultApi.md#getbeneficiarysharefromtermassurancedocument) | **GET** /document/{documentId}/term-assurance/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromTriplePayDocument**](DefaultApi.md#getbeneficiarysharefromtriplepaydocument) | **GET** /document/{documentId}/triple-pay/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromWholeLifeDocument**](DefaultApi.md#getbeneficiarysharefromwholelifedocument) | **GET** /document/{documentId}/whole-life/beneficiary-share/{beneficiaryId} | 
[**getBeneficiaryShareFromWholeLifeLimitedDocument**](DefaultApi.md#getbeneficiarysharefromwholelifelimiteddocument) | **GET** /document/{documentId}/whole-life-limited/beneficiary-share/{beneficiaryId} | 
[**getBusinessProtectDocument**](DefaultApi.md#getbusinessprotectdocument) | **GET** /document/{documentId}/business-protect | 
[**getBusinessProtectDocumentPremium**](DefaultApi.md#getbusinessprotectdocumentpremium) | **GET** /document/{documentId}/business-protect/premium | 
[**getBusinessProtectInterestPremium**](DefaultApi.md#getbusinessprotectinterestpremium) | **GET** /document/{documentId}/business-protect/{renterId}/premium | 
[**getBusinessProtectPlusDocument**](DefaultApi.md#getbusinessprotectplusdocument) | **GET** /document/{documentId}/business-protect-plus | 
[**getBusinessProtectPlusDocumentPremium**](DefaultApi.md#getbusinessprotectplusdocumentpremium) | **GET** /document/{documentId}/business-protect-plus/premium | 
[**getBusinessProtectPlusInterestPremium**](DefaultApi.md#getbusinessprotectplusinterestpremium) | **GET** /document/{documentId}/business-protect-plus/{renterId}/premium | 
[**getBusinessProtectPlusQuote**](DefaultApi.md#getbusinessprotectplusquote) | **GET** /business-protect-plus/quote/{itemsValue} | 
[**getBusinessProtectQuote**](DefaultApi.md#getbusinessprotectquote) | **GET** /business-protect/quote/{itemsValue} | 
[**getCargoDocumentPremium**](DefaultApi.md#getcargodocumentpremium) | **GET** /document/{documentId}/marine-cargo/{clause}/premium | 
[**getCargoFromMarineCargoDocument**](DefaultApi.md#getcargofrommarinecargodocument) | **GET** /document/{documentId}/marine-cargo/{cargoId}/{clause} | 
[**getCargoInterestPremium**](DefaultApi.md#getcargointerestpremium) | **GET** /document/{documentId}/marine-cargo/{cargoId}/premium/{clause} | 
[**getCartItem**](DefaultApi.md#getcartitem) | **GET** /cart/{cartId} | 
[**getClaimantCostAmount**](DefaultApi.md#getclaimantcostamount) | **GET** /claimant/{claimantId}/cost | 
[**getClaimants**](DefaultApi.md#getclaimants) | **GET** /claim/{claimId}/claimant/{company} | 
[**getComprehensiveDocument**](DefaultApi.md#getcomprehensivedocument) | **GET** /document/{documentId}/comprehensive | 
[**getComprehensiveDocumentPremium**](DefaultApi.md#getcomprehensivedocumentpremium) | **GET** /document/{documentId}/comprehensive/premium | 
[**getComprehensiveInterestPremium**](DefaultApi.md#getcomprehensiveinterestpremium) | **GET** /document/{documentId}/comprehensive/{motorId}/premium | 
[**getComprehensivePlusQuote**](DefaultApi.md#getcomprehensiveplusquote) | **GET** /motor/quote/comprehensive-plus/{motorClass}/{motorValue} | 
[**getComprehensiveQuote**](DefaultApi.md#getcomprehensivequote) | **GET** /motor/quote/comprehensive/{motorClass}/{motorValue} | 
[**getComprehensiveQuoteOptions**](DefaultApi.md#getcomprehensivequoteoptions) | **GET** /motor/quote/comprehensive/options/{motorClass}/{motorValue} | 
[**getCoupleDocument**](DefaultApi.md#getcoupledocument) | **GET** /document/{documentId}/couple | 
[**getCouplePremium**](DefaultApi.md#getcouplepremium) | **GET** /document/{documentId}/couple/premium | 
[**getCouplePremiumQuote**](DefaultApi.md#getcouplepremiumquote) | **GET** /couple/quote-premium/{premium}/{contribution}/{dob}/{term}/{frequency} | 
[**getCoupleSumAssuredQuote**](DefaultApi.md#getcouplesumassuredquote) | **GET** /couple/quote-assured/{sumAssured}/{savings}/{dob}/{term}/{frequency} | 
[**getCreditLifeDocument**](DefaultApi.md#getcreditlifedocument) | **GET** /document/{documentId}/credit-life | 
[**getCreditLifePremium**](DefaultApi.md#getcreditlifepremium) | **GET** /document/{documentId}/credit-life/premium | 
[**getCreditLifeSumAssuredQuote**](DefaultApi.md#getcreditlifesumassuredquote) | **GET** /credit-life/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getCustomerById**](DefaultApi.md#getcustomerbyid) | **GET** /customer/{customerId} | 
[**getCustomersByLoggedInUser**](DefaultApi.md#getcustomersbyloggedinuser) | **GET** /customers | 
[**getDriverLicense**](DefaultApi.md#getdriverlicense) | **GET** /claim/{claimId}/motor-driver/license | 
[**getEnabledCampaigns**](DefaultApi.md#getenabledcampaigns) | **GET** /campaign/enabled | 
[**getEndowmentDocument**](DefaultApi.md#getendowmentdocument) | **GET** /documents/{documentId}/endowment | 
[**getEndowmentPremium**](DefaultApi.md#getendowmentpremium) | **GET** /document/{documentId}/endowment/premium | 
[**getEndowmentPremiumQuote**](DefaultApi.md#getendowmentpremiumquote) | **GET** /endowment/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getEndowmentSumAssuredQuote**](DefaultApi.md#getendowmentsumassuredquote) | **GET** /endowment/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getEntrepreneurDocument**](DefaultApi.md#getentrepreneurdocument) | **GET** /document/{documentId}/entrepreneur | 
[**getEntrepreneurPremium**](DefaultApi.md#getentrepreneurpremium) | **GET** /document/{documentId}/entrepreneur/premium | 
[**getHeirs25kDocument**](DefaultApi.md#getheirs25kdocument) | **GET** /document/{documentId}/heirs-25k | 
[**getHeirs25kDocumentPremium**](DefaultApi.md#getheirs25kdocumentpremium) | **GET** /document/{documentId}/heirs-25k/premium | 
[**getHeirs25kInterestPremium**](DefaultApi.md#getheirs25kinterestpremium) | **GET** /document/{documentId}/heirs-25k/{motorId}/premium | 
[**getHeirs25kQuote**](DefaultApi.md#getheirs25kquote) | **GET** /motor/quote/heirs-25k | 
[**getHeirs35kDocument**](DefaultApi.md#getheirs35kdocument) | **GET** /document/{documentId}/heirs-35k | 
[**getHeirs35kDocumentPremium**](DefaultApi.md#getheirs35kdocumentpremium) | **GET** /document/{documentId}/heirs-35k/premium | 
[**getHeirs35kInterestPremium**](DefaultApi.md#getheirs35kinterestpremium) | **GET** /document/{documentId}/heirs-35k/{motorId}/premium | 
[**getHeirs35kQuote**](DefaultApi.md#getheirs35kquote) | **GET** /motor/quote/heirs-35k | 
[**getHeirs3YearsDocument**](DefaultApi.md#getheirs3yearsdocument) | **GET** /document/{documentId}/heirs3years | 
[**getHeirs3YearsPremium**](DefaultApi.md#getheirs3yearspremium) | **GET** /document/{documentId}/heirs3years/premium | 
[**getHeirs3YearsPremiumQuote**](DefaultApi.md#getheirs3yearspremiumquote) | **GET** /heirs3years/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getHeirs3YearsSumAssuredQuote**](DefaultApi.md#getheirs3yearssumassuredquote) | **GET** /heirs3years/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getHeirs70kDocument**](DefaultApi.md#getheirs70kdocument) | **GET** /document/{documentId}/heirs-70k | 
[**getHeirs70kDocumentPremium**](DefaultApi.md#getheirs70kdocumentpremium) | **GET** /document/{documentId}/heirs-70k/premium | 
[**getHeirs70kInterestPremium**](DefaultApi.md#getheirs70kinterestpremium) | **GET** /document/{documentId}/heirs-70k/{motorId}/premium | 
[**getHeirs70kQuote**](DefaultApi.md#getheirs70kquote) | **GET** /motor/quote/heirs-70k | 
[**getHerMotorDocument**](DefaultApi.md#gethermotordocument) | **GET** /document/{documentId}/her-motor | 
[**getHerMotorDocumentPremium**](DefaultApi.md#gethermotordocumentpremium) | **GET** /document/{documentId}/her-motor/premium | 
[**getHerMotorInterestPremium**](DefaultApi.md#gethermotorinterestpremium) | **GET** /document/{documentId}/her-motor/{motorId}/premium | 
[**getHerMotorQuote**](DefaultApi.md#gethermotorquote) | **GET** /motor/quote/her-motor/{motorClass}/{motorValue} | 
[**getHerMotorQuoteOptions**](DefaultApi.md#gethermotorquoteoptions) | **GET** /motor/quote/her-motor/options/{motorClass}/{motorValue} | 
[**getHomeProtectDocument**](DefaultApi.md#gethomeprotectdocument) | **GET** /document/{documentId}/home-protect | 
[**getHomeProtectDocumentPremium**](DefaultApi.md#gethomeprotectdocumentpremium) | **GET** /document/{documentId}/home-protect/premium | 
[**getHomeProtectInterestPremium**](DefaultApi.md#gethomeprotectinterestpremium) | **GET** /document/{documentId}/home-protect/{ownerId}/premium | 
[**getHomeProtectPlusDocument**](DefaultApi.md#gethomeprotectplusdocument) | **GET** /document/{documentId}/home-protect-plus | 
[**getHomeProtectPlusDocumentPremium**](DefaultApi.md#gethomeprotectplusdocumentpremium) | **GET** /document/{documentId}/home-protect-plus/premium | 
[**getHomeProtectPlusInterestPremium**](DefaultApi.md#gethomeprotectplusinterestpremium) | **GET** /document/{documentId}/home-protect-plus/{ownerId}/premium | 
[**getHomeProtectPlusQuote**](DefaultApi.md#gethomeprotectplusquote) | **GET** /home-protect-plus/quote/{value}/{stationaryValue}/{mobileValue}/{alternativeValue} | 
[**getHomeProtectQuote**](DefaultApi.md#gethomeprotectquote) | **GET** /home-protect/quote | 
[**getHospitalCashAdvanceDocument**](DefaultApi.md#gethospitalcashadvancedocument) | **GET** /document/{documentId}/hospital-cash-advance | 
[**getHospitalCashAdvancePremium**](DefaultApi.md#gethospitalcashadvancepremium) | **GET** /document/{documentId}/hospital-cash-advance/premium | 
[**getHospitalCashAdvancePremiumQuote**](DefaultApi.md#gethospitalcashadvancepremiumquote) | **GET** /hospital-cash-advance/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getHospitalCashAdvanceSumAssuredQuote**](DefaultApi.md#gethospitalcashadvancesumassuredquote) | **GET** /hospital-cash-advance/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getHospitalCashBasicDocument**](DefaultApi.md#gethospitalcashbasicdocument) | **GET** /document/{documentId}/hospital-cash-basic | 
[**getHospitalCashBasicPremium**](DefaultApi.md#gethospitalcashbasicpremium) | **GET** /document/{documentId}/hospital-cash-basic/premium | 
[**getHospitalCashBasicPremiumQuote**](DefaultApi.md#gethospitalcashbasicpremiumquote) | **GET** /hospital-cash-basic/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getHospitalCashBasicSumAssuredQuote**](DefaultApi.md#gethospitalcashbasicsumassuredquote) | **GET** /hospital-cash-basic/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getHospitalCashIntermediateDocument**](DefaultApi.md#gethospitalcashintermediatedocument) | **GET** /document/{documentId}/hospital-cash-intermediate | 
[**getHospitalCashIntermediatePremium**](DefaultApi.md#gethospitalcashintermediatepremium) | **GET** /document/{documentId}/hospital-cash-intermediate/premium | 
[**getHospitalCashIntermediatePremiumQuote**](DefaultApi.md#gethospitalcashintermediatepremiumquote) | **GET** /hospital-cash-intermediate/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getHospitalCashIntermediateSumAssuredQuote**](DefaultApi.md#gethospitalcashintermediatesumassuredquote) | **GET** /hospital-cash-intermediate/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getHouseFromHomeProtectDocument**](DefaultApi.md#gethousefromhomeprotectdocument) | **GET** /document/{documentId}/home-protect/{ownerId} | 
[**getHouseFromHomeProtectPlusDocument**](DefaultApi.md#gethousefromhomeprotectplusdocument) | **GET** /document/{documentId}/home-protect-plus/{ownerId} | 
[**getHouseFromTenantProtectBronzeDocument**](DefaultApi.md#gethousefromtenantprotectbronzedocument) | **GET** /document/{documentId}/tenant-protect-bronze/{renterId} | 
[**getHouseFromTenantProtectGoldDocument**](DefaultApi.md#gethousefromtenantprotectgolddocument) | **GET** /document/{documentId}/tenant-protect-gold/{renterId} | 
[**getHouseFromTenantProtectPlusDocument**](DefaultApi.md#gethousefromtenantprotectplusdocument) | **GET** /document/{documentId}/tenant-protect-plus/{renterId} | 
[**getHouseFromTenantProtectSilverDocument**](DefaultApi.md#gethousefromtenantprotectsilverdocument) | **GET** /document/{documentId}/tenant-protect-silver/{renterId} | 
[**getInsuredPersonById**](DefaultApi.md#getinsuredpersonbyid) | **GET** /insured-person/{personId} | 
[**getInsuredPersonsByLoggedInUser**](DefaultApi.md#getinsuredpersonsbyloggedinuser) | **GET** /insured-persons | 
[**getItemFromOwner**](DefaultApi.md#getitemfromowner) | **GET** /owner/{ownerId}/stationary-item/{itemId} | 
[**getItemFromRenter**](DefaultApi.md#getitemfromrenter) | **GET** /renter/{renterId}/stationary-item/{itemId} | 
[**getItemsFromOwner**](DefaultApi.md#getitemsfromowner) | **GET** /owner/{ownerId}/stationary-items | 
[**getItemsFromRenter**](DefaultApi.md#getitemsfromrenter) | **GET** /renter/{renterId}/stationary-items | 
[**getKeymanDocument**](DefaultApi.md#getkeymandocument) | **GET** /document/{documentId}/keyman | 
[**getKeymanPremium**](DefaultApi.md#getkeymanpremium) | **GET** /document/{documentId}/keyman/premium | 
[**getKeymanPremiumQuote**](DefaultApi.md#getkeymanpremiumquote) | **GET** /keyman/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getKeymanSumAssuredQuote**](DefaultApi.md#getkeymansumassuredquote) | **GET** /keyman/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getLegacyClaimStatus**](DefaultApi.md#getlegacyclaimstatus) | **GET** /legacy-claim/policy/{policyNumber}/is-terminated | 
[**getLgas**](DefaultApi.md#getlgas) | **GET** /lga | 
[**getLoggedInUser**](DefaultApi.md#getloggedinuser) | **GET** /user | 
[**getLossCauses**](DefaultApi.md#getlosscauses) | **GET** /loss-cause/class/{eskaClassId} | 
[**getLossResult**](DefaultApi.md#getlossresult) | **GET** /loss-result/class/{eskaClassId} | 
[**getMarineCargo**](DefaultApi.md#getmarinecargo) | **GET** /cargo/{cargoId} | 
[**getMarineCargoDocument**](DefaultApi.md#getmarinecargodocument) | **GET** /document/{documentId}/marine-cargo/{clause} | 
[**getMarineCargoQuote**](DefaultApi.md#getmarinecargoquote) | **GET** /marine-cargo/quote/{amount}/{exchangeRate}/{clause}/{loading} | 
[**getMobileItemFromOwner**](DefaultApi.md#getmobileitemfromowner) | **GET** /owner/{ownerId}/mobile-item/{itemId} | 
[**getMobileItemFromRenter**](DefaultApi.md#getmobileitemfromrenter) | **GET** /renter/{renterId}/mobile-item/{itemId} | 
[**getMobileItemsFromOwner**](DefaultApi.md#getmobileitemsfromowner) | **GET** /owner/{ownerId}/mobile-items | 
[**getMobileItemsFromRenter**](DefaultApi.md#getmobileitemsfromrenter) | **GET** /renter/{renterId}/mobile-items | 
[**getMortgageDocument**](DefaultApi.md#getmortgagedocument) | **GET** /document/{documentId}/mortgage | 
[**getMortgagePremium**](DefaultApi.md#getmortgagepremium) | **GET** /document/{documentId}/mortgage/premium | 
[**getMortgageSumAssuredQuote**](DefaultApi.md#getmortgagesumassuredquote) | **GET** /mortgage/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getMotor3rdPartyFireAndTheftDocument**](DefaultApi.md#getmotor3rdpartyfireandtheftdocument) | **GET** /document/{documentId}/3rd-party-fire-and-theft/{motorId} | 
[**getMotorFrom3rdPartyDocument**](DefaultApi.md#getmotorfrom3rdpartydocument) | **GET** /document/{documentId}/3rd-party/{motorId} | 
[**getMotorFrom3rdPartyPlusDocument**](DefaultApi.md#getmotorfrom3rdpartyplusdocument) | **GET** /document/{documentId}/3rd-party-plus/{motorId} | 
[**getMotorFromComprehensiveDocument**](DefaultApi.md#getmotorfromcomprehensivedocument) | **GET** /document/{documentId}/comprehensive/{motorId} | 
[**getMotorFromHeirs25kDocument**](DefaultApi.md#getmotorfromheirs25kdocument) | **GET** /document/{documentId}/heirs-25k/{motorId} | 
[**getMotorFromHeirs35kDocument**](DefaultApi.md#getmotorfromheirs35kdocument) | **GET** /document/{documentId}/heirs-35k/{motorId} | 
[**getMotorFromHeirs70kDocument**](DefaultApi.md#getmotorfromheirs70kdocument) | **GET** /document/{documentId}/heirs-70k/{motorId} | 
[**getMotorFromHerMotorDocument**](DefaultApi.md#getmotorfromhermotordocument) | **GET** /document/{documentId}/her-motor/{motorId} | 
[**getMotorInstallments**](DefaultApi.md#getmotorinstallments) | **GET** /motor/installments/{eskaPolicyId} | 
[**getMotorParticulars**](DefaultApi.md#getmotorparticulars) | **GET** /motor/{motorId} | 
[**getMyHeirsDocument**](DefaultApi.md#getmyheirsdocument) | **GET** /document/{documentId}/my-heirs | 
[**getMyHeirsPlusDocument**](DefaultApi.md#getmyheirsplusdocument) | **GET** /document/{documentId}/my-heirs-plus | 
[**getMyHeirsPlusPremium**](DefaultApi.md#getmyheirspluspremium) | **GET** /document/{documentId}/my-heirs-plus/premium | 
[**getMyHeirsPlusPremiumQuote**](DefaultApi.md#getmyheirspluspremiumquote) | **GET** /my-heirs-plus/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getMyHeirsPlusSumAssuredQuote**](DefaultApi.md#getmyheirsplussumassuredquote) | **GET** /my-heirs-plus/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getMyHeirsPremium**](DefaultApi.md#getmyheirspremium) | **GET** /document/{documentId}/my-heirs/premium | 
[**getMyHeirsPremiumQuote**](DefaultApi.md#getmyheirspremiumquote) | **GET** /my-heirs/quote-premium/{premium}/{contribution}/{dob}/{term}/{frequency} | 
[**getMyHeirsSumAssuredQuote**](DefaultApi.md#getmyheirssumassuredquote) | **GET** /my-heirs/quote-assured/{sumAssured}/{savings}/{dob}/{term}/{frequency} | 
[**getOwnerById**](DefaultApi.md#getownerbyid) | **GET** /owner/{ownerId} | 
[**getPaymentStatus**](DefaultApi.md#getpaymentstatus) | **GET** /pay/{payId}/status | 
[**getPaystackKey**](DefaultApi.md#getpaystackkey) | **GET** /paystack/{company}/key | 
[**getPersonFromAccidentBronzeDocument**](DefaultApi.md#getpersonfromaccidentbronzedocument) | **GET** /document/{documentId}/personal-accident-bronze/{accidentId} | 
[**getPersonFromAccidentGoldDocument**](DefaultApi.md#getpersonfromaccidentgolddocument) | **GET** /document/{documentId}/personal-accident-gold/{accidentId} | 
[**getPersonFromAccidentPlatinumDocument**](DefaultApi.md#getpersonfromaccidentplatinumdocument) | **GET** /document/{documentId}/personal-accident-platinum/{accidentId} | 
[**getPersonFromAccidentSilverDocument**](DefaultApi.md#getpersonfromaccidentsilverdocument) | **GET** /document/{documentId}/personal-accident-silver/{accidentId} | 
[**getPolicies**](DefaultApi.md#getpolicies) | **GET** /policy | 
[**getPolicyAccount**](DefaultApi.md#getpolicyaccount) | **GET** /policy/{eskaPolicyId}/account | 
[**getPolicyBeneficiariesByEskaPolicyId**](DefaultApi.md#getpolicybeneficiariesbyeskapolicyid) | **GET** /policy/{eskaPolicyId}/beneficiary | 
[**getPolicyInterestsByEskaPolicyId**](DefaultApi.md#getpolicyinterestsbyeskapolicyid) | **GET** /policy/{eskaPolicyId}/interests/{eskaClassId} | 
[**getPolicyMissedPremiumByEskaPolicyId**](DefaultApi.md#getpolicymissedpremiumbyeskapolicyid) | **GET** /policy/missed-premium/{eskaPolicyId}/company/{company} | 
[**getPolicyPremiums**](DefaultApi.md#getpolicypremiums) | **GET** /premium/{policyNumber} | 
[**getPolicyUpcomingPremiumByEskaPolicyId**](DefaultApi.md#getpolicyupcomingpremiumbyeskapolicyid) | **GET** /policy/upcoming-premium/{eskaPolicyId}/company/{company} | 
[**getPolicyWithdrawalAmountPercentage**](DefaultApi.md#getpolicywithdrawalamountpercentage) | **GET** /policy/{eskaPolicyId}/{amount}/percentage/{claimId} | 
[**getPostedPolicyPremiumByEskaPolicyId**](DefaultApi.md#getpostedpolicypremiumbyeskapolicyid) | **GET** /policy/posted-premium/{eskaPolicyId} | 
[**getRenterById**](DefaultApi.md#getrenterbyid) | **GET** /renter/{renterId} | 
[**getSalaryDocument**](DefaultApi.md#getsalarydocument) | **GET** /document/{documentId}/salary | 
[**getSalaryPremium**](DefaultApi.md#getsalarypremium) | **GET** /document/{documentId}/salary/premium | 
[**getSalaryPremiumQuote**](DefaultApi.md#getsalarypremiumquote) | **GET** /salary/quote-premium/{premium}/{contribution}/{dob}/{term}/{frequency} | 
[**getSalarySumAssuredQuote**](DefaultApi.md#getsalarysumassuredquote) | **GET** /salary/quote-assured/{sumAssured}/{savings}/{dob}/{term}/{frequency} | 
[**getSaveDocument**](DefaultApi.md#getsavedocument) | **GET** /document/{documentId}/save | 
[**getSaveExtraDocument**](DefaultApi.md#getsaveextradocument) | **GET** /document/{documentId}/save-extra | 
[**getSaveExtraPremium**](DefaultApi.md#getsaveextrapremium) | **GET** /document/{documentId}/save-extra/premium | 
[**getSaveExtraPremiumQuote**](DefaultApi.md#getsaveextrapremiumquote) | **GET** /save-extra/quote-premium/{premium}/{contribution}/{dob}/{term}/{frequency} | 
[**getSaveExtraSumAssuredQuote**](DefaultApi.md#getsaveextrasumassuredquote) | **GET** /save-extra/quote-assured/{sumAssured}/{savings}/{dob}/{term}/{frequency} | 
[**getSavePremium**](DefaultApi.md#getsavepremium) | **GET** /document/{documentId}/save/premium | 
[**getSavePremiumQuote**](DefaultApi.md#getsavepremiumquote) | **GET** /save/quote-premium/{premium}/{contribution}/{dob}/{term}/{frequency} | 
[**getSaveSumAssuredQuote**](DefaultApi.md#getsavesumassuredquote) | **GET** /save/quote-assured/{sumAssured}/{savings}/{dob}/{term}/{frequency} | 
[**getSelectedCustomerAndInsuredPerson**](DefaultApi.md#getselectedcustomerandinsuredperson) | **GET** /user/selected-customer-and-insured-person | 
[**getShopFromBusinessProtectDocument**](DefaultApi.md#getshopfrombusinessprotectdocument) | **GET** /document/{documentId}/business-protect/{renterId} | 
[**getShopFromBusinessProtectPlusDocument**](DefaultApi.md#getshopfrombusinessprotectplusdocument) | **GET** /document/{documentId}/business-protect-plus/{renterId} | 
[**getSinglePolicy**](DefaultApi.md#getsinglepolicy) | **GET** /policy/{eskaPolicyId}/company/{company} | 
[**getSmartSchoolDocument**](DefaultApi.md#getsmartschooldocument) | **GET** /document/{documentId}/smart-school | 
[**getSmartSchoolDocumentPremium**](DefaultApi.md#getsmartschooldocumentpremium) | **GET** /document/{documentId}/smart-school/premium | 
[**getSmartSchoolPremiumQuote**](DefaultApi.md#getsmartschoolpremiumquote) | **GET** /smart-school/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getSmartSchoolSumAssuredQuote**](DefaultApi.md#getsmartschoolsumassuredquote) | **GET** /smart-school/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getSurgeryCareDocument**](DefaultApi.md#getsurgerycaredocument) | **GET** /document/{documentId}/surgery-care | 
[**getSurgeryCarePremium**](DefaultApi.md#getsurgerycarepremium) | **GET** /document/{documentId}/surgery-care/premium | 
[**getSurgeryCarePremiumQuote**](DefaultApi.md#getsurgerycarepremiumquote) | **GET** /surgery-care/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getSurgeryCareSumAssuredQuote**](DefaultApi.md#getsurgerycaresumassuredquote) | **GET** /surgery-care/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getSurrenderValue**](DefaultApi.md#getsurrendervalue) | **GET** /surrender-value/{policyNumber} | 
[**getTenantProtectBronzeDocument**](DefaultApi.md#gettenantprotectbronzedocument) | **GET** /document/{documentId}/tenant-protect-bronze | 
[**getTenantProtectBronzeDocumentPremium**](DefaultApi.md#gettenantprotectbronzedocumentpremium) | **GET** /document/{documentId}/tenant-protect-bronze/premium | 
[**getTenantProtectBronzeInterestPremium**](DefaultApi.md#gettenantprotectbronzeinterestpremium) | **GET** /document/{documentId}/tenant-protect-bronze/{renterId}/premium | 
[**getTenantProtectBronzeQuote**](DefaultApi.md#gettenantprotectbronzequote) | **GET** /tenant-protect-bronze/quote | 
[**getTenantProtectGoldDocument**](DefaultApi.md#gettenantprotectgolddocument) | **GET** /document/{documentId}/tenant-protect-gold | 
[**getTenantProtectGoldDocumentPremium**](DefaultApi.md#gettenantprotectgolddocumentpremium) | **GET** /document/{documentId}/tenant-protect-gold/premium | 
[**getTenantProtectGoldInterestPremium**](DefaultApi.md#gettenantprotectgoldinterestpremium) | **GET** /document/{documentId}/tenant-protect-gold/{renterId}/premium | 
[**getTenantProtectGoldQuote**](DefaultApi.md#gettenantprotectgoldquote) | **GET** /tenant-protect-gold/quote | 
[**getTenantProtectPlusDocument**](DefaultApi.md#gettenantprotectplusdocument) | **GET** /document/{documentId}/tenant-protect-plus | 
[**getTenantProtectPlusDocumentPremium**](DefaultApi.md#gettenantprotectplusdocumentpremium) | **GET** /document/{documentId}/tenant-protect-plus/premium | 
[**getTenantProtectPlusInterestPremium**](DefaultApi.md#gettenantprotectplusinterestpremium) | **GET** /document/{documentId}/tenant-protect-plus/{renterId}/premium | 
[**getTenantProtectPlusQuote**](DefaultApi.md#gettenantprotectplusquote) | **GET** /tenant-protect-plus/quote/{stationaryValue}/{mobileValue}/{alternativeValue} | 
[**getTenantProtectSilverDocument**](DefaultApi.md#gettenantprotectsilverdocument) | **GET** /document/{documentId}/tenant-protect-silver | 
[**getTenantProtectSilverDocumentPremium**](DefaultApi.md#gettenantprotectsilverdocumentpremium) | **GET** /document/{documentId}/tenant-protect-silver/premium | 
[**getTenantProtectSilverInterestPremium**](DefaultApi.md#gettenantprotectsilverinterestpremium) | **GET** /document/{documentId}/tenant-protect-silver/{renterId}/premium | 
[**getTenantProtectSilverQuote**](DefaultApi.md#gettenantprotectsilverquote) | **GET** /tenant-protect-silver/quote | 
[**getTermAssuranceDocument**](DefaultApi.md#gettermassurancedocument) | **GET** /document/{documentId}/term-assurance | 
[**getTermAssurancePremiumQuote**](DefaultApi.md#gettermassurancepremiumquote) | **GET** /term-assurance/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getTermAssuranceSumAssuredQuote**](DefaultApi.md#gettermassurancesumassuredquote) | **GET** /term-assurance/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getTermDocumentPremium**](DefaultApi.md#gettermdocumentpremium) | **GET** /document/{documentId}/term-assurance/premium | 
[**getTermReturnPremiumPremiumQuote**](DefaultApi.md#gettermreturnpremiumpremiumquote) | **GET** /term-return-premium/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getTermReturnPremiumSumAssuredQuote**](DefaultApi.md#gettermreturnpremiumsumassuredquote) | **GET** /term-return-premium/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getThirdPartyDocumentPremium**](DefaultApi.md#getthirdpartydocumentpremium) | **GET** /document/{documentId}/3rd-party/premium | 
[**getThirdPartyFireAndTheftDocumentPremium**](DefaultApi.md#getthirdpartyfireandtheftdocumentpremium) | **GET** /document/{documentId}/3rd-party-fire-and-theft/premium | 
[**getThirdPartyFireAndTheftInterestPremium**](DefaultApi.md#getthirdpartyfireandtheftinterestpremium) | **GET** /document/{documentId}/3rd-party-fire-and-theft/{motorId}/premium | 
[**getThirdPartyInterestPremium**](DefaultApi.md#getthirdpartyinterestpremium) | **GET** /document/{documentId}/3rd-party/{motorId}/premium | 
[**getThirdPartyPlusDocumentPremium**](DefaultApi.md#getthirdpartyplusdocumentpremium) | **GET** /document/{documentId}/3rd-party-plus/premium | 
[**getThirdPartyPlusInterestPremium**](DefaultApi.md#getthirdpartyplusinterestpremium) | **GET** /document/{documentId}/3rd-party-plus/{motorId}/premium | 
[**getTriplePayDocument**](DefaultApi.md#gettriplepaydocument) | **GET** /document/{documentId}/triple-pay | 
[**getTriplePayPremium**](DefaultApi.md#gettriplepaypremium) | **GET** /document/{documentId}/triple-pay/premium | 
[**getTriplePayPremiumQuote**](DefaultApi.md#gettriplepaypremiumquote) | **GET** /triple-pay/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getTriplePaySumAssuredQuote**](DefaultApi.md#gettriplepaysumassuredquote) | **GET** /triple-pay/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getUserBankAccounts**](DefaultApi.md#getuserbankaccounts) | **GET** /user/bank-account | 
[**getWholeLifeAssuredQuote**](DefaultApi.md#getwholelifeassuredquote) | **GET** /whole-life/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getWholeLifeDocument**](DefaultApi.md#getwholelifedocument) | **GET** /document/{documentId}/whole-life | 
[**getWholeLifeDocumentPremium**](DefaultApi.md#getwholelifedocumentpremium) | **GET** /document/{documentId}/whole-life/premium | 
[**getWholeLifeLimitedAssuredQuote**](DefaultApi.md#getwholelifelimitedassuredquote) | **GET** /whole-life-limited/quote-assured/{sumAssured}/{dob}/{term}/{frequency} | 
[**getWholeLifeLimitedDocument**](DefaultApi.md#getwholelifelimiteddocument) | **GET** /document/{documentId}/whole-life-limited | 
[**getWholeLifeLimitedPremium**](DefaultApi.md#getwholelifelimitedpremium) | **GET** /document/{documentId}/whole-life-limited/premium | 
[**getWholeLifeLimitedPremiumQuote**](DefaultApi.md#getwholelifelimitedpremiumquote) | **GET** /whole-life-limited/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**getWholeLifePremiumQuote**](DefaultApi.md#getwholelifepremiumquote) | **GET** /whole-life/quote-premium/{premium}/{dob}/{term}/{frequency} | 
[**isPasswordLogin**](DefaultApi.md#ispasswordlogin) | **POST** /user/is-login-by-password | 
[**logUserBiometricIn**](DefaultApi.md#loguserbiometricin) | **POST** /user/biometric-login | 
[**logUserIn**](DefaultApi.md#loguserin) | **POST** /user/login | 
[**logUserInPayment**](DefaultApi.md#loguserinpayment) | **POST** /user/login/payment | 
[**payFor3rdPartyDocument**](DefaultApi.md#payfor3rdpartydocument) | **GET** /document/{documentId}/3rd-party/pay/{payId} | 
[**payFor3rdPartyFireAndTheftDocument**](DefaultApi.md#payfor3rdpartyfireandtheftdocument) | **GET** /document/{documentId}/3rd-party-fire-and-theft/pay/{payId} | 
[**payFor3rdPartyPlusDocument**](DefaultApi.md#payfor3rdpartyplusdocument) | **GET** /document/{documentId}/3rd-party-plus/pay/{payId} | 
[**payForAccidentBronzeDocument**](DefaultApi.md#payforaccidentbronzedocument) | **GET** /document/{documentId}/personal-accident-bronze/pay/{payId} | 
[**payForAccidentGoldDocument**](DefaultApi.md#payforaccidentgolddocument) | **GET** /document/{documentId}/personal-accident-gold/pay/{payId} | 
[**payForAccidentPlatinumDocument**](DefaultApi.md#payforaccidentplatinumdocument) | **GET** /document/{documentId}/personal-accident-platinum/pay/{payId} | 
[**payForAccidentSilverDocument**](DefaultApi.md#payforaccidentsilverdocument) | **GET** /document/{documentId}/personal-accident-silver/pay/{payId} | 
[**payForBusinessProtectDocument**](DefaultApi.md#payforbusinessprotectdocument) | **GET** /document/{documentId}/business-protect/pay/{payId} | 
[**payForBusinessProtectPlusDocument**](DefaultApi.md#payforbusinessprotectplusdocument) | **GET** /document/{documentId}/business-protect-plus/pay/{payId} | 
[**payForComprehensiveDocument**](DefaultApi.md#payforcomprehensivedocument) | **GET** /document/{documentId}/comprehensive/pay/{payId} | 
[**payForCoupleDocument**](DefaultApi.md#payforcoupledocument) | **GET** /document/{documentId}/couple/pay/{payId} | 
[**payForCreditLifeDocument**](DefaultApi.md#payforcreditlifedocument) | **GET** /document/{documentId}/credit-life/pay/{payId} | 
[**payForEconomyDocument**](DefaultApi.md#payforeconomydocument) | **GET** /document/{documentId}/economy/pay/{payId} | 
[**payForEndowmentDocument**](DefaultApi.md#payforendowmentdocument) | **GET** /document/{documentId}/endowment/pay/{payId} | 
[**payForEntrepreneurDocument**](DefaultApi.md#payforentrepreneurdocument) | **GET** /document/{documentId}/entrepreneur/pay/{payId} | 
[**payForEuropeDocument**](DefaultApi.md#payforeuropedocument) | **GET** /document/{documentId}/europe/pay/{payId} | 
[**payForFamilyDocument**](DefaultApi.md#payforfamilydocument) | **GET** /document/{documentId}/family/pay/{payId} | 
[**payForHeirs25kDocument**](DefaultApi.md#payforheirs25kdocument) | **GET** /document/{documentId}/heirs-25k/pay/{payId} | 
[**payForHeirs35kDocument**](DefaultApi.md#payforheirs35kdocument) | **GET** /document/{documentId}/heirs-35k/pay/{payId} | 
[**payForHeirs3YearsDocument**](DefaultApi.md#payforheirs3yearsdocument) | **GET** /document/{documentId}/heirs3years/pay/{payId} | 
[**payForHeirs70kDocument**](DefaultApi.md#payforheirs70kdocument) | **GET** /document/{documentId}/heirs-70k/pay/{payId} | 
[**payForHerMotorDocument**](DefaultApi.md#payforhermotordocument) | **GET** /document/{documentId}/her-motor/pay/{payId} | 
[**payForHomeProtectDocument**](DefaultApi.md#payforhomeprotectdocument) | **GET** /document/{documentId}/home-protect/pay/{payId} | 
[**payForHomeProtectPlusDocument**](DefaultApi.md#payforhomeprotectplusdocument) | **GET** /document/{documentId}/home-protect-plus/pay/{payId} | 
[**payForHospitalCashAdvanceDocument**](DefaultApi.md#payforhospitalcashadvancedocument) | **GET** /document/{documentId}/hospital-cash-advance/pay/{payId} | 
[**payForHospitalCashBasicDocument**](DefaultApi.md#payforhospitalcashbasicdocument) | **GET** /document/{documentId}/hospital-cash-basic/pay/{payId} | 
[**payForHospitalCashIntermediateDocument**](DefaultApi.md#payforhospitalcashintermediatedocument) | **GET** /document/{documentId}/hospital-cash-intermediate/pay/{payId} | 
[**payForKeymanDocument**](DefaultApi.md#payforkeymandocument) | **GET** /document/{documentId}/keyman/pay/{payId} | 
[**payForMarineCargoDocument**](DefaultApi.md#payformarinecargodocument) | **GET** /document/{documentId}/marine-cargo/{clause}/pay/{payId} | 
[**payForMortgageDocument**](DefaultApi.md#payformortgagedocument) | **GET** /document/{documentId}/mortgage/pay/{payId} | 
[**payForMyHeirsDocument**](DefaultApi.md#payformyheirsdocument) | **GET** /document/{documentId}/my-heirs/pay/{payId} | 
[**payForMyHeirsPlusDocument**](DefaultApi.md#payformyheirsplusdocument) | **GET** /document/{documentId}/my-heirs-plus/pay/{payId} | 
[**payForPearlDocument**](DefaultApi.md#payforpearldocument) | **GET** /document/{documentId}/pearl/pay/{payId} | 
[**payForSalaryDocument**](DefaultApi.md#payforsalarydocument) | **GET** /document/{documentId}/salary/pay/{payId} | 
[**payForSaveDocument**](DefaultApi.md#payforsavedocument) | **GET** /document/{documentId}/save/pay/{payId} | 
[**payForSaveExtraDocument**](DefaultApi.md#payforsaveextradocument) | **GET** /document/{documentId}/save-extra/pay/{payId} | 
[**payForSchengenDocument**](DefaultApi.md#payforschengendocument) | **GET** /document/{documentId}/schengen/pay/{payId} | 
[**payForSmartSchoolDocument**](DefaultApi.md#payforsmartschooldocument) | **GET** /document/{documentId}/smart-school/pay/{payId} | 
[**payForSurgeryCareDocument**](DefaultApi.md#payforsurgerycaredocument) | **GET** /document/{documentId}/surgery-care/pay/{payId} | 
[**payForTenantProtectBronzeDocument**](DefaultApi.md#payfortenantprotectbronzedocument) | **GET** /document/{documentId}/tenant-protect-bronze/pay/{payId} | 
[**payForTenantProtectGoldDocument**](DefaultApi.md#payfortenantprotectgolddocument) | **GET** /document/{documentId}/tenant-protect-gold/pay/{payId} | 
[**payForTenantProtectPlusDocument**](DefaultApi.md#payfortenantprotectplusdocument) | **GET** /document/{documentId}/tenant-protect-plus/pay/{payId} | 
[**payForTenantProtectSilverDocument**](DefaultApi.md#payfortenantprotectsilverdocument) | **GET** /document/{documentId}/tenant-protect-silver/pay/{payId} | 
[**payForTermAssuranceDocument**](DefaultApi.md#payfortermassurancedocument) | **GET** /document/{documentId}/term-assurance/pay/{payId} | 
[**payForTravellerDocument**](DefaultApi.md#payfortravellerdocument) | **GET** /document/{documentId}/traveller/pay/{payId} | 
[**payForTriplePayDocument**](DefaultApi.md#payfortriplepaydocument) | **GET** /document/{documentId}/triple-pay/pay/{payId} | 
[**payForWholeLifeDocument**](DefaultApi.md#payforwholelifedocument) | **GET** /document/{documentId}/whole-life/pay/{payId} | 
[**payForWholeLifeLimitedDocument**](DefaultApi.md#payforwholelifelimiteddocument) | **GET** /document/{documentId}/whole-life-limited/pay/{payId} | 
[**paystackCallback**](DefaultApi.md#paystackcallback) | **GET** /paystack/{paystackId}/callback | 
[**paystackProcess**](DefaultApi.md#paystackprocess) | **PATCH** /paystack/{paystackId}/process | 
[**register3rdPartyFireAndTheftPayment**](DefaultApi.md#register3rdpartyfireandtheftpayment) | **POST** /document/{documentId}/3rd-party-fire-and-theft/pay/{payId} | 
[**register3rdPartyPayment**](DefaultApi.md#register3rdpartypayment) | **POST** /document/{documentId}/3rd-party/pay/{payId} | 
[**register3rdPartyPlusPayment**](DefaultApi.md#register3rdpartypluspayment) | **POST** /document/{documentId}/3rd-party-plus/pay/{payId} | 
[**registerAccidentBronzePayment**](DefaultApi.md#registeraccidentbronzepayment) | **POST** /document/{documentId}/personal-accident-bronze/pay/{payId} | 
[**registerAccidentGoldPayment**](DefaultApi.md#registeraccidentgoldpayment) | **POST** /document/{documentId}/personal-accident-gold/pay/{payId} | 
[**registerAccidentPlatinumPayment**](DefaultApi.md#registeraccidentplatinumpayment) | **POST** /document/{documentId}/personal-accident-platinum/pay/{payId} | 
[**registerAccidentSilverPayment**](DefaultApi.md#registeraccidentsilverpayment) | **POST** /document/{documentId}/personal-accident-silver/pay/{payId} | 
[**registerBankAccount**](DefaultApi.md#registerbankaccount) | **POST** /user/bank-account | 
[**registerBusinessProtectPayment**](DefaultApi.md#registerbusinessprotectpayment) | **POST** /document/{documentId}/business-protect/pay/{payId} | 
[**registerBusinessProtectPlusPayment**](DefaultApi.md#registerbusinessprotectpluspayment) | **POST** /document/{documentId}/business-protect-plus/pay/{payId} | 
[**registerComprehensivePayment**](DefaultApi.md#registercomprehensivepayment) | **POST** /document/{documentId}/comprehensive/pay/{payId} | 
[**registerCouplePayment**](DefaultApi.md#registercouplepayment) | **POST** /document/{documentId}/couple/pay/{payId} | 
[**registerCreditLifePayment**](DefaultApi.md#registercreditlifepayment) | **POST** /document/{documentId}/credit-life/pay/{payId} | 
[**registerEconomyPayment**](DefaultApi.md#registereconomypayment) | **POST** /document/{documentId}/economy/pay/{payId} | 
[**registerEndowmentPayment**](DefaultApi.md#registerendowmentpayment) | **POST** /document/{documentId}/endowment/pay/{payId} | 
[**registerEntrepreneurPayment**](DefaultApi.md#registerentrepreneurpayment) | **POST** /document/{documentId}/entrepreneur/pay/{payId} | 
[**registerEuropePayment**](DefaultApi.md#registereuropepayment) | **POST** /document/{documentId}/europe/pay/{payId} | 
[**registerFamilyPayment**](DefaultApi.md#registerfamilypayment) | **POST** /document/{documentId}/family/pay/{payId} | 
[**registerHeirs25kPayment**](DefaultApi.md#registerheirs25kpayment) | **POST** /document/{documentId}/heirs-25k/pay/{payId} | 
[**registerHeirs35kPayment**](DefaultApi.md#registerheirs35kpayment) | **POST** /document/{documentId}/heirs-35k/pay/{payId} | 
[**registerHeirs3YearsPayment**](DefaultApi.md#registerheirs3yearspayment) | **POST** /document/{documentId}/heirs3years/pay/{payId} | 
[**registerHeirs70kPayment**](DefaultApi.md#registerheirs70kpayment) | **POST** /document/{documentId}/heirs-70k/pay/{payId} | 
[**registerHerMotorPayment**](DefaultApi.md#registerhermotorpayment) | **POST** /document/{documentId}/her-motor/pay/{payId} | 
[**registerHomeProtectPayment**](DefaultApi.md#registerhomeprotectpayment) | **POST** /document/{documentId}/home-protect/pay/{payId} | 
[**registerHomeProtectPlusPayment**](DefaultApi.md#registerhomeprotectpluspayment) | **POST** /document/{documentId}/home-protect-plus/pay/{payId} | 
[**registerHospitalCashAdvancePayment**](DefaultApi.md#registerhospitalcashadvancepayment) | **POST** /document/{documentId}/hospital-cash-advance/pay/{payId} | 
[**registerHospitalCashBasicPayment**](DefaultApi.md#registerhospitalcashbasicpayment) | **POST** /document/{documentId}/hospital-cash-basic/pay/{payId} | 
[**registerHospitalCashIntermediatePayment**](DefaultApi.md#registerhospitalcashintermediatepayment) | **POST** /document/{documentId}/hospital-cash-intermediate/pay/{payId} | 
[**registerKeymanPayment**](DefaultApi.md#registerkeymanpayment) | **POST** /document/{documentId}/keyman/pay/{payId} | 
[**registerLifeClaim**](DefaultApi.md#registerlifeclaim) | **POST** /claim/{claimId}/policy/{eskaPolicyId}/life | 
[**registerMarineCargoPayment**](DefaultApi.md#registermarinecargopayment) | **POST** /document/{documentId}/marine-cargo/{clause}/pay/{payId} | 
[**registerMortgagePayment**](DefaultApi.md#registermortgagepayment) | **POST** /document/{documentId}/mortgage/pay/{payId} | 
[**registerMyHeirsPayment**](DefaultApi.md#registermyheirspayment) | **POST** /document/{documentId}/my-heirs/pay/{payId} | 
[**registerMyHeirsPlusPayment**](DefaultApi.md#registermyheirspluspayment) | **POST** /document/{documentId}/my-heirs-plus/pay/{payId} | 
[**registerPaystackPayment**](DefaultApi.md#registerpaystackpayment) | **POST** /paystack/{paystackId}/process | 
[**registerPearlPayment**](DefaultApi.md#registerpearlpayment) | **POST** /document/{documentId}/pearl/pay/{payId} | 
[**registerSalaryPayment**](DefaultApi.md#registersalarypayment) | **POST** /document/{documentId}/salary/pay/{payId} | 
[**registerSaveExtraPayment**](DefaultApi.md#registersaveextrapayment) | **POST** /document/{documentId}/save-extra/pay/{payId} | 
[**registerSavePayment**](DefaultApi.md#registersavepayment) | **POST** /document/{documentId}/save/pay/{payId} | 
[**registerSchengenPayment**](DefaultApi.md#registerschengenpayment) | **POST** /document/{documentId}/schengen/pay/{payId} | 
[**registerSmartSchoolPayment**](DefaultApi.md#registersmartschoolpayment) | **POST** /document/{documentId}/smart-school/pay/{payId} | 
[**registerSurgeryCarePayment**](DefaultApi.md#registersurgerycarepayment) | **POST** /document/{documentId}/surgery-care/pay/{payId} | 
[**registerTenantProtectBronzePayment**](DefaultApi.md#registertenantprotectbronzepayment) | **POST** /document/{documentId}/tenant-protect-bronze/pay/{payId} | 
[**registerTenantProtectGoldPayment**](DefaultApi.md#registertenantprotectgoldpayment) | **POST** /document/{documentId}/tenant-protect-gold/pay/{payId} | 
[**registerTenantProtectPlusPayment**](DefaultApi.md#registertenantprotectpluspayment) | **POST** /document/{documentId}/tenant-protect-plus/pay/{payId} | 
[**registerTenantProtectSilverPayment**](DefaultApi.md#registertenantprotectsilverpayment) | **POST** /document/{documentId}/tenant-protect-silver/pay/{payId} | 
[**registerTermAssurancePayment**](DefaultApi.md#registertermassurancepayment) | **POST** /document/{documentId}/term-assurance/pay/{payId} | 
[**registerTravellerPayment**](DefaultApi.md#registertravellerpayment) | **POST** /document/{documentId}/traveller/pay/{payId} | 
[**registerTriplePayPayment**](DefaultApi.md#registertriplepaypayment) | **POST** /document/{documentId}/triple-pay/pay/{payId} | 
[**registerUserProfile**](DefaultApi.md#registeruserprofile) | **POST** /user/register-profile | 
[**registerUserWithoutPassword**](DefaultApi.md#registeruserwithoutpassword) | **POST** /user/register | 
[**registerWholeLifeLimitedPayment**](DefaultApi.md#registerwholelifelimitedpayment) | **POST** /document/{documentId}/whole-life-limited/pay/{payId} | 
[**registerWholeLifePayment**](DefaultApi.md#registerwholelifepayment) | **POST** /document/{documentId}/whole-life/pay/{payId} | 
[**removeClaimant**](DefaultApi.md#removeclaimant) | **DELETE** /claim/{claimId}/claimant/{company} | 
[**resetOtp**](DefaultApi.md#resetotp) | **POST** /user/reset | 
[**selectCustomerAndInsuredPerson**](DefaultApi.md#selectcustomerandinsuredperson) | **PATCH** /customer/{customerId}/insured-person/{personId}/selected | 
[**sendBuyActionToCustomerExperience**](DefaultApi.md#sendbuyactiontocustomerexperience) | **POST** /customer-experience/{company}/contact/{phoneNumber} | 
[**setPolicyAccount**](DefaultApi.md#setpolicyaccount) | **POST** /policy/{eskaPolicyId}/account | 
[**signUpUser**](DefaultApi.md#signupuser) | **POST** /user/signup | 
[**updateClaimStatus**](DefaultApi.md#updateclaimstatus) | **PATCH** /claim/{claimId}/status/{company} | 
[**updateCustomer**](DefaultApi.md#updatecustomer) | **PATCH** /customer/{customerId} | 
[**updateCustomerAddress**](DefaultApi.md#updatecustomeraddress) | **PATCH** /customer/{customerId}/address | 
[**updateCustomerAndInsuredPerson**](DefaultApi.md#updatecustomerandinsuredperson) | **PUT** /customer/{customerId}/insured-person/{personId} | 
[**updateCustomerIdCard**](DefaultApi.md#updatecustomeridcard) | **PATCH** /customer/{customerId}/id-card | 
[**updateCustomerIdDetails**](DefaultApi.md#updatecustomeriddetails) | **PATCH** /customer/{customerId}/id-details | 
[**updateCustomerUtilityBill**](DefaultApi.md#updatecustomerutilitybill) | **PATCH** /customer/{customerId}/utility-bill | 
[**updateInsuredPerson**](DefaultApi.md#updateinsuredperson) | **PUT** /insured-person/{personId} | 
[**updateInsuredPersonPhoto**](DefaultApi.md#updateinsuredpersonphoto) | **PATCH** /insured-person/{personId}/photo | 
[**updateInsuredPersonSignature**](DefaultApi.md#updateinsuredpersonsignature) | **PATCH** /insured-person/{personId}/signature | 
[**updateMotorParticulars**](DefaultApi.md#updatemotorparticulars) | **PUT** /motor/{motorId} | 
[**updateUserFcmToken**](DefaultApi.md#updateuserfcmtoken) | **PATCH** /user/fcm-token | 
[**uploadAttachment**](DefaultApi.md#uploadattachment) | **POST** /query-attachment/{queryDomainId} | 
[**uploadDriverLicense**](DefaultApi.md#uploaddriverlicense) | **POST** /claim/{claimId}/motor-driver/license | 
[**uploadFrontSide**](DefaultApi.md#uploadfrontside) | **PATCH** /motor/{motorId}/front-side | 
[**uploadLeftSide**](DefaultApi.md#uploadleftside) | **PATCH** /motor/{motorId}/left-side | 
[**uploadRearSide**](DefaultApi.md#uploadrearside) | **PATCH** /motor/{motorId}/rear-side | 
[**uploadRightSide**](DefaultApi.md#uploadrightside) | **PATCH** /motor/{motorId}/right-side | 
[**validateIdNumber**](DefaultApi.md#validateidnumber) | **GET** /customer/{customerId}/validate-id-number/{idNumber} | 
[**validateOTP**](DefaultApi.md#validateotp) | **POST** /user/validate-otp | 
[**validateOTPforPayment**](DefaultApi.md#validateotpforpayment) | **POST** /user/validate-otp/payment | 


# **addBeneficiaryShareToCoupleDocument**
> addBeneficiaryShareToCoupleDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToCoupleDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToCoupleDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToCreditLifeDocument**
> addBeneficiaryShareToCreditLifeDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToCreditLifeDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToCreditLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToEndowmentDocument**
> addBeneficiaryShareToEndowmentDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToEndowmentDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToEndowmentDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToEntrepreneurDocument**
> addBeneficiaryShareToEntrepreneurDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToEntrepreneurDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToEntrepreneurDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToHeirs3YearsDocument**
> addBeneficiaryShareToHeirs3YearsDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToHeirs3YearsDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToHeirs3YearsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToHospitalCashAdvanceDocument**
> addBeneficiaryShareToHospitalCashAdvanceDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToHospitalCashAdvanceDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToHospitalCashAdvanceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToHospitalCashBasicDocument**
> addBeneficiaryShareToHospitalCashBasicDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToHospitalCashBasicDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToHospitalCashBasicDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToHospitalCashIntermediateDocument**
> addBeneficiaryShareToHospitalCashIntermediateDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToHospitalCashIntermediateDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToHospitalCashIntermediateDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToKeymanDocument**
> addBeneficiaryShareToKeymanDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToKeymanDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToKeymanDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToMortgageDocument**
> addBeneficiaryShareToMortgageDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToMortgageDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToMortgageDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToMyHeirsDocument**
> addBeneficiaryShareToMyHeirsDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToMyHeirsDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToMyHeirsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToMyHeirsPlusDocument**
> addBeneficiaryShareToMyHeirsPlusDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToMyHeirsPlusDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToMyHeirsPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToSalaryDocument**
> addBeneficiaryShareToSalaryDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToSalaryDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToSalaryDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToSaveDocument**
> addBeneficiaryShareToSaveDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToSaveDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToSaveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToSaveExtraDocument**
> addBeneficiaryShareToSaveExtraDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToSaveExtraDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToSaveExtraDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToSmartSchoolDocument**
> addBeneficiaryShareToSmartSchoolDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToSmartSchoolDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToSmartSchoolDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToSurgeryCareDocument**
> addBeneficiaryShareToSurgeryCareDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToSurgeryCareDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToSurgeryCareDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToTermAssuranceDocument**
> addBeneficiaryShareToTermAssuranceDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToTermAssuranceDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToTermAssuranceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToTriplePayDocument**
> addBeneficiaryShareToTriplePayDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToTriplePayDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToTriplePayDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToWholeLifeDocument**
> addBeneficiaryShareToWholeLifeDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToWholeLifeDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToWholeLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addBeneficiaryShareToWholeLifeLimitedDocument**
> addBeneficiaryShareToWholeLifeLimitedDocument(documentId, beneficiaryId, beneficiaryShare)



Add beneficiary share to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final BeneficiaryShare beneficiaryShare = ; // BeneficiaryShare | 

try {
    api.addBeneficiaryShareToWholeLifeLimitedDocument(documentId, beneficiaryId, beneficiaryShare);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addBeneficiaryShareToWholeLifeLimitedDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 
 **beneficiaryShare** | [**BeneficiaryShare**](BeneficiaryShare.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCargoToMarineCargoDocument**
> addCargoToMarineCargoDocument(documentId, cargoId, clause, addMotorTo3rdPartyDocumentRequest)



Add interest to marine cargo document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String cargoId = 04748b6c-83b3-46a5-870c-bac83b3310cd; // String | 
final String clause = Marine Cargo (Single Transit) A; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addCargoToMarineCargoDocument(documentId, cargoId, clause, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCargoToMarineCargoDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **cargoId** | **String**|  | 
 **clause** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addClaimant**
> addClaimant(claimId, company, claimant)



Register Claimant

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final String company = company_example; // String | 
final Claimant claimant = ; // Claimant | 

try {
    api.addClaimant(claimId, company, claimant);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addClaimant: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimId** | **String**|  | 
 **company** | **String**|  | 
 **claimant** | [**Claimant**](Claimant.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addClaimantCost**
> addClaimantCost(claimantId, claimantCost)



Add Claimant Cost

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimantId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final ClaimantCost claimantCost = ; // ClaimantCost | 

try {
    api.addClaimantCost(claimantId, claimantCost);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addClaimantCost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimantId** | **String**|  | 
 **claimantCost** | [**ClaimantCost**](ClaimantCost.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerTo3rdPartyDocument**
> addCustomerTo3rdPartyDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerTo3rdPartyDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerTo3rdPartyDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerTo3rdPartyFireAndTheftDocument**
> addCustomerTo3rdPartyFireAndTheftDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerTo3rdPartyFireAndTheftDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerTo3rdPartyFireAndTheftDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerTo3rdPartyPlusDocument**
> addCustomerTo3rdPartyPlusDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerTo3rdPartyPlusDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerTo3rdPartyPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToAccidentBronzeDocument**
> addCustomerToAccidentBronzeDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToAccidentBronzeDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToAccidentBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToAccidentGoldDocument**
> addCustomerToAccidentGoldDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToAccidentGoldDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToAccidentGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToAccidentPlatinumDocument**
> addCustomerToAccidentPlatinumDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToAccidentPlatinumDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToAccidentPlatinumDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToAccidentSilverDocument**
> addCustomerToAccidentSilverDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToAccidentSilverDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToAccidentSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToBusinessProtectDocument**
> addCustomerToBusinessProtectDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToBusinessProtectDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToBusinessProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToBusinessProtectPlusDocument**
> addCustomerToBusinessProtectPlusDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToBusinessProtectPlusDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToBusinessProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToComprehensiveDocument**
> addCustomerToComprehensiveDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToComprehensiveDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToComprehensiveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToCoupleDocument**
> addCustomerToCoupleDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToCoupleDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToCoupleDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToCreditLifeDocument**
> addCustomerToCreditLifeDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToCreditLifeDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToCreditLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToEndowmentDocument**
> addCustomerToEndowmentDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToEndowmentDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToEndowmentDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToEntrepreneurDocument**
> addCustomerToEntrepreneurDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToEntrepreneurDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToEntrepreneurDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToHeirs25kDocument**
> addCustomerToHeirs25kDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToHeirs25kDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToHeirs25kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToHeirs35kDocument**
> addCustomerToHeirs35kDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToHeirs35kDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToHeirs35kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToHeirs3YearsDocument**
> addCustomerToHeirs3YearsDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToHeirs3YearsDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToHeirs3YearsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToHeirs70kDocument**
> addCustomerToHeirs70kDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToHeirs70kDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToHeirs70kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToHerMotorDocument**
> addCustomerToHerMotorDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToHerMotorDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToHerMotorDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToHomeProtectDocument**
> addCustomerToHomeProtectDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToHomeProtectDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToHomeProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToHomeProtectPlusDocument**
> addCustomerToHomeProtectPlusDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToHomeProtectPlusDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToHomeProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToHospitalCashAdvanceDocument**
> addCustomerToHospitalCashAdvanceDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToHospitalCashAdvanceDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToHospitalCashAdvanceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToHospitalCashBasicDocument**
> addCustomerToHospitalCashBasicDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToHospitalCashBasicDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToHospitalCashBasicDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToHospitalCashIntermediateDocument**
> addCustomerToHospitalCashIntermediateDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToHospitalCashIntermediateDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToHospitalCashIntermediateDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToKeymanDocument**
> addCustomerToKeymanDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToKeymanDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToKeymanDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToMarineCargoDocument**
> addCustomerToMarineCargoDocument(documentId, clause, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String clause = Marine Cargo (Single Transit) A; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToMarineCargoDocument(documentId, clause, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToMarineCargoDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **clause** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToMortgageDocument**
> addCustomerToMortgageDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToMortgageDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToMortgageDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToMyHeirsDocument**
> addCustomerToMyHeirsDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToMyHeirsDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToMyHeirsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToMyHeirsPlusDocument**
> addCustomerToMyHeirsPlusDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToMyHeirsPlusDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToMyHeirsPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToSalaryDocument**
> addCustomerToSalaryDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToSalaryDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToSalaryDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToSaveDocument**
> addCustomerToSaveDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToSaveDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToSaveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToSaveExtraDocument**
> addCustomerToSaveExtraDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToSaveExtraDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToSaveExtraDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToSmartSchoolDocument**
> addCustomerToSmartSchoolDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToSmartSchoolDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToSmartSchoolDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToSurgeryCareDocument**
> addCustomerToSurgeryCareDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToSurgeryCareDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToSurgeryCareDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToTenantProtectBronzeDocument**
> addCustomerToTenantProtectBronzeDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToTenantProtectBronzeDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToTenantProtectBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToTenantProtectGoldDocument**
> addCustomerToTenantProtectGoldDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToTenantProtectGoldDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToTenantProtectGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToTenantProtectPlusDocument**
> addCustomerToTenantProtectPlusDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToTenantProtectPlusDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToTenantProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToTenantProtectSilverDocument**
> addCustomerToTenantProtectSilverDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToTenantProtectSilverDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToTenantProtectSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToTermAssuranceDocument**
> addCustomerToTermAssuranceDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToTermAssuranceDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToTermAssuranceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToTriplePayDocument**
> addCustomerToTriplePayDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToTriplePayDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToTriplePayDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToWholeLifeDocument**
> addCustomerToWholeLifeDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToWholeLifeDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToWholeLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addCustomerToWholeLifeLimitedDocument**
> addCustomerToWholeLifeLimitedDocument(documentId, customerId)



Add customer to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final CustomerId customerId = ; // CustomerId | 

try {
    api.addCustomerToWholeLifeLimitedDocument(documentId, customerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addCustomerToWholeLifeLimitedDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **customerId** | [**CustomerId**](CustomerId.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addHealthFormToInsuredPerson**
> addHealthFormToInsuredPerson(personId, healthForm)



Add Insured Person's Health Form

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String personId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final HealthForm healthForm = ; // HealthForm | 

try {
    api.addHealthFormToInsuredPerson(personId, healthForm);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addHealthFormToInsuredPerson: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personId** | **String**|  | 
 **healthForm** | [**HealthForm**](HealthForm.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addHouseToHomeProtectDocument**
> addHouseToHomeProtectDocument(documentId, ownerId, addMotorTo3rdPartyDocumentRequest)



Add interest to owner document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addHouseToHomeProtectDocument(documentId, ownerId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addHouseToHomeProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **ownerId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addHouseToHomeProtectPlusDocument**
> addHouseToHomeProtectPlusDocument(documentId, ownerId, addMotorTo3rdPartyDocumentRequest)



Add interest to owner document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addHouseToHomeProtectPlusDocument(documentId, ownerId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addHouseToHomeProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **ownerId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addHouseToTenantProtectBronzeDocument**
> addHouseToTenantProtectBronzeDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest)



Add interest to TenantProtectBronze document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addHouseToTenantProtectBronzeDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addHouseToTenantProtectBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addHouseToTenantProtectGoldDocument**
> addHouseToTenantProtectGoldDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest)



Add interest to TenantProtectPlus document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addHouseToTenantProtectGoldDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addHouseToTenantProtectGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addHouseToTenantProtectPlusDocument**
> addHouseToTenantProtectPlusDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest)



Add interest to TenantProtectPlus document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addHouseToTenantProtectPlusDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addHouseToTenantProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addHouseToTenantProtectSilverDocument**
> addHouseToTenantProtectSilverDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest)



Add interest to TenantProtectSilver document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addHouseToTenantProtectSilverDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addHouseToTenantProtectSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addItemToCart**
> addItemToCart(cartId, cartItem)



Add Item to Cart

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String cartId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 
final CartItem cartItem = ; // CartItem | 

try {
    api.addItemToCart(cartId, cartItem);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addItemToCart: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cartId** | **String**|  | 
 **cartItem** | [**CartItem**](CartItem.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addItemToOwner**
> addItemToOwner(ownerId, itemId, houseItem)



Add house item for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 
final HouseItem houseItem = ; // HouseItem | 

try {
    api.addItemToOwner(ownerId, itemId, houseItem);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addItemToOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 
 **itemId** | **String**|  | 
 **houseItem** | [**HouseItem**](HouseItem.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addItemToRenter**
> addItemToRenter(renterId, itemId, houseItem)



Add house item for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 
final HouseItem houseItem = ; // HouseItem | 

try {
    api.addItemToRenter(renterId, itemId, houseItem);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addItemToRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 
 **itemId** | **String**|  | 
 **houseItem** | [**HouseItem**](HouseItem.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addLifeEntryToCoupleDocument**
> addLifeEntryToCoupleDocument(documentId, addLifeEntryToCoupleDocumentRequest)



Add another life etry to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final AddLifeEntryToCoupleDocumentRequest addLifeEntryToCoupleDocumentRequest = ; // AddLifeEntryToCoupleDocumentRequest | 

try {
    api.addLifeEntryToCoupleDocument(documentId, addLifeEntryToCoupleDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addLifeEntryToCoupleDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **addLifeEntryToCoupleDocumentRequest** | [**AddLifeEntryToCoupleDocumentRequest**](AddLifeEntryToCoupleDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMarineCargo**
> addMarineCargo(cargoId, cargoParticulars)



Add particulars for marine cargo

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String cargoId = 04748b6c-83b3-46a5-870c-bac83b3310cd; // String | 
final CargoParticulars cargoParticulars = ; // CargoParticulars | 

try {
    api.addMarineCargo(cargoId, cargoParticulars);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMarineCargo: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cargoId** | **String**|  | 
 **cargoParticulars** | [**CargoParticulars**](CargoParticulars.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMobileItemToOwner**
> addMobileItemToOwner(ownerId, itemId, mobileItem)



Add house mobile item for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 
final MobileItem mobileItem = ; // MobileItem | 

try {
    api.addMobileItemToOwner(ownerId, itemId, mobileItem);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMobileItemToOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 
 **itemId** | **String**|  | 
 **mobileItem** | [**MobileItem**](MobileItem.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMobileItemToRenter**
> addMobileItemToRenter(renterId, itemId, mobileItem)



Add house mobile item for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 
final MobileItem mobileItem = ; // MobileItem | 

try {
    api.addMobileItemToRenter(renterId, itemId, mobileItem);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMobileItemToRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 
 **itemId** | **String**|  | 
 **mobileItem** | [**MobileItem**](MobileItem.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMotorTo3rdPartyDocument**
> addMotorTo3rdPartyDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest)



Add motor interest to 3rd party document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addMotorTo3rdPartyDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMotorTo3rdPartyDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMotorTo3rdPartyFireAndTheftDocument**
> addMotorTo3rdPartyFireAndTheftDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest)



Add interest to 3rd party fire and theft document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addMotorTo3rdPartyFireAndTheftDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMotorTo3rdPartyFireAndTheftDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMotorTo3rdPartyPlusDocument**
> addMotorTo3rdPartyPlusDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest)



Add motor interest to 3rd party document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addMotorTo3rdPartyPlusDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMotorTo3rdPartyPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMotorToComprehensiveDocument**
> addMotorToComprehensiveDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest)



Add interest to comprehensive document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addMotorToComprehensiveDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMotorToComprehensiveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMotorToHeirs25kDocument**
> addMotorToHeirs25kDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest)



Add motor interest to Heirs25k document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addMotorToHeirs25kDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMotorToHeirs25kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMotorToHeirs35kDocument**
> addMotorToHeirs35kDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest)



Add motor interest to Heirs35k document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addMotorToHeirs35kDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMotorToHeirs35kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMotorToHeirs70kDocument**
> addMotorToHeirs70kDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest)



Add motor interest to Heirs70k document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addMotorToHeirs70kDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMotorToHeirs70kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addMotorToHerMotorDocument**
> addMotorToHerMotorDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest)



Add motor interest to HerMotor document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addMotorToHerMotorDocument(documentId, motorId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addMotorToHerMotorDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addOwner**
> addOwner(ownerId, ownerParticulars)



Add particulars for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 
final OwnerParticulars ownerParticulars = ; // OwnerParticulars | 

try {
    api.addOwner(ownerId, ownerParticulars);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 
 **ownerParticulars** | [**OwnerParticulars**](OwnerParticulars.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addPersonToAccidentBronzeDocument**
> addPersonToAccidentBronzeDocument(documentId, accidentId, addMotorTo3rdPartyDocumentRequest)



Add interest to AccidentBronze document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addPersonToAccidentBronzeDocument(documentId, accidentId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addPersonToAccidentBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addPersonToAccidentGoldDocument**
> addPersonToAccidentGoldDocument(documentId, accidentId, addMotorTo3rdPartyDocumentRequest)



Add interest to AccidentPlus document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addPersonToAccidentGoldDocument(documentId, accidentId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addPersonToAccidentGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addPersonToAccidentPlatinumDocument**
> addPersonToAccidentPlatinumDocument(documentId, accidentId, addMotorTo3rdPartyDocumentRequest)



Add interest to AccidentPlatinum document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addPersonToAccidentPlatinumDocument(documentId, accidentId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addPersonToAccidentPlatinumDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addPersonToAccidentSilverDocument**
> addPersonToAccidentSilverDocument(documentId, accidentId, addMotorTo3rdPartyDocumentRequest)



Add interest to AccidentSilver document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addPersonToAccidentSilverDocument(documentId, accidentId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addPersonToAccidentSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToCoupleDocument**
> addRiderToCoupleDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToCoupleDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToCoupleDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToCreditLifeDocument**
> addRiderToCreditLifeDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToCreditLifeDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToCreditLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToEndowmentDocument**
> addRiderToEndowmentDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToEndowmentDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToEndowmentDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToEntrepreneurDocument**
> addRiderToEntrepreneurDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToEntrepreneurDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToEntrepreneurDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToKeymanDocument**
> addRiderToKeymanDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToKeymanDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToKeymanDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToMortgageDocument**
> addRiderToMortgageDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToMortgageDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToMortgageDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToMyHeirsDocument**
> addRiderToMyHeirsDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToMyHeirsDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToMyHeirsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToMyHeirsPlusDocument**
> addRiderToMyHeirsPlusDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToMyHeirsPlusDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToMyHeirsPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToSalaryDocument**
> addRiderToSalaryDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToSalaryDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToSalaryDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToSaveExtraDocument**
> addRiderToSaveExtraDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToSaveExtraDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToSaveExtraDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToSmartSchoolDocument**
> addRiderToSmartSchoolDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToSmartSchoolDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToSmartSchoolDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToTermAssuranceDocument**
> addRiderToTermAssuranceDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToTermAssuranceDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToTermAssuranceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToTriplePayDocument**
> addRiderToTriplePayDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToTriplePayDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToTriplePayDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToWholeLifeDocument**
> addRiderToWholeLifeDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToWholeLifeDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToWholeLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addRiderToWholeLifeLimitedDocument**
> addRiderToWholeLifeLimitedDocument(documentId, riderCode, rider)



Add rider to document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.addRiderToWholeLifeLimitedDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addRiderToWholeLifeLimitedDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addShopToBusinessProtectDocument**
> addShopToBusinessProtectDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest)



Add interest to BusinessProtect document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addShopToBusinessProtectDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addShopToBusinessProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **addShopToBusinessProtectPlusDocument**
> addShopToBusinessProtectPlusDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest)



Add interest to BusinessProtectPlus document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final AddMotorTo3rdPartyDocumentRequest addMotorTo3rdPartyDocumentRequest = ; // AddMotorTo3rdPartyDocumentRequest | 

try {
    api.addShopToBusinessProtectPlusDocument(documentId, renterId, addMotorTo3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->addShopToBusinessProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 
 **addMotorTo3rdPartyDocumentRequest** | [**AddMotorTo3rdPartyDocumentRequest**](AddMotorTo3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **create3rdPartyDocument**
> create3rdPartyDocument(documentId, create3rdPartyDocumentRequest)



Create a 3rd party document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.create3rdPartyDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->create3rdPartyDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **create3rdPartyFireAndTheftDocument**
> create3rdPartyFireAndTheftDocument(documentId, create3rdPartyDocumentRequest)



Create 3rd party fire and theft document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.create3rdPartyFireAndTheftDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->create3rdPartyFireAndTheftDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **create3rdPartyPlusDocument**
> create3rdPartyPlusDocument(documentId, create3rdPartyDocumentRequest)



Create a 3rd party document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.create3rdPartyPlusDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->create3rdPartyPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createAccidentBronzeDocument**
> createAccidentBronzeDocument(documentId, create3rdPartyDocumentRequest)



Create accident document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createAccidentBronzeDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createAccidentBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createAccidentGoldDocument**
> createAccidentGoldDocument(documentId, create3rdPartyDocumentRequest)



Create accident document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createAccidentGoldDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createAccidentGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createAccidentPerson**
> createAccidentPerson(personId, customerPersonal)



Create Accident Interest person

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String personId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final CustomerPersonal customerPersonal = ; // CustomerPersonal | 

try {
    api.createAccidentPerson(personId, customerPersonal);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createAccidentPerson: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personId** | **String**|  | 
 **customerPersonal** | [**CustomerPersonal**](CustomerPersonal.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createAccidentPlatinumDocument**
> createAccidentPlatinumDocument(documentId, create3rdPartyDocumentRequest)



Create accident document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createAccidentPlatinumDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createAccidentPlatinumDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createAccidentSilverDocument**
> createAccidentSilverDocument(documentId, create3rdPartyDocumentRequest)



Create accident document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createAccidentSilverDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createAccidentSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createBeneficiary**
> createBeneficiary(beneficiaryId, beneficiary)



Create an beneficiary person

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final Beneficiary beneficiary = ; // Beneficiary | 

try {
    api.createBeneficiary(beneficiaryId, beneficiary);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createBeneficiary: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **beneficiaryId** | **String**|  | 
 **beneficiary** | [**Beneficiary**](Beneficiary.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createBusinessProtectDocument**
> createBusinessProtectDocument(documentId, create3rdPartyDocumentRequest)



Create business owner document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createBusinessProtectDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createBusinessProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createBusinessProtectPlusDocument**
> createBusinessProtectPlusDocument(documentId, create3rdPartyDocumentRequest)



Create business owner document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createBusinessProtectPlusDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createBusinessProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createClaim**
> createClaim(claimId, eskaPolicyId, createClaimRequest)



Create a Claim

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final num eskaPolicyId = 8.14; // num | 
final CreateClaimRequest createClaimRequest = ; // CreateClaimRequest | 

try {
    api.createClaim(claimId, eskaPolicyId, createClaimRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createClaim: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimId** | **String**|  | 
 **eskaPolicyId** | **num**|  | 
 **createClaimRequest** | [**CreateClaimRequest**](CreateClaimRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createClaimInterest**
> createClaimInterest(claimId, eskaInterestSerial)



Create Claim Interest

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final num eskaInterestSerial = 8.14; // num | 

try {
    api.createClaimInterest(claimId, eskaInterestSerial);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createClaimInterest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimId** | **String**|  | 
 **eskaInterestSerial** | **num**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createComprehensiveDocument**
> createComprehensiveDocument(documentId, create3rdPartyDocumentRequest)



Create comprehensive document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createComprehensiveDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createComprehensiveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createCoupleDocument**
> createCoupleDocument(documentId, addLifeEntryToCoupleDocumentRequest)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final AddLifeEntryToCoupleDocumentRequest addLifeEntryToCoupleDocumentRequest = ; // AddLifeEntryToCoupleDocumentRequest | 

try {
    api.createCoupleDocument(documentId, addLifeEntryToCoupleDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createCoupleDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **addLifeEntryToCoupleDocumentRequest** | [**AddLifeEntryToCoupleDocumentRequest**](AddLifeEntryToCoupleDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createCreditLifeDocument**
> createCreditLifeDocument(documentId, deathCover)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createCreditLifeDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createCreditLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createCustomer**
> createCustomer(customerId, customerPersonal)



Create a customer with  personal details

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String customerId = e29a5ce0-a4b9-4ab2-85eb-355f01553d54; // String | 
final CustomerPersonal customerPersonal = {"$ref":"#/components/examples/CustomerPersonal"}; // CustomerPersonal | 

try {
    api.createCustomer(customerId, customerPersonal);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createCustomer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerId** | **String**|  | 
 **customerPersonal** | [**CustomerPersonal**](CustomerPersonal.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createEndowmentDocument**
> createEndowmentDocument(documentId, deathCover)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createEndowmentDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createEndowmentDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createEntrepreneurDocument**
> createEntrepreneurDocument(documentId, addLifeEntryToCoupleDocumentRequest)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final AddLifeEntryToCoupleDocumentRequest addLifeEntryToCoupleDocumentRequest = ; // AddLifeEntryToCoupleDocumentRequest | 

try {
    api.createEntrepreneurDocument(documentId, addLifeEntryToCoupleDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createEntrepreneurDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **addLifeEntryToCoupleDocumentRequest** | [**AddLifeEntryToCoupleDocumentRequest**](AddLifeEntryToCoupleDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createHeirs25kDocument**
> createHeirs25kDocument(documentId, create3rdPartyDocumentRequest)



Create a Heirs 15k document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createHeirs25kDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createHeirs25kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createHeirs35kDocument**
> createHeirs35kDocument(documentId, create3rdPartyDocumentRequest)



Create a Heirs 35k document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createHeirs35kDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createHeirs35kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createHeirs3YearsDocument**
> createHeirs3YearsDocument(documentId, deathCover)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createHeirs3YearsDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createHeirs3YearsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createHeirs70kDocument**
> createHeirs70kDocument(documentId, create3rdPartyDocumentRequest)



Create a Heirs 70k document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createHeirs70kDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createHeirs70kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createHerMotorDocument**
> createHerMotorDocument(documentId, create3rdPartyDocumentRequest)



Create a Her motor document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createHerMotorDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createHerMotorDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createHomeProtectDocument**
> createHomeProtectDocument(documentId, create3rdPartyDocumentRequest)



Create owner document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createHomeProtectDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createHomeProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createHomeProtectPlusDocument**
> createHomeProtectPlusDocument(documentId, create3rdPartyDocumentRequest)



Create owner document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createHomeProtectPlusDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createHomeProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createHospitalCashAdvanceDocument**
> createHospitalCashAdvanceDocument(documentId, deathCover)



Create Hospital Cash Advance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createHospitalCashAdvanceDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createHospitalCashAdvanceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createHospitalCashBasicDocument**
> createHospitalCashBasicDocument(documentId, deathCover)



Create Hospital Cash Basic document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createHospitalCashBasicDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createHospitalCashBasicDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createHospitalCashIntermediateDocument**
> createHospitalCashIntermediateDocument(documentId, deathCover)



Create Hospital Cash Intermediate document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createHospitalCashIntermediateDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createHospitalCashIntermediateDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createInsuredPerson**
> createInsuredPerson(personId, customerPersonal)



Create an insured person

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String personId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final CustomerPersonal customerPersonal = {"$ref":"#/components/examples/CustomerPersonal"}; // CustomerPersonal | 

try {
    api.createInsuredPerson(personId, customerPersonal);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createInsuredPerson: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personId** | **String**|  | 
 **customerPersonal** | [**CustomerPersonal**](CustomerPersonal.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createKeymanDocument**
> createKeymanDocument(documentId, deathCover)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createKeymanDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createKeymanDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createMarineCargoDocument**
> createMarineCargoDocument(documentId, clause, create3rdPartyDocumentRequest)



Create marine cargo document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String clause = Marine Cargo (Single Transit) A; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createMarineCargoDocument(documentId, clause, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createMarineCargoDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **clause** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createMortgageDocument**
> createMortgageDocument(documentId, deathCover)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createMortgageDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createMortgageDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createMotorParticulars**
> createMotorParticulars(motorId, motorParticulars)



Create particulars of a motor

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final MotorParticulars motorParticulars = ; // MotorParticulars | 

try {
    api.createMotorParticulars(motorId, motorParticulars);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createMotorParticulars: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorId** | **String**|  | 
 **motorParticulars** | [**MotorParticulars**](MotorParticulars.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createMyHeirsDocument**
> createMyHeirsDocument(documentId, addLifeEntryToCoupleDocumentRequest)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final AddLifeEntryToCoupleDocumentRequest addLifeEntryToCoupleDocumentRequest = ; // AddLifeEntryToCoupleDocumentRequest | 

try {
    api.createMyHeirsDocument(documentId, addLifeEntryToCoupleDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createMyHeirsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **addLifeEntryToCoupleDocumentRequest** | [**AddLifeEntryToCoupleDocumentRequest**](AddLifeEntryToCoupleDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createMyHeirsPlusDocument**
> createMyHeirsPlusDocument(documentId, deathCover)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createMyHeirsPlusDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createMyHeirsPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createOTP**
> createOTP(resetOtpRequest)



create a one time password for an existing user

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final ResetOtpRequest resetOtpRequest = ; // ResetOtpRequest | 

try {
    api.createOTP(resetOtpRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createOTP: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **resetOtpRequest** | [**ResetOtpRequest**](ResetOtpRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createPassword**
> createPassword(createPasswordRequest)



create a password for an existing user

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final CreatePasswordRequest createPasswordRequest = ; // CreatePasswordRequest | 

try {
    api.createPassword(createPasswordRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createPassword: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPasswordRequest** | [**CreatePasswordRequest**](CreatePasswordRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createRenter**
> createRenter(renterId, renterParticulars)



Add particulars for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final RenterParticulars renterParticulars = ; // RenterParticulars | 

try {
    api.createRenter(renterId, renterParticulars);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 
 **renterParticulars** | [**RenterParticulars**](RenterParticulars.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createSalaryDocument**
> createSalaryDocument(documentId, addLifeEntryToCoupleDocumentRequest)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final AddLifeEntryToCoupleDocumentRequest addLifeEntryToCoupleDocumentRequest = ; // AddLifeEntryToCoupleDocumentRequest | 

try {
    api.createSalaryDocument(documentId, addLifeEntryToCoupleDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createSalaryDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **addLifeEntryToCoupleDocumentRequest** | [**AddLifeEntryToCoupleDocumentRequest**](AddLifeEntryToCoupleDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createSaveDocument**
> createSaveDocument(documentId, addLifeEntryToCoupleDocumentRequest)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final AddLifeEntryToCoupleDocumentRequest addLifeEntryToCoupleDocumentRequest = ; // AddLifeEntryToCoupleDocumentRequest | 

try {
    api.createSaveDocument(documentId, addLifeEntryToCoupleDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createSaveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **addLifeEntryToCoupleDocumentRequest** | [**AddLifeEntryToCoupleDocumentRequest**](AddLifeEntryToCoupleDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createSaveExtraDocument**
> createSaveExtraDocument(documentId, addLifeEntryToCoupleDocumentRequest)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final AddLifeEntryToCoupleDocumentRequest addLifeEntryToCoupleDocumentRequest = ; // AddLifeEntryToCoupleDocumentRequest | 

try {
    api.createSaveExtraDocument(documentId, addLifeEntryToCoupleDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createSaveExtraDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **addLifeEntryToCoupleDocumentRequest** | [**AddLifeEntryToCoupleDocumentRequest**](AddLifeEntryToCoupleDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createSmartSchoolDocument**
> createSmartSchoolDocument(documentId, deathCover)



Create Smart School document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createSmartSchoolDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createSmartSchoolDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createSurgeryCareDocument**
> createSurgeryCareDocument(documentId, deathCover)



Create Surgery Care document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createSurgeryCareDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createSurgeryCareDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createTenantProtectBronzeDocument**
> createTenantProtectBronzeDocument(documentId, create3rdPartyDocumentRequest)



Create renter document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createTenantProtectBronzeDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createTenantProtectBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createTenantProtectGoldDocument**
> createTenantProtectGoldDocument(documentId, create3rdPartyDocumentRequest)



Create renter document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createTenantProtectGoldDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createTenantProtectGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createTenantProtectPlusDocument**
> createTenantProtectPlusDocument(documentId, create3rdPartyDocumentRequest)



Create renter document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createTenantProtectPlusDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createTenantProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createTenantProtectSilverDocument**
> createTenantProtectSilverDocument(documentId, create3rdPartyDocumentRequest)



Create renter document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Create3rdPartyDocumentRequest create3rdPartyDocumentRequest = ; // Create3rdPartyDocumentRequest | 

try {
    api.createTenantProtectSilverDocument(documentId, create3rdPartyDocumentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createTenantProtectSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **create3rdPartyDocumentRequest** | [**Create3rdPartyDocumentRequest**](Create3rdPartyDocumentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createTermAssuranceDocument**
> createTermAssuranceDocument(documentId, deathCover)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createTermAssuranceDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createTermAssuranceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createTriplePayDocument**
> createTriplePayDocument(documentId, deathCover)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createTriplePayDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createTriplePayDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createWholeLifeDocument**
> createWholeLifeDocument(documentId, deathCover)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createWholeLifeDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createWholeLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createWholeLifeLimitedDocument**
> createWholeLifeLimitedDocument(documentId, deathCover)



Create Term assurance document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final DeathCover deathCover = ; // DeathCover | 

try {
    api.createWholeLifeLimitedDocument(documentId, deathCover);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->createWholeLifeLimitedDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **deathCover** | [**DeathCover**](DeathCover.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBankAccount**
> deleteBankAccount(deleteBankAccountRequest)



Delete User Bank Account

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final DeleteBankAccountRequest deleteBankAccountRequest = ; // DeleteBankAccountRequest | 

try {
    api.deleteBankAccount(deleteBankAccountRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBankAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **deleteBankAccountRequest** | [**DeleteBankAccountRequest**](DeleteBankAccountRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromCoupleDocument**
> deleteBeneficiaryShareFromCoupleDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromCoupleDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromCoupleDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromCreditLifeDocument**
> deleteBeneficiaryShareFromCreditLifeDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromCreditLifeDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromCreditLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromEndowmentDocument**
> deleteBeneficiaryShareFromEndowmentDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromEndowmentDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromEndowmentDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromEntrepreneurDocument**
> deleteBeneficiaryShareFromEntrepreneurDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromEntrepreneurDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromEntrepreneurDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromHeirs3YearsDocument**
> deleteBeneficiaryShareFromHeirs3YearsDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromHeirs3YearsDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromHeirs3YearsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromHospitalCashAdvanceDocument**
> deleteBeneficiaryShareFromHospitalCashAdvanceDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromHospitalCashAdvanceDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromHospitalCashAdvanceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromHospitalCashBasicDocument**
> deleteBeneficiaryShareFromHospitalCashBasicDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromHospitalCashBasicDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromHospitalCashBasicDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromHospitalCashIntermediateDocument**
> deleteBeneficiaryShareFromHospitalCashIntermediateDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromHospitalCashIntermediateDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromHospitalCashIntermediateDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromKeymanDocument**
> deleteBeneficiaryShareFromKeymanDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromKeymanDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromKeymanDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromMortgageDocument**
> deleteBeneficiaryShareFromMortgageDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromMortgageDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromMortgageDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromMyHeirsDocument**
> deleteBeneficiaryShareFromMyHeirsDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromMyHeirsDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromMyHeirsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromMyHeirsPlusDocument**
> deleteBeneficiaryShareFromMyHeirsPlusDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromMyHeirsPlusDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromMyHeirsPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromSalaryDocument**
> deleteBeneficiaryShareFromSalaryDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromSalaryDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromSalaryDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromSaveDocument**
> deleteBeneficiaryShareFromSaveDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromSaveDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromSaveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromSaveExtraDocument**
> deleteBeneficiaryShareFromSaveExtraDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromSaveExtraDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromSaveExtraDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromSmartSchoolDocument**
> deleteBeneficiaryShareFromSmartSchoolDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromSmartSchoolDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromSmartSchoolDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromSurgeryCareDocument**
> deleteBeneficiaryShareFromSurgeryCareDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromSurgeryCareDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromSurgeryCareDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromTermAssuranceDocument**
> deleteBeneficiaryShareFromTermAssuranceDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromTermAssuranceDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromTermAssuranceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromTriplePayDocument**
> deleteBeneficiaryShareFromTriplePayDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromTriplePayDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromTriplePayDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromWholeLifeDocument**
> deleteBeneficiaryShareFromWholeLifeDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromWholeLifeDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromWholeLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteBeneficiaryShareFromWholeLifeLimitedDocument**
> deleteBeneficiaryShareFromWholeLifeLimitedDocument(documentId, beneficiaryId)



Delete beneficiary share from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.deleteBeneficiaryShareFromWholeLifeLimitedDocument(documentId, beneficiaryId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteBeneficiaryShareFromWholeLifeLimitedDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteCargoFromMarineCargoDocument**
> deleteCargoFromMarineCargoDocument(documentId, cargoId, clause)



Delete  interest from marine cargo document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String cargoId = 04748b6c-83b3-46a5-870c-bac83b3310cd; // String | 
final String clause = Marine Cargo (Single Transit) A; // String | 

try {
    api.deleteCargoFromMarineCargoDocument(documentId, cargoId, clause);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteCargoFromMarineCargoDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **cargoId** | **String**|  | 
 **clause** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteCartItem**
> deleteCartItem(cartId)



Delete a Cart Item

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String cartId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    api.deleteCartItem(cartId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteCartItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cartId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteHouseFromHomeProtectDocument**
> deleteHouseFromHomeProtectDocument(documentId, ownerId)



Delete  interest from owner document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    api.deleteHouseFromHomeProtectDocument(documentId, ownerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteHouseFromHomeProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **ownerId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteHouseFromHomeProtectPlusDocument**
> deleteHouseFromHomeProtectPlusDocument(documentId, ownerId)



Delete  interest from owner document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    api.deleteHouseFromHomeProtectPlusDocument(documentId, ownerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteHouseFromHomeProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **ownerId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteHouseFromTenantProtectBronzeDocument**
> deleteHouseFromTenantProtectBronzeDocument(documentId, renterId)



Delete  interest from renter document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deleteHouseFromTenantProtectBronzeDocument(documentId, renterId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteHouseFromTenantProtectBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteHouseFromTenantProtectGoldDocument**
> deleteHouseFromTenantProtectGoldDocument(documentId, renterId)



Delete  interest from renter document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deleteHouseFromTenantProtectGoldDocument(documentId, renterId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteHouseFromTenantProtectGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteHouseFromTenantProtectPlusDocument**
> deleteHouseFromTenantProtectPlusDocument(documentId, renterId)



Delete  interest from renter document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deleteHouseFromTenantProtectPlusDocument(documentId, renterId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteHouseFromTenantProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteHouseFromTenantProtectSilverDocument**
> deleteHouseFromTenantProtectSilverDocument(documentId, renterId)



Delete  interest from renter document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deleteHouseFromTenantProtectSilverDocument(documentId, renterId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteHouseFromTenantProtectSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteItemFromOwner**
> deleteItemFromOwner(ownerId, itemId)



remove house item for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 

try {
    api.deleteItemFromOwner(ownerId, itemId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteItemFromOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 
 **itemId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteItemFromRenter**
> deleteItemFromRenter(renterId, itemId)



remove house item for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 

try {
    api.deleteItemFromRenter(renterId, itemId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteItemFromRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 
 **itemId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteItemsFromOwner**
> deleteItemsFromOwner(ownerId)



remove all house item for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    api.deleteItemsFromOwner(ownerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteItemsFromOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteItemsFromRenter**
> deleteItemsFromRenter(renterId)



remove all house item for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deleteItemsFromRenter(renterId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteItemsFromRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMobileItemFromOwner**
> deleteMobileItemFromOwner(ownerId, itemId)



remove house mobile item for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 

try {
    api.deleteMobileItemFromOwner(ownerId, itemId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMobileItemFromOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 
 **itemId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMobileItemFromRenter**
> deleteMobileItemFromRenter(renterId, itemId)



remove house mobile item for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 

try {
    api.deleteMobileItemFromRenter(renterId, itemId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMobileItemFromRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 
 **itemId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMobileItemsFromOwner**
> deleteMobileItemsFromOwner(ownerId)



remove all house mobile item for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    api.deleteMobileItemsFromOwner(ownerId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMobileItemsFromOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMobileItemsFromRenter**
> deleteMobileItemsFromRenter(renterId)



remove all house mobile item for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deleteMobileItemsFromRenter(renterId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMobileItemsFromRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMotorFrom3rdPartyDocument**
> deleteMotorFrom3rdPartyDocument(documentId, motorId)



Delete 3rd party interest from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    api.deleteMotorFrom3rdPartyDocument(documentId, motorId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMotorFrom3rdPartyDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMotorFrom3rdPartyFireAndTheftDocument**
> deleteMotorFrom3rdPartyFireAndTheftDocument(documentId, motorId)



Delete 3rd party fire and theft interest from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    api.deleteMotorFrom3rdPartyFireAndTheftDocument(documentId, motorId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMotorFrom3rdPartyFireAndTheftDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMotorFrom3rdPartyPlusDocument**
> deleteMotorFrom3rdPartyPlusDocument(documentId, motorId)



Delete 3rd party interest from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    api.deleteMotorFrom3rdPartyPlusDocument(documentId, motorId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMotorFrom3rdPartyPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMotorFromComprehensiveDocument**
> deleteMotorFromComprehensiveDocument(documentId, motorId)



Delete  interest from comprehensive document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    api.deleteMotorFromComprehensiveDocument(documentId, motorId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMotorFromComprehensiveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMotorFromHeirs25kDocument**
> deleteMotorFromHeirs25kDocument(documentId, motorId)



Delete 3rd party interest from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    api.deleteMotorFromHeirs25kDocument(documentId, motorId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMotorFromHeirs25kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMotorFromHeirs35kDocument**
> deleteMotorFromHeirs35kDocument(documentId, motorId)



Delete 3rd party interest from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    api.deleteMotorFromHeirs35kDocument(documentId, motorId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMotorFromHeirs35kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMotorFromHeirs70kDocument**
> deleteMotorFromHeirs70kDocument(documentId, motorId)



Delete 3rd party interest from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    api.deleteMotorFromHeirs70kDocument(documentId, motorId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMotorFromHeirs70kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteMotorFromHerMotorDocument**
> deleteMotorFromHerMotorDocument(documentId, motorId)



Delete 3rd party interest from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    api.deleteMotorFromHerMotorDocument(documentId, motorId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteMotorFromHerMotorDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deletePersonFromAccidentBronzeDocument**
> deletePersonFromAccidentBronzeDocument(documentId, accidentId)



Delete  interest from accident document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deletePersonFromAccidentBronzeDocument(documentId, accidentId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deletePersonFromAccidentBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deletePersonFromAccidentGoldDocument**
> deletePersonFromAccidentGoldDocument(documentId, accidentId)



Delete  interest from accident document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deletePersonFromAccidentGoldDocument(documentId, accidentId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deletePersonFromAccidentGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deletePersonFromAccidentPlatinumDocument**
> deletePersonFromAccidentPlatinumDocument(documentId, accidentId)



Delete  interest from accident document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deletePersonFromAccidentPlatinumDocument(documentId, accidentId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deletePersonFromAccidentPlatinumDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deletePersonFromAccidentSilverDocument**
> deletePersonFromAccidentSilverDocument(documentId, accidentId)



Delete  interest from accident document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deletePersonFromAccidentSilverDocument(documentId, accidentId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deletePersonFromAccidentSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderCoupleDocument**
> deleteRiderCoupleDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderCoupleDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderCoupleDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderCreditLifeDocument**
> deleteRiderCreditLifeDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderCreditLifeDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderCreditLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderEndowmentDocument**
> deleteRiderEndowmentDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderEndowmentDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderEndowmentDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderEntrepreneurDocument**
> deleteRiderEntrepreneurDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderEntrepreneurDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderEntrepreneurDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderKeymanDocument**
> deleteRiderKeymanDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderKeymanDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderKeymanDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderMortgageDocument**
> deleteRiderMortgageDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderMortgageDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderMortgageDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderMyHeirsDocument**
> deleteRiderMyHeirsDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderMyHeirsDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderMyHeirsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderMyHeirsPlusDocument**
> deleteRiderMyHeirsPlusDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderMyHeirsPlusDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderMyHeirsPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderSalaryDocument**
> deleteRiderSalaryDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderSalaryDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderSalaryDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderSaveExtraDocument**
> deleteRiderSaveExtraDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderSaveExtraDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderSaveExtraDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderSmartSchoolDocument**
> deleteRiderSmartSchoolDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderSmartSchoolDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderSmartSchoolDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderTermAssuranceDocument**
> deleteRiderTermAssuranceDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderTermAssuranceDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderTermAssuranceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderTriplePayDocument**
> deleteRiderTriplePayDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderTriplePayDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderTriplePayDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderWholeLifeDocument**
> deleteRiderWholeLifeDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderWholeLifeDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderWholeLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteRiderWholeLifeLimitedDocument**
> deleteRiderWholeLifeLimitedDocument(documentId, riderCode, rider)



Delete rider from document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String riderCode = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Rider rider = ; // Rider | 

try {
    api.deleteRiderWholeLifeLimitedDocument(documentId, riderCode, rider);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteRiderWholeLifeLimitedDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **riderCode** | **String**|  | 
 **rider** | [**Rider**](Rider.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteShopFromBusinessProtectDocument**
> deleteShopFromBusinessProtectDocument(documentId, renterId)



Delete  interest from renter document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deleteShopFromBusinessProtectDocument(documentId, renterId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteShopFromBusinessProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteShopFromBusinessProtectPlusDocument**
> deleteShopFromBusinessProtectPlusDocument(documentId, renterId)



Delete  interest from renter document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    api.deleteShopFromBusinessProtectPlusDocument(documentId, renterId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->deleteShopFromBusinessProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **finalizeClaimSubmission**
> finalizeClaimSubmission(claimId, company)



Finalize Claim Submission

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final String company = company_example; // String | 

try {
    api.finalizeClaimSubmission(claimId, company);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->finalizeClaimSubmission: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimId** | **String**|  | 
 **company** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get3rdPartyDocument**
> Document get3rdPartyDocument(documentId)



Get 3rd party document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.get3rdPartyDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->get3rdPartyDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get3rdPartyFireAndTheftDocument**
> Document get3rdPartyFireAndTheftDocument(documentId)



Get 3rd party fire and theft  document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.get3rdPartyFireAndTheftDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->get3rdPartyFireAndTheftDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get3rdPartyFireAndTheftQuote**
> GetBusinessProtectQuote200Response get3rdPartyFireAndTheftQuote(motorClass, motorValue)



Get Quotes for 3rd party fire and theft by class and value

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorClass = motorClass_example; // String | 
final num motorValue = 8.14; // num | 

try {
    final response = api.get3rdPartyFireAndTheftQuote(motorClass, motorValue);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->get3rdPartyFireAndTheftQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorClass** | **String**|  | 
 **motorValue** | **num**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get3rdPartyPlusDocument**
> Document get3rdPartyPlusDocument(documentId)



Get 3rd party document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.get3rdPartyPlusDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->get3rdPartyPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get3rdPartyPlusQuote**
> GetBusinessProtectQuote200Response get3rdPartyPlusQuote(motorClass, motorType)



Get Quotes for 3rd party plus

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorClass = motorClass_example; // String | 
final String motorType = motorType_example; // String | 

try {
    final response = api.get3rdPartyPlusQuote(motorClass, motorType);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->get3rdPartyPlusQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorClass** | **String**|  | 
 **motorType** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get3rdPartyQuote**
> MotorPremium get3rdPartyQuote(motorClass, motorType)



Get Quotes for 3rd party by class

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorClass = motorClass_example; // String | 
final String motorType = motorType_example; // String | 

try {
    final response = api.get3rdPartyQuote(motorClass, motorType);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->get3rdPartyQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorClass** | **String**|  | 
 **motorType** | **String**|  | 

### Return type

[**MotorPremium**](MotorPremium.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **get3rdPartyQuoteOptions**
> Get3rdPartyQuoteOptions200Response get3rdPartyQuoteOptions(motorClass, motorType)



Get Quotes options for 3rd party by class

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorClass = motorClass_example; // String | 
final String motorType = motorType_example; // String | 

try {
    final response = api.get3rdPartyQuoteOptions(motorClass, motorType);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->get3rdPartyQuoteOptions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorClass** | **String**|  | 
 **motorType** | **String**|  | 

### Return type

[**Get3rdPartyQuoteOptions200Response**](Get3rdPartyQuoteOptions200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentBronzeDocument**
> Document getAccidentBronzeDocument(documentId)



Get accident document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getAccidentBronzeDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentBronzeDocumentPremium**
> GetBusinessProtectQuote200Response getAccidentBronzeDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getAccidentBronzeDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentBronzeDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentBronzeInterestPremium**
> GetBusinessProtectQuote200Response getAccidentBronzeInterestPremium(documentId, accidentId)



Get holder interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getAccidentBronzeInterestPremium(documentId, accidentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentBronzeInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentBronzeQuote**
> GetBusinessProtectQuote200Response getAccidentBronzeQuote()



Get Quotes for Personal Accident

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getAccidentBronzeQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentBronzeQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentGoldDocument**
> Document getAccidentGoldDocument(documentId)



Get accident document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getAccidentGoldDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentGoldDocumentPremium**
> GetBusinessProtectQuote200Response getAccidentGoldDocumentPremium(documentId)



Get document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getAccidentGoldDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentGoldDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentGoldInterestPremium**
> GetBusinessProtectQuote200Response getAccidentGoldInterestPremium(documentId, accidentId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getAccidentGoldInterestPremium(documentId, accidentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentGoldInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentGoldQuote**
> GetBusinessProtectQuote200Response getAccidentGoldQuote()



Get Quotes for Personal Accident

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getAccidentGoldQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentGoldQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentPerson**
> CustomerPersonal getAccidentPerson(personId)



Get details of accident interest/person

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String personId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getAccidentPerson(personId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentPerson: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personId** | **String**|  | 

### Return type

[**CustomerPersonal**](CustomerPersonal.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentPlatinumDocument**
> Document getAccidentPlatinumDocument(documentId)



Get accident document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getAccidentPlatinumDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentPlatinumDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentPlatinumDocumentPremium**
> GetBusinessProtectQuote200Response getAccidentPlatinumDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getAccidentPlatinumDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentPlatinumDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentPlatinumInterestPremium**
> GetBusinessProtectQuote200Response getAccidentPlatinumInterestPremium(documentId, accidentId)



Get holder interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getAccidentPlatinumInterestPremium(documentId, accidentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentPlatinumInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentPlatinumQuote**
> GetBusinessProtectQuote200Response getAccidentPlatinumQuote()



Get Quotes for Personal Accident

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getAccidentPlatinumQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentPlatinumQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentSilverDocument**
> Document getAccidentSilverDocument(documentId)



Get accident document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getAccidentSilverDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentSilverDocumentPremium**
> GetBusinessProtectQuote200Response getAccidentSilverDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getAccidentSilverDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentSilverDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentSilverInterestPremium**
> GetBusinessProtectQuote200Response getAccidentSilverInterestPremium(documentId, accidentId)



Get holder interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getAccidentSilverInterestPremium(documentId, accidentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentSilverInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAccidentSilverQuote**
> GetBusinessProtectQuote200Response getAccidentSilverQuote()



Get Quotes for Personal Accident

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getAccidentSilverQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAccidentSilverQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAllClaimsPerPolicy**
> BuiltList<ClaimNotice> getAllClaimsPerPolicy(company, eskaPolicyId)



Get all Claims Per Policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String company = company_example; // String | 
final num eskaPolicyId = 8.14; // num | 

try {
    final response = api.getAllClaimsPerPolicy(company, eskaPolicyId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAllClaimsPerPolicy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **company** | **String**|  | 
 **eskaPolicyId** | **num**|  | 

### Return type

[**BuiltList&lt;ClaimNotice&gt;**](ClaimNotice.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAttachments**
> BuiltList<GetAttachments200ResponseInner> getAttachments(queryDomainId)



Get Attachments

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String queryDomainId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getAttachments(queryDomainId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getAttachments: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **queryDomainId** | **String**|  | 

### Return type

[**BuiltList&lt;GetAttachments200ResponseInner&gt;**](GetAttachments200ResponseInner.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiariesByLoggedInUser**
> BuiltList<Beneficiary> getBeneficiariesByLoggedInUser()



Get a users registered Beneficiaries

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getBeneficiariesByLoggedInUser();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiariesByLoggedInUser: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;Beneficiary&gt;**](Beneficiary.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryById**
> Beneficiary getBeneficiaryById(beneficiaryId)



Get Beneficiary details

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryById(beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **beneficiaryId** | **String**|  | 

### Return type

[**Beneficiary**](Beneficiary.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromCoupleDocument**
> BeneficiaryShare getBeneficiaryShareFromCoupleDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromCoupleDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromCoupleDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromCreditLifeDocument**
> BeneficiaryShare getBeneficiaryShareFromCreditLifeDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromCreditLifeDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromCreditLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromEndowmentDocument**
> BeneficiaryShare getBeneficiaryShareFromEndowmentDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromEndowmentDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromEndowmentDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromEntrepreneurDocument**
> BeneficiaryShare getBeneficiaryShareFromEntrepreneurDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromEntrepreneurDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromEntrepreneurDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromHeirs3YearsDocument**
> BeneficiaryShare getBeneficiaryShareFromHeirs3YearsDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromHeirs3YearsDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromHeirs3YearsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromHospitalCashAdvanceDocument**
> BeneficiaryShare getBeneficiaryShareFromHospitalCashAdvanceDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromHospitalCashAdvanceDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromHospitalCashAdvanceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromHospitalCashBasicDocument**
> BeneficiaryShare getBeneficiaryShareFromHospitalCashBasicDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromHospitalCashBasicDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromHospitalCashBasicDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromHospitalCashIntermediateDocument**
> BeneficiaryShare getBeneficiaryShareFromHospitalCashIntermediateDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromHospitalCashIntermediateDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromHospitalCashIntermediateDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromKeymanDocument**
> BeneficiaryShare getBeneficiaryShareFromKeymanDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromKeymanDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromKeymanDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromMortgageDocument**
> BeneficiaryShare getBeneficiaryShareFromMortgageDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromMortgageDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromMortgageDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromMyHeirsDocument**
> BeneficiaryShare getBeneficiaryShareFromMyHeirsDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromMyHeirsDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromMyHeirsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromMyHeirsPlusDocument**
> BeneficiaryShare getBeneficiaryShareFromMyHeirsPlusDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromMyHeirsPlusDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromMyHeirsPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromSalaryDocument**
> BeneficiaryShare getBeneficiaryShareFromSalaryDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromSalaryDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromSalaryDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromSaveDocument**
> BeneficiaryShare getBeneficiaryShareFromSaveDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromSaveDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromSaveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromSaveExtraDocument**
> BeneficiaryShare getBeneficiaryShareFromSaveExtraDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromSaveExtraDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromSaveExtraDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromSmartSchoolDocument**
> BeneficiaryShare getBeneficiaryShareFromSmartSchoolDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromSmartSchoolDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromSmartSchoolDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromSurgeryCareDocument**
> BeneficiaryShare getBeneficiaryShareFromSurgeryCareDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromSurgeryCareDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromSurgeryCareDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromTermAssuranceDocument**
> BeneficiaryShare getBeneficiaryShareFromTermAssuranceDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromTermAssuranceDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromTermAssuranceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromTriplePayDocument**
> BeneficiaryShare getBeneficiaryShareFromTriplePayDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromTriplePayDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromTriplePayDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromWholeLifeDocument**
> BeneficiaryShare getBeneficiaryShareFromWholeLifeDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromWholeLifeDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromWholeLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBeneficiaryShareFromWholeLifeLimitedDocument**
> BeneficiaryShare getBeneficiaryShareFromWholeLifeLimitedDocument(documentId, beneficiaryId)



Get beneficiary share of insured person for document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String beneficiaryId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getBeneficiaryShareFromWholeLifeLimitedDocument(documentId, beneficiaryId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBeneficiaryShareFromWholeLifeLimitedDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **beneficiaryId** | **String**|  | 

### Return type

[**BeneficiaryShare**](BeneficiaryShare.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBusinessProtectDocument**
> Document getBusinessProtectDocument(documentId)



Get business owner document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getBusinessProtectDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBusinessProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBusinessProtectDocumentPremium**
> GetBusinessProtectQuote200Response getBusinessProtectDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getBusinessProtectDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBusinessProtectDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBusinessProtectInterestPremium**
> GetBusinessProtectQuote200Response getBusinessProtectInterestPremium(documentId, renterId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getBusinessProtectInterestPremium(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBusinessProtectInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBusinessProtectPlusDocument**
> Document getBusinessProtectPlusDocument(documentId)



Get business owner document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getBusinessProtectPlusDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBusinessProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBusinessProtectPlusDocumentPremium**
> GetBusinessProtectQuote200Response getBusinessProtectPlusDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getBusinessProtectPlusDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBusinessProtectPlusDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBusinessProtectPlusInterestPremium**
> GetBusinessProtectQuote200Response getBusinessProtectPlusInterestPremium(documentId, renterId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getBusinessProtectPlusInterestPremium(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBusinessProtectPlusInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBusinessProtectPlusQuote**
> GetBusinessProtectQuote200Response getBusinessProtectPlusQuote(itemsValue)



Get Quote for business protect plus policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num itemsValue = 3000; // num | 

try {
    final response = api.getBusinessProtectPlusQuote(itemsValue);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBusinessProtectPlusQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **itemsValue** | **num**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getBusinessProtectQuote**
> GetBusinessProtectQuote200Response getBusinessProtectQuote(itemsValue)



Get Quote for business protect policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num itemsValue = 3000; // num | 

try {
    final response = api.getBusinessProtectQuote(itemsValue);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getBusinessProtectQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **itemsValue** | **num**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCargoDocumentPremium**
> GetBusinessProtectQuote200Response getCargoDocumentPremium(documentId, clause)



Get document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String clause = Marine Cargo (Single Transit) A; // String | 

try {
    final response = api.getCargoDocumentPremium(documentId, clause);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCargoDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **clause** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCargoFromMarineCargoDocument**
> GetCargoFromMarineCargoDocument200Response getCargoFromMarineCargoDocument(documentId, cargoId, clause)



Get marine cargo interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String cargoId = 04748b6c-83b3-46a5-870c-bac83b3310cd; // String | 
final String clause = Marine Cargo (Single Transit) A; // String | 

try {
    final response = api.getCargoFromMarineCargoDocument(documentId, cargoId, clause);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCargoFromMarineCargoDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **cargoId** | **String**|  | 
 **clause** | **String**|  | 

### Return type

[**GetCargoFromMarineCargoDocument200Response**](GetCargoFromMarineCargoDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCargoInterestPremium**
> GetBusinessProtectQuote200Response getCargoInterestPremium(documentId, cargoId, clause)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String cargoId = 04748b6c-83b3-46a5-870c-bac83b3310cd; // String | 
final String clause = Marine Cargo (Single Transit) A; // String | 

try {
    final response = api.getCargoInterestPremium(documentId, cargoId, clause);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCargoInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **cargoId** | **String**|  | 
 **clause** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCartItem**
> CartItem getCartItem(cartId)



Get Cart Item

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String cartId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    final response = api.getCartItem(cartId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCartItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cartId** | **String**|  | 

### Return type

[**CartItem**](CartItem.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getClaimantCostAmount**
> getClaimantCostAmount(claimantId, getPolicyPremiums200ResponseInner)



Get Claimant Cost Amount

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimantId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final GetPolicyPremiums200ResponseInner getPolicyPremiums200ResponseInner = ; // GetPolicyPremiums200ResponseInner | 

try {
    api.getClaimantCostAmount(claimantId, getPolicyPremiums200ResponseInner);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getClaimantCostAmount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimantId** | **String**|  | 
 **getPolicyPremiums200ResponseInner** | [**GetPolicyPremiums200ResponseInner**](GetPolicyPremiums200ResponseInner.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getClaimants**
> BuiltList<GetClaimants200ResponseInner> getClaimants(claimId, company)



Get all Claimants

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final String company = company_example; // String | 

try {
    final response = api.getClaimants(claimId, company);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getClaimants: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimId** | **String**|  | 
 **company** | **String**|  | 

### Return type

[**BuiltList&lt;GetClaimants200ResponseInner&gt;**](GetClaimants200ResponseInner.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getComprehensiveDocument**
> Document getComprehensiveDocument(documentId)



Get comprehensive document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getComprehensiveDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getComprehensiveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getComprehensiveDocumentPremium**
> GetBusinessProtectQuote200Response getComprehensiveDocumentPremium(documentId)



Get document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getComprehensiveDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getComprehensiveDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getComprehensiveInterestPremium**
> GetBusinessProtectQuote200Response getComprehensiveInterestPremium(documentId, motorId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getComprehensiveInterestPremium(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getComprehensiveInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getComprehensivePlusQuote**
> GetBusinessProtectQuote200Response getComprehensivePlusQuote(motorClass, motorValue)



Get Quotes for comprehensive Plus by class and value

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorClass = motorClass_example; // String | 
final num motorValue = 8.14; // num | 

try {
    final response = api.getComprehensivePlusQuote(motorClass, motorValue);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getComprehensivePlusQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorClass** | **String**|  | 
 **motorValue** | **num**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getComprehensiveQuote**
> GetBusinessProtectQuote200Response getComprehensiveQuote(motorClass, motorValue)



Get Quotes for comprehensive by class and value

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorClass = motorClass_example; // String | 
final num motorValue = 8.14; // num | 

try {
    final response = api.getComprehensiveQuote(motorClass, motorValue);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getComprehensiveQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorClass** | **String**|  | 
 **motorValue** | **num**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getComprehensiveQuoteOptions**
> Get3rdPartyQuoteOptions200Response getComprehensiveQuoteOptions(motorClass, motorValue)



Get Quotes options for comprehensive by class and value

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorClass = motorClass_example; // String | 
final num motorValue = 8.14; // num | 

try {
    final response = api.getComprehensiveQuoteOptions(motorClass, motorValue);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getComprehensiveQuoteOptions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorClass** | **String**|  | 
 **motorValue** | **num**|  | 

### Return type

[**Get3rdPartyQuoteOptions200Response**](Get3rdPartyQuoteOptions200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCoupleDocument**
> BuiltList<IndividualSavingsDocument> getCoupleDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getCoupleDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCoupleDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**BuiltList&lt;IndividualSavingsDocument&gt;**](IndividualSavingsDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCouplePremium**
> GetBusinessProtectQuote200Response getCouplePremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getCouplePremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCouplePremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCouplePremiumQuote**
> GetSavePremiumQuote200Response getCouplePremiumQuote(contribution, premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num contribution = 5000; // num | 
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getCouplePremiumQuote(contribution, premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCouplePremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **contribution** | **num**|  | 
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**GetSavePremiumQuote200Response**](GetSavePremiumQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCoupleSumAssuredQuote**
> SaveSumAssuredQuote getCoupleSumAssuredQuote(sumAssured, savings, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final num savings = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getCoupleSumAssuredQuote(sumAssured, savings, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCoupleSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **savings** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCreditLifeDocument**
> IndividualProtectionDocument getCreditLifeDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getCreditLifeDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCreditLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCreditLifePremium**
> GetBusinessProtectQuote200Response getCreditLifePremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getCreditLifePremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCreditLifePremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCreditLifeSumAssuredQuote**
> SaveSumAssuredQuote getCreditLifeSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getCreditLifeSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCreditLifeSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomerById**
> Customer getCustomerById(customerId)



Get customer personal details

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String customerId = e29a5ce0-a4b9-4ab2-85eb-355f01553d54; // String | 

try {
    final response = api.getCustomerById(customerId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCustomerById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerId** | **String**|  | 

### Return type

[**Customer**](Customer.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getCustomersByLoggedInUser**
> BuiltList<Customer> getCustomersByLoggedInUser()



Get customers for user id via jwt

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getCustomersByLoggedInUser();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getCustomersByLoggedInUser: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;Customer&gt;**](Customer.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getDriverLicense**
> GetDriverLicense200Response getDriverLicense(claimId)



Get License of Driver

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 

try {
    final response = api.getDriverLicense(claimId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getDriverLicense: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimId** | **String**|  | 

### Return type

[**GetDriverLicense200Response**](GetDriverLicense200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEnabledCampaigns**
> BuiltList<GetEnabledCampaigns200ResponseInner> getEnabledCampaigns()



Get Enabled Campaigns

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getEnabledCampaigns();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getEnabledCampaigns: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;GetEnabledCampaigns200ResponseInner&gt;**](GetEnabledCampaigns200ResponseInner.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEndowmentDocument**
> IndividualProtectionDocument getEndowmentDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getEndowmentDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getEndowmentDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEndowmentPremium**
> GetBusinessProtectQuote200Response getEndowmentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getEndowmentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getEndowmentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEndowmentPremiumQuote**
> LifeQuote getEndowmentPremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getEndowmentPremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getEndowmentPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEndowmentSumAssuredQuote**
> SaveSumAssuredQuote getEndowmentSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getEndowmentSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getEndowmentSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEntrepreneurDocument**
> IndividualSavingsDocument getEntrepreneurDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getEntrepreneurDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getEntrepreneurDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualSavingsDocument**](IndividualSavingsDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getEntrepreneurPremium**
> GetBusinessProtectQuote200Response getEntrepreneurPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getEntrepreneurPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getEntrepreneurPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs25kDocument**
> Document getHeirs25kDocument(documentId)



Get Heirs25k document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHeirs25kDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs25kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs25kDocumentPremium**
> GetBusinessProtectQuote200Response getHeirs25kDocumentPremium(documentId)



Get document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHeirs25kDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs25kDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs25kInterestPremium**
> GetBusinessProtectQuote200Response getHeirs25kInterestPremium(documentId, motorId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getHeirs25kInterestPremium(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs25kInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs25kQuote**
> GetBusinessProtectQuote200Response getHeirs25kQuote()



Get Quotes for Heirs 15k

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getHeirs25kQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs25kQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs35kDocument**
> Document getHeirs35kDocument(documentId)



Get Heirs35k document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHeirs35kDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs35kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs35kDocumentPremium**
> GetBusinessProtectQuote200Response getHeirs35kDocumentPremium(documentId)



Get document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHeirs35kDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs35kDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs35kInterestPremium**
> GetBusinessProtectQuote200Response getHeirs35kInterestPremium(documentId, motorId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getHeirs35kInterestPremium(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs35kInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs35kQuote**
> GetBusinessProtectQuote200Response getHeirs35kQuote()



Get Quotes for Heirs 35k

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getHeirs35kQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs35kQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs3YearsDocument**
> IndividualProtectionDocument getHeirs3YearsDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHeirs3YearsDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs3YearsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs3YearsPremium**
> GetBusinessProtectQuote200Response getHeirs3YearsPremium(documentId)



Get heirs3years document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHeirs3YearsPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs3YearsPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs3YearsPremiumQuote**
> LifeQuote getHeirs3YearsPremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getHeirs3YearsPremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs3YearsPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs3YearsSumAssuredQuote**
> SaveSumAssuredQuote getHeirs3YearsSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getHeirs3YearsSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs3YearsSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs70kDocument**
> Document getHeirs70kDocument(documentId)



Get Heirs70k document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHeirs70kDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs70kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs70kDocumentPremium**
> GetBusinessProtectQuote200Response getHeirs70kDocumentPremium(documentId)



Get document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHeirs70kDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs70kDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs70kInterestPremium**
> GetBusinessProtectQuote200Response getHeirs70kInterestPremium(documentId, motorId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getHeirs70kInterestPremium(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs70kInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHeirs70kQuote**
> GetBusinessProtectQuote200Response getHeirs70kQuote()



Get Quotes for Heirs 70k

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getHeirs70kQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHeirs70kQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHerMotorDocument**
> Document getHerMotorDocument(documentId)



Get HerMotor document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHerMotorDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHerMotorDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHerMotorDocumentPremium**
> GetBusinessProtectQuote200Response getHerMotorDocumentPremium(documentId)



Get document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHerMotorDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHerMotorDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHerMotorInterestPremium**
> GetBusinessProtectQuote200Response getHerMotorInterestPremium(documentId, motorId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getHerMotorInterestPremium(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHerMotorInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHerMotorQuote**
> GetBusinessProtectQuote200Response getHerMotorQuote(motorClass, motorValue)



Get Quotes for comprehensive by class and value

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorClass = motorClass_example; // String | 
final num motorValue = 8.14; // num | 

try {
    final response = api.getHerMotorQuote(motorClass, motorValue);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHerMotorQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorClass** | **String**|  | 
 **motorValue** | **num**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHerMotorQuoteOptions**
> Get3rdPartyQuoteOptions200Response getHerMotorQuoteOptions(motorClass, motorValue)



Get Quotes options for comprehensive by class and value

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorClass = motorClass_example; // String | 
final num motorValue = 8.14; // num | 

try {
    final response = api.getHerMotorQuoteOptions(motorClass, motorValue);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHerMotorQuoteOptions: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorClass** | **String**|  | 
 **motorValue** | **num**|  | 

### Return type

[**Get3rdPartyQuoteOptions200Response**](Get3rdPartyQuoteOptions200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHomeProtectDocument**
> Document getHomeProtectDocument(documentId)



Get owner document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHomeProtectDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHomeProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHomeProtectDocumentPremium**
> GetBusinessProtectQuote200Response getHomeProtectDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHomeProtectDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHomeProtectDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHomeProtectInterestPremium**
> GetBusinessProtectQuote200Response getHomeProtectInterestPremium(documentId, ownerId)



Get owner interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    final response = api.getHomeProtectInterestPremium(documentId, ownerId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHomeProtectInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **ownerId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHomeProtectPlusDocument**
> Document getHomeProtectPlusDocument(documentId)



Get owner document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHomeProtectPlusDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHomeProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHomeProtectPlusDocumentPremium**
> GetBusinessProtectQuote200Response getHomeProtectPlusDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHomeProtectPlusDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHomeProtectPlusDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHomeProtectPlusInterestPremium**
> GetBusinessProtectQuote200Response getHomeProtectPlusInterestPremium(documentId, ownerId)



Get owner interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    final response = api.getHomeProtectPlusInterestPremium(documentId, ownerId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHomeProtectPlusInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **ownerId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHomeProtectPlusQuote**
> GetBusinessProtectQuote200Response getHomeProtectPlusQuote(value, stationaryValue, mobileValue, alternativeValue)



Get Quote for house owner policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num value = 4000; // num | 
final num stationaryValue = 3000; // num | 
final num mobileValue = 2000; // num | 
final num alternativeValue = 1000; // num | 

try {
    final response = api.getHomeProtectPlusQuote(value, stationaryValue, mobileValue, alternativeValue);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHomeProtectPlusQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **value** | **num**|  | 
 **stationaryValue** | **num**|  | 
 **mobileValue** | **num**|  | 
 **alternativeValue** | **num**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHomeProtectQuote**
> GetBusinessProtectQuote200Response getHomeProtectQuote()



Get Quote for house owner policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getHomeProtectQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHomeProtectQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashAdvanceDocument**
> IndividualProtectionDocument getHospitalCashAdvanceDocument(documentId)



Get Hospital Cash Advance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHospitalCashAdvanceDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashAdvanceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashAdvancePremium**
> GetBusinessProtectQuote200Response getHospitalCashAdvancePremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHospitalCashAdvancePremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashAdvancePremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashAdvancePremiumQuote**
> LifeQuote getHospitalCashAdvancePremiumQuote(premium, dob, term, frequency)



Get Quote for Hospital Cash Advance Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getHospitalCashAdvancePremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashAdvancePremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashAdvanceSumAssuredQuote**
> SaveSumAssuredQuote getHospitalCashAdvanceSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Hospital Cash Advance

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getHospitalCashAdvanceSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashAdvanceSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashBasicDocument**
> IndividualProtectionDocument getHospitalCashBasicDocument(documentId)



Get Hospital Cash Basic with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHospitalCashBasicDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashBasicDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashBasicPremium**
> GetBusinessProtectQuote200Response getHospitalCashBasicPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHospitalCashBasicPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashBasicPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashBasicPremiumQuote**
> LifeQuote getHospitalCashBasicPremiumQuote(premium, dob, term, frequency)



Get Quote for Hospital Cash Basic Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getHospitalCashBasicPremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashBasicPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashBasicSumAssuredQuote**
> SaveSumAssuredQuote getHospitalCashBasicSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Hospital Cash Basic

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getHospitalCashBasicSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashBasicSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashIntermediateDocument**
> IndividualProtectionDocument getHospitalCashIntermediateDocument(documentId)



Get Hospital Cash Intermediate with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHospitalCashIntermediateDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashIntermediateDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashIntermediatePremium**
> GetBusinessProtectQuote200Response getHospitalCashIntermediatePremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getHospitalCashIntermediatePremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashIntermediatePremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashIntermediatePremiumQuote**
> LifeQuote getHospitalCashIntermediatePremiumQuote(premium, dob, term, frequency)



Get Quote for Hospital Cash Intermediate Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getHospitalCashIntermediatePremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashIntermediatePremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHospitalCashIntermediateSumAssuredQuote**
> SaveSumAssuredQuote getHospitalCashIntermediateSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Hospital Cash Intermediate

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getHospitalCashIntermediateSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHospitalCashIntermediateSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHouseFromHomeProtectDocument**
> GetHouseFromHomeProtectPlusDocument200Response getHouseFromHomeProtectDocument(documentId, ownerId)



Get owner interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    final response = api.getHouseFromHomeProtectDocument(documentId, ownerId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHouseFromHomeProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **ownerId** | **String**|  | 

### Return type

[**GetHouseFromHomeProtectPlusDocument200Response**](GetHouseFromHomeProtectPlusDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHouseFromHomeProtectPlusDocument**
> GetHouseFromHomeProtectPlusDocument200Response getHouseFromHomeProtectPlusDocument(documentId, ownerId)



Get owner interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    final response = api.getHouseFromHomeProtectPlusDocument(documentId, ownerId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHouseFromHomeProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **ownerId** | **String**|  | 

### Return type

[**GetHouseFromHomeProtectPlusDocument200Response**](GetHouseFromHomeProtectPlusDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHouseFromTenantProtectBronzeDocument**
> GetMotorFrom3rdPartyDocument200Response getHouseFromTenantProtectBronzeDocument(documentId, renterId)



Get renter interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getHouseFromTenantProtectBronzeDocument(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHouseFromTenantProtectBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHouseFromTenantProtectGoldDocument**
> GetMotorFrom3rdPartyDocument200Response getHouseFromTenantProtectGoldDocument(documentId, renterId)



Get renter interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getHouseFromTenantProtectGoldDocument(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHouseFromTenantProtectGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHouseFromTenantProtectPlusDocument**
> GetMotorFrom3rdPartyDocument200Response getHouseFromTenantProtectPlusDocument(documentId, renterId)



Get renter interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getHouseFromTenantProtectPlusDocument(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHouseFromTenantProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getHouseFromTenantProtectSilverDocument**
> GetMotorFrom3rdPartyDocument200Response getHouseFromTenantProtectSilverDocument(documentId, renterId)



Get renter interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getHouseFromTenantProtectSilverDocument(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getHouseFromTenantProtectSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInsuredPersonById**
> InsuredPersonResponse getInsuredPersonById(personId)



Get insured person

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String personId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    final response = api.getInsuredPersonById(personId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getInsuredPersonById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personId** | **String**|  | 

### Return type

[**InsuredPersonResponse**](InsuredPersonResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getInsuredPersonsByLoggedInUser**
> BuiltList<InsuredPersonResponse> getInsuredPersonsByLoggedInUser()



Get insured persons for user

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getInsuredPersonsByLoggedInUser();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getInsuredPersonsByLoggedInUser: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;InsuredPersonResponse&gt;**](InsuredPersonResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getItemFromOwner**
> HouseItem getItemFromOwner(ownerId, itemId)



get house item for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 

try {
    final response = api.getItemFromOwner(ownerId, itemId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getItemFromOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 
 **itemId** | **String**|  | 

### Return type

[**HouseItem**](HouseItem.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getItemFromRenter**
> HouseItem getItemFromRenter(renterId, itemId)



get house item for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 

try {
    final response = api.getItemFromRenter(renterId, itemId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getItemFromRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 
 **itemId** | **String**|  | 

### Return type

[**HouseItem**](HouseItem.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getItemsFromOwner**
> BuiltList<HouseItem> getItemsFromOwner(ownerId)



get all stationary items for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    final response = api.getItemsFromOwner(ownerId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getItemsFromOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 

### Return type

[**BuiltList&lt;HouseItem&gt;**](HouseItem.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getItemsFromRenter**
> BuiltList<HouseItem> getItemsFromRenter(renterId)



get all stationary items for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getItemsFromRenter(renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getItemsFromRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 

### Return type

[**BuiltList&lt;HouseItem&gt;**](HouseItem.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getKeymanDocument**
> IndividualProtectionDocument getKeymanDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getKeymanDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getKeymanDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getKeymanPremium**
> GetBusinessProtectQuote200Response getKeymanPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getKeymanPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getKeymanPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getKeymanPremiumQuote**
> LifeQuote getKeymanPremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getKeymanPremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getKeymanPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getKeymanSumAssuredQuote**
> SaveSumAssuredQuote getKeymanSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getKeymanSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getKeymanSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLegacyClaimStatus**
> GetLegacyClaimStatus200Response getLegacyClaimStatus(policyNumber)



Get Legacy Claim Policy Status

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String policyNumber = policyNumber_example; // String | 

try {
    final response = api.getLegacyClaimStatus(policyNumber);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getLegacyClaimStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **policyNumber** | **String**|  | 

### Return type

[**GetLegacyClaimStatus200Response**](GetLegacyClaimStatus200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLgas**
> BuiltList<GetLgas200ResponseInner> getLgas()



Get LGA

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getLgas();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getLgas: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;GetLgas200ResponseInner&gt;**](GetLgas200ResponseInner.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLoggedInUser**
> GetLoggedInUser200Response getLoggedInUser()



get a user using JWT

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getLoggedInUser();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getLoggedInUser: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetLoggedInUser200Response**](GetLoggedInUser200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLossCauses**
> JsonObject getLossCauses(eskaClassId)



Get Loss Causes

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaClassId = 8.14; // num | 

try {
    final response = api.getLossCauses(eskaClassId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getLossCauses: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaClassId** | **num**|  | 

### Return type

[**JsonObject**](JsonObject.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLossResult**
> JsonObject getLossResult(eskaClassId)



Get Loss Result

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaClassId = 8.14; // num | 

try {
    final response = api.getLossResult(eskaClassId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getLossResult: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaClassId** | **num**|  | 

### Return type

[**JsonObject**](JsonObject.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMarineCargo**
> CargoParticulars getMarineCargo(cargoId)



get particulars for marine cargo

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String cargoId = 04748b6c-83b3-46a5-870c-bac83b3310cd; // String | 

try {
    final response = api.getMarineCargo(cargoId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMarineCargo: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cargoId** | **String**|  | 

### Return type

[**CargoParticulars**](CargoParticulars.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMarineCargoDocument**
> Document getMarineCargoDocument(documentId, clause)



Get marine cargo document with premium and interest

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String clause = Marine Cargo (Single Transit) A; // String | 

try {
    final response = api.getMarineCargoDocument(documentId, clause);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMarineCargoDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **clause** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMarineCargoQuote**
> BuiltList<GetBusinessProtectQuote200Response> getMarineCargoQuote(amount, exchangeRate, clause, loading)



Get Quote for marine policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num amount = 4000; // num | 
final num exchangeRate = 400; // num | 
final String clause = Marine Cargo (Single Transit) A; // String | 
final num loading = 0.1; // num | 

try {
    final response = api.getMarineCargoQuote(amount, exchangeRate, clause, loading);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMarineCargoQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **amount** | **num**|  | 
 **exchangeRate** | **num**|  | 
 **clause** | **String**|  | 
 **loading** | **num**|  | 

### Return type

[**BuiltList&lt;GetBusinessProtectQuote200Response&gt;**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMobileItemFromOwner**
> MobileItem getMobileItemFromOwner(ownerId, itemId)



get house mobile item for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 

try {
    final response = api.getMobileItemFromOwner(ownerId, itemId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMobileItemFromOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 
 **itemId** | **String**|  | 

### Return type

[**MobileItem**](MobileItem.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMobileItemFromRenter**
> MobileItem getMobileItemFromRenter(renterId, itemId)



get house mobile item for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 
final String itemId = 04748b6c-83b3-46a5-870c-bac83b3310ca; // String | 

try {
    final response = api.getMobileItemFromRenter(renterId, itemId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMobileItemFromRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 
 **itemId** | **String**|  | 

### Return type

[**MobileItem**](MobileItem.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMobileItemsFromOwner**
> BuiltList<MobileItem> getMobileItemsFromOwner(ownerId)



get all mobile items for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    final response = api.getMobileItemsFromOwner(ownerId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMobileItemsFromOwner: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 

### Return type

[**BuiltList&lt;MobileItem&gt;**](MobileItem.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMobileItemsFromRenter**
> BuiltList<MobileItem> getMobileItemsFromRenter(renterId)



get all mobile items for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getMobileItemsFromRenter(renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMobileItemsFromRenter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 

### Return type

[**BuiltList&lt;MobileItem&gt;**](MobileItem.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMortgageDocument**
> IndividualProtectionDocument getMortgageDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getMortgageDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMortgageDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMortgagePremium**
> GetBusinessProtectQuote200Response getMortgagePremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getMortgagePremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMortgagePremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMortgageSumAssuredQuote**
> SaveSumAssuredQuote getMortgageSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getMortgageSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMortgageSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMotor3rdPartyFireAndTheftDocument**
> GetMotorFrom3rdPartyDocument200Response getMotor3rdPartyFireAndTheftDocument(documentId, motorId)



Get 3rd party fire and theft interests for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getMotor3rdPartyFireAndTheftDocument(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMotor3rdPartyFireAndTheftDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMotorFrom3rdPartyDocument**
> GetMotorFrom3rdPartyDocument200Response getMotorFrom3rdPartyDocument(documentId, motorId)



Get 3rd party interests for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getMotorFrom3rdPartyDocument(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMotorFrom3rdPartyDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMotorFrom3rdPartyPlusDocument**
> GetMotorFrom3rdPartyDocument200Response getMotorFrom3rdPartyPlusDocument(documentId, motorId)



Get 3rd party interests for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getMotorFrom3rdPartyPlusDocument(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMotorFrom3rdPartyPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMotorFromComprehensiveDocument**
> GetMotorFrom3rdPartyDocument200Response getMotorFromComprehensiveDocument(documentId, motorId)



Get comprehensive interests for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getMotorFromComprehensiveDocument(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMotorFromComprehensiveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMotorFromHeirs25kDocument**
> GetMotorFrom3rdPartyDocument200Response getMotorFromHeirs25kDocument(documentId, motorId)



Get Heirs25k interests for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getMotorFromHeirs25kDocument(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMotorFromHeirs25kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMotorFromHeirs35kDocument**
> GetMotorFrom3rdPartyDocument200Response getMotorFromHeirs35kDocument(documentId, motorId)



Get Heirs35k interests for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getMotorFromHeirs35kDocument(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMotorFromHeirs35kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMotorFromHeirs70kDocument**
> GetMotorFrom3rdPartyDocument200Response getMotorFromHeirs70kDocument(documentId, motorId)



Get Heirs70k interests for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getMotorFromHeirs70kDocument(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMotorFromHeirs70kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMotorFromHerMotorDocument**
> GetMotorFrom3rdPartyDocument200Response getMotorFromHerMotorDocument(documentId, motorId)



Get HerMotor interests for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getMotorFromHerMotorDocument(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMotorFromHerMotorDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMotorInstallments**
> GetMotorInstallments200Response getMotorInstallments(eskaPolicyId)



Get motor installments

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaPolicyId = 8.14; // num | 

try {
    final response = api.getMotorInstallments(eskaPolicyId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMotorInstallments: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaPolicyId** | **num**|  | 

### Return type

[**GetMotorInstallments200Response**](GetMotorInstallments200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMotorParticulars**
> MotorParticulars getMotorParticulars(motorId)



Get particulars of a motor

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getMotorParticulars(motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMotorParticulars: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorId** | **String**|  | 

### Return type

[**MotorParticulars**](MotorParticulars.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMyHeirsDocument**
> IndividualSavingsDocument getMyHeirsDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getMyHeirsDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMyHeirsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualSavingsDocument**](IndividualSavingsDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMyHeirsPlusDocument**
> IndividualProtectionDocument getMyHeirsPlusDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getMyHeirsPlusDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMyHeirsPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMyHeirsPlusPremium**
> GetBusinessProtectQuote200Response getMyHeirsPlusPremium(documentId)



Get my heirs plus document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getMyHeirsPlusPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMyHeirsPlusPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMyHeirsPlusPremiumQuote**
> LifeQuote getMyHeirsPlusPremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getMyHeirsPlusPremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMyHeirsPlusPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMyHeirsPlusSumAssuredQuote**
> SaveSumAssuredQuote getMyHeirsPlusSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getMyHeirsPlusSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMyHeirsPlusSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMyHeirsPremium**
> GetBusinessProtectQuote200Response getMyHeirsPremium(documentId)



Get my heirs document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getMyHeirsPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMyHeirsPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMyHeirsPremiumQuote**
> GetSavePremiumQuote200Response getMyHeirsPremiumQuote(contribution, premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num contribution = 5000; // num | 
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getMyHeirsPremiumQuote(contribution, premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMyHeirsPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **contribution** | **num**|  | 
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**GetSavePremiumQuote200Response**](GetSavePremiumQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMyHeirsSumAssuredQuote**
> SaveSumAssuredQuote getMyHeirsSumAssuredQuote(sumAssured, savings, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final num savings = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getMyHeirsSumAssuredQuote(sumAssured, savings, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getMyHeirsSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **savings** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOwnerById**
> GetOwnerById200Response getOwnerById(ownerId)



get particulars for house owner

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String ownerId = 04748b6c-83b3-46a5-870c-bac83b3310ce; // String | 

try {
    final response = api.getOwnerById(ownerId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getOwnerById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ownerId** | **String**|  | 

### Return type

[**GetOwnerById200Response**](GetOwnerById200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPaymentStatus**
> GetPaymentStatus200Response getPaymentStatus(payId)



Get payment status

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.getPaymentStatus(payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPaymentStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **payId** | **String**|  | 

### Return type

[**GetPaymentStatus200Response**](GetPaymentStatus200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPaystackKey**
> GetPaystackKey200Response getPaystackKey(company)



Get paystack public key

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String company = company_example; // String | 

try {
    final response = api.getPaystackKey(company);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPaystackKey: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **company** | **String**|  | 

### Return type

[**GetPaystackKey200Response**](GetPaystackKey200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPersonFromAccidentBronzeDocument**
> GetMotorFrom3rdPartyDocument200Response getPersonFromAccidentBronzeDocument(documentId, accidentId)



Get accident interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getPersonFromAccidentBronzeDocument(documentId, accidentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPersonFromAccidentBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPersonFromAccidentGoldDocument**
> GetMotorFrom3rdPartyDocument200Response getPersonFromAccidentGoldDocument(documentId, accidentId)



Get accident interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getPersonFromAccidentGoldDocument(documentId, accidentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPersonFromAccidentGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPersonFromAccidentPlatinumDocument**
> GetMotorFrom3rdPartyDocument200Response getPersonFromAccidentPlatinumDocument(documentId, accidentId)



Get accident interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getPersonFromAccidentPlatinumDocument(documentId, accidentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPersonFromAccidentPlatinumDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPersonFromAccidentSilverDocument**
> GetMotorFrom3rdPartyDocument200Response getPersonFromAccidentSilverDocument(documentId, accidentId)



Get accident interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String accidentId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getPersonFromAccidentSilverDocument(documentId, accidentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPersonFromAccidentSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **accidentId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPolicies**
> BuiltList<PolicyInfo> getPolicies()



Get Policies

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getPolicies();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPolicies: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;PolicyInfo&gt;**](PolicyInfo.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPolicyAccount**
> BuiltList<BankAccount> getPolicyAccount(eskaPolicyId)



Get an Account for Policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaPolicyId = 8.14; // num | 

try {
    final response = api.getPolicyAccount(eskaPolicyId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPolicyAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaPolicyId** | **num**|  | 

### Return type

[**BuiltList&lt;BankAccount&gt;**](BankAccount.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPolicyBeneficiariesByEskaPolicyId**
> JsonObject getPolicyBeneficiariesByEskaPolicyId(eskaPolicyId)



Get Policy Beneficiaries

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaPolicyId = 8.14; // num | 

try {
    final response = api.getPolicyBeneficiariesByEskaPolicyId(eskaPolicyId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPolicyBeneficiariesByEskaPolicyId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaPolicyId** | **num**|  | 

### Return type

[**JsonObject**](JsonObject.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPolicyInterestsByEskaPolicyId**
> BuiltList<JsonObject> getPolicyInterestsByEskaPolicyId(eskaPolicyId, eskaClassId)



Get Policy Interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaPolicyId = 8.14; // num | 
final num eskaClassId = 8.14; // num | 

try {
    final response = api.getPolicyInterestsByEskaPolicyId(eskaPolicyId, eskaClassId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPolicyInterestsByEskaPolicyId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaPolicyId** | **num**|  | 
 **eskaClassId** | **num**|  | 

### Return type

[**BuiltList&lt;JsonObject&gt;**](JsonObject.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPolicyMissedPremiumByEskaPolicyId**
> BuiltList<PolicyPremiumDue> getPolicyMissedPremiumByEskaPolicyId(eskaPolicyId, company)



Get Policy Missed Premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaPolicyId = 8.14; // num | 
final String company = company_example; // String | 

try {
    final response = api.getPolicyMissedPremiumByEskaPolicyId(eskaPolicyId, company);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPolicyMissedPremiumByEskaPolicyId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaPolicyId** | **num**|  | 
 **company** | **String**|  | 

### Return type

[**BuiltList&lt;PolicyPremiumDue&gt;**](PolicyPremiumDue.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPolicyPremiums**
> BuiltList<GetPolicyPremiums200ResponseInner> getPolicyPremiums(policyNumber)



Get Policy Premiums

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String policyNumber = policyNumber_example; // String | 

try {
    final response = api.getPolicyPremiums(policyNumber);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPolicyPremiums: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **policyNumber** | **String**|  | 

### Return type

[**BuiltList&lt;GetPolicyPremiums200ResponseInner&gt;**](GetPolicyPremiums200ResponseInner.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPolicyUpcomingPremiumByEskaPolicyId**
> BuiltList<PolicyPremiumDue> getPolicyUpcomingPremiumByEskaPolicyId(eskaPolicyId, company)



Get Policy Upcoming Premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaPolicyId = 8.14; // num | 
final String company = company_example; // String | 

try {
    final response = api.getPolicyUpcomingPremiumByEskaPolicyId(eskaPolicyId, company);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPolicyUpcomingPremiumByEskaPolicyId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaPolicyId** | **num**|  | 
 **company** | **String**|  | 

### Return type

[**BuiltList&lt;PolicyPremiumDue&gt;**](PolicyPremiumDue.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPolicyWithdrawalAmountPercentage**
> GetPolicyWithdrawalAmountPercentage200Response getPolicyWithdrawalAmountPercentage(eskaPolicyId, amount, claimId)



Get Policy Withdrawal Amount Percentage

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaPolicyId = 8.14; // num | 
final num amount = 8.14; // num | 
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 

try {
    final response = api.getPolicyWithdrawalAmountPercentage(eskaPolicyId, amount, claimId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPolicyWithdrawalAmountPercentage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaPolicyId** | **num**|  | 
 **amount** | **num**|  | 
 **claimId** | **String**|  | 

### Return type

[**GetPolicyWithdrawalAmountPercentage200Response**](GetPolicyWithdrawalAmountPercentage200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPostedPolicyPremiumByEskaPolicyId**
> JsonObject getPostedPolicyPremiumByEskaPolicyId(eskaPolicyId)



Get Posted Policy Premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaPolicyId = 8.14; // num | 

try {
    final response = api.getPostedPolicyPremiumByEskaPolicyId(eskaPolicyId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getPostedPolicyPremiumByEskaPolicyId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaPolicyId** | **num**|  | 

### Return type

[**JsonObject**](JsonObject.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRenterById**
> GetRenterById200Response getRenterById(renterId)



get particulars for renter

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getRenterById(renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getRenterById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **renterId** | **String**|  | 

### Return type

[**GetRenterById200Response**](GetRenterById200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSalaryDocument**
> IndividualSavingsDocument getSalaryDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getSalaryDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSalaryDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualSavingsDocument**](IndividualSavingsDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSalaryPremium**
> GetBusinessProtectQuote200Response getSalaryPremium(documentId)



Get salary plus premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getSalaryPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSalaryPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSalaryPremiumQuote**
> GetSavePremiumQuote200Response getSalaryPremiumQuote(contribution, premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num contribution = 5000; // num | 
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getSalaryPremiumQuote(contribution, premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSalaryPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **contribution** | **num**|  | 
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**GetSavePremiumQuote200Response**](GetSavePremiumQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSalarySumAssuredQuote**
> SaveSumAssuredQuote getSalarySumAssuredQuote(sumAssured, savings, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final num savings = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getSalarySumAssuredQuote(sumAssured, savings, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSalarySumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **savings** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSaveDocument**
> IndividualSavingsDocument getSaveDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getSaveDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSaveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualSavingsDocument**](IndividualSavingsDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSaveExtraDocument**
> IndividualSavingsDocument getSaveExtraDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getSaveExtraDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSaveExtraDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualSavingsDocument**](IndividualSavingsDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSaveExtraPremium**
> GetBusinessProtectQuote200Response getSaveExtraPremium(documentId)



Get save extra document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getSaveExtraPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSaveExtraPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSaveExtraPremiumQuote**
> GetSavePremiumQuote200Response getSaveExtraPremiumQuote(contribution, premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num contribution = 5000; // num | 
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getSaveExtraPremiumQuote(contribution, premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSaveExtraPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **contribution** | **num**|  | 
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**GetSavePremiumQuote200Response**](GetSavePremiumQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSaveExtraSumAssuredQuote**
> SaveSumAssuredQuote getSaveExtraSumAssuredQuote(sumAssured, savings, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final num savings = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getSaveExtraSumAssuredQuote(sumAssured, savings, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSaveExtraSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **savings** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSavePremium**
> GetBusinessProtectQuote200Response getSavePremium(documentId)



Get save document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getSavePremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSavePremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSavePremiumQuote**
> GetSavePremiumQuote200Response getSavePremiumQuote(contribution, premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num contribution = 5000; // num | 
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getSavePremiumQuote(contribution, premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSavePremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **contribution** | **num**|  | 
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**GetSavePremiumQuote200Response**](GetSavePremiumQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSaveSumAssuredQuote**
> SaveSumAssuredQuote getSaveSumAssuredQuote(sumAssured, savings, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final num savings = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getSaveSumAssuredQuote(sumAssured, savings, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSaveSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **savings** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSelectedCustomerAndInsuredPerson**
> SelectedCustomerInsuredPersonResponse getSelectedCustomerAndInsuredPerson()



Returns the customer and insured person marked `isSelected: true` for the authenticated user.

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getSelectedCustomerAndInsuredPerson();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSelectedCustomerAndInsuredPerson: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**SelectedCustomerInsuredPersonResponse**](SelectedCustomerInsuredPersonResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getShopFromBusinessProtectDocument**
> GetMotorFrom3rdPartyDocument200Response getShopFromBusinessProtectDocument(documentId, renterId)



Get renter interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getShopFromBusinessProtectDocument(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getShopFromBusinessProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getShopFromBusinessProtectPlusDocument**
> GetMotorFrom3rdPartyDocument200Response getShopFromBusinessProtectPlusDocument(documentId, renterId)



Get renter interest for document with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getShopFromBusinessProtectPlusDocument(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getShopFromBusinessProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetMotorFrom3rdPartyDocument200Response**](GetMotorFrom3rdPartyDocument200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSinglePolicy**
> BuiltList<PolicyInfo> getSinglePolicy(company, eskaPolicyId)



Get Single User Policy by Company and EskaPolicyId

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String company = company_example; // String | 
final num eskaPolicyId = 8.14; // num | 

try {
    final response = api.getSinglePolicy(company, eskaPolicyId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSinglePolicy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **company** | **String**|  | 
 **eskaPolicyId** | **num**|  | 

### Return type

[**BuiltList&lt;PolicyInfo&gt;**](PolicyInfo.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSmartSchoolDocument**
> IndividualProtectionDocument getSmartSchoolDocument(documentId)



Get smart school with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getSmartSchoolDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSmartSchoolDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSmartSchoolDocumentPremium**
> GetBusinessProtectQuote200Response getSmartSchoolDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getSmartSchoolDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSmartSchoolDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSmartSchoolPremiumQuote**
> LifeQuote getSmartSchoolPremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getSmartSchoolPremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSmartSchoolPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSmartSchoolSumAssuredQuote**
> SaveSumAssuredQuote getSmartSchoolSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getSmartSchoolSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSmartSchoolSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSurgeryCareDocument**
> IndividualProtectionDocument getSurgeryCareDocument(documentId)



Get surgery care with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getSurgeryCareDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSurgeryCareDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSurgeryCarePremium**
> GetBusinessProtectQuote200Response getSurgeryCarePremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getSurgeryCarePremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSurgeryCarePremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSurgeryCarePremiumQuote**
> LifeQuote getSurgeryCarePremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getSurgeryCarePremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSurgeryCarePremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSurgeryCareSumAssuredQuote**
> SaveSumAssuredQuote getSurgeryCareSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Surgery Care

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getSurgeryCareSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSurgeryCareSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSurrenderValue**
> GetPolicyPremiums200ResponseInner getSurrenderValue(policyNumber)



Get Policy Surrender Value

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String policyNumber = policyNumber_example; // String | 

try {
    final response = api.getSurrenderValue(policyNumber);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getSurrenderValue: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **policyNumber** | **String**|  | 

### Return type

[**GetPolicyPremiums200ResponseInner**](GetPolicyPremiums200ResponseInner.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectBronzeDocument**
> Document getTenantProtectBronzeDocument(documentId)



Get renter document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTenantProtectBronzeDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectBronzeDocumentPremium**
> GetBusinessProtectQuote200Response getTenantProtectBronzeDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTenantProtectBronzeDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectBronzeDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectBronzeInterestPremium**
> GetBusinessProtectQuote200Response getTenantProtectBronzeInterestPremium(documentId, renterId)



Get holder interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getTenantProtectBronzeInterestPremium(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectBronzeInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectBronzeQuote**
> GetBusinessProtectQuote200Response getTenantProtectBronzeQuote()



Get Quote for renter policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getTenantProtectBronzeQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectBronzeQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectGoldDocument**
> Document getTenantProtectGoldDocument(documentId)



Get renter document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTenantProtectGoldDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectGoldDocumentPremium**
> GetBusinessProtectQuote200Response getTenantProtectGoldDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTenantProtectGoldDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectGoldDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectGoldInterestPremium**
> GetBusinessProtectQuote200Response getTenantProtectGoldInterestPremium(documentId, renterId)



Get holder interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getTenantProtectGoldInterestPremium(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectGoldInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectGoldQuote**
> GetBusinessProtectQuote200Response getTenantProtectGoldQuote()



Get Quote for renter policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getTenantProtectGoldQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectGoldQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectPlusDocument**
> Document getTenantProtectPlusDocument(documentId)



Get renter document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTenantProtectPlusDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectPlusDocumentPremium**
> GetBusinessProtectQuote200Response getTenantProtectPlusDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTenantProtectPlusDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectPlusDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectPlusInterestPremium**
> GetBusinessProtectQuote200Response getTenantProtectPlusInterestPremium(documentId, renterId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getTenantProtectPlusInterestPremium(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectPlusInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectPlusQuote**
> GetBusinessProtectQuote200Response getTenantProtectPlusQuote(stationaryValue, mobileValue, alternativeValue)



Get Quote for renter policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num stationaryValue = 3000; // num | 
final num mobileValue = 2000; // num | 
final num alternativeValue = 1000; // num | 

try {
    final response = api.getTenantProtectPlusQuote(stationaryValue, mobileValue, alternativeValue);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectPlusQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **stationaryValue** | **num**|  | 
 **mobileValue** | **num**|  | 
 **alternativeValue** | **num**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectSilverDocument**
> Document getTenantProtectSilverDocument(documentId)



Get renter document with premium and interests

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTenantProtectSilverDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**Document**](Document.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectSilverDocumentPremium**
> GetBusinessProtectQuote200Response getTenantProtectSilverDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTenantProtectSilverDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectSilverDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectSilverInterestPremium**
> GetBusinessProtectQuote200Response getTenantProtectSilverInterestPremium(documentId, renterId)



Get holder interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String renterId = 04748b6c-83b3-46a5-870c-bac83b3210cd; // String | 

try {
    final response = api.getTenantProtectSilverInterestPremium(documentId, renterId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectSilverInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **renterId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTenantProtectSilverQuote**
> GetBusinessProtectQuote200Response getTenantProtectSilverQuote()



Get Quote for renter policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getTenantProtectSilverQuote();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTenantProtectSilverQuote: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTermAssuranceDocument**
> IndividualProtectionDocument getTermAssuranceDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTermAssuranceDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTermAssuranceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTermAssurancePremiumQuote**
> LifeQuote getTermAssurancePremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getTermAssurancePremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTermAssurancePremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTermAssuranceSumAssuredQuote**
> LifePremium getTermAssuranceSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getTermAssuranceSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTermAssuranceSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifePremium**](LifePremium.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTermDocumentPremium**
> GetBusinessProtectQuote200Response getTermDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTermDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTermDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTermReturnPremiumPremiumQuote**
> LifeQuote getTermReturnPremiumPremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getTermReturnPremiumPremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTermReturnPremiumPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTermReturnPremiumSumAssuredQuote**
> SaveSumAssuredQuote getTermReturnPremiumSumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getTermReturnPremiumSumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTermReturnPremiumSumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getThirdPartyDocumentPremium**
> GetBusinessProtectQuote200Response getThirdPartyDocumentPremium(documentId)



Get document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getThirdPartyDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getThirdPartyDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getThirdPartyFireAndTheftDocumentPremium**
> GetBusinessProtectQuote200Response getThirdPartyFireAndTheftDocumentPremium(documentId)



Get document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getThirdPartyFireAndTheftDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getThirdPartyFireAndTheftDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getThirdPartyFireAndTheftInterestPremium**
> GetBusinessProtectQuote200Response getThirdPartyFireAndTheftInterestPremium(documentId, motorId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getThirdPartyFireAndTheftInterestPremium(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getThirdPartyFireAndTheftInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getThirdPartyInterestPremium**
> GetBusinessProtectQuote200Response getThirdPartyInterestPremium(documentId, motorId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getThirdPartyInterestPremium(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getThirdPartyInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getThirdPartyPlusDocumentPremium**
> GetBusinessProtectQuote200Response getThirdPartyPlusDocumentPremium(documentId)



Get document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getThirdPartyPlusDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getThirdPartyPlusDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getThirdPartyPlusInterestPremium**
> GetBusinessProtectQuote200Response getThirdPartyPlusInterestPremium(documentId, motorId)



Get interest premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 

try {
    final response = api.getThirdPartyPlusInterestPremium(documentId, motorId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getThirdPartyPlusInterestPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **motorId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTriplePayDocument**
> IndividualProtectionDocument getTriplePayDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTriplePayDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTriplePayDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTriplePayPremium**
> GetBusinessProtectQuote200Response getTriplePayPremium(documentId)



Get triple pay document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getTriplePayPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTriplePayPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTriplePayPremiumQuote**
> LifeQuote getTriplePayPremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getTriplePayPremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTriplePayPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTriplePaySumAssuredQuote**
> SaveSumAssuredQuote getTriplePaySumAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getTriplePaySumAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getTriplePaySumAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getUserBankAccounts**
> BuiltList<BankAccount> getUserBankAccounts()



Get User Bank Accounts

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();

try {
    final response = api.getUserBankAccounts();
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getUserBankAccounts: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

[**BuiltList&lt;BankAccount&gt;**](BankAccount.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWholeLifeAssuredQuote**
> SaveSumAssuredQuote getWholeLifeAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getWholeLifeAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getWholeLifeAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWholeLifeDocument**
> IndividualProtectionDocument getWholeLifeDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getWholeLifeDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getWholeLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWholeLifeDocumentPremium**
> GetBusinessProtectQuote200Response getWholeLifeDocumentPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getWholeLifeDocumentPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getWholeLifeDocumentPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWholeLifeLimitedAssuredQuote**
> SaveSumAssuredQuote getWholeLifeLimitedAssuredQuote(sumAssured, dob, term, frequency)



Get Quote for Premium Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num sumAssured = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getWholeLifeLimitedAssuredQuote(sumAssured, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getWholeLifeLimitedAssuredQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sumAssured** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**SaveSumAssuredQuote**](SaveSumAssuredQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWholeLifeLimitedDocument**
> IndividualProtectionDocument getWholeLifeLimitedDocument(documentId)



Get term assurance with premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getWholeLifeLimitedDocument(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getWholeLifeLimitedDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**IndividualProtectionDocument**](IndividualProtectionDocument.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWholeLifeLimitedPremium**
> GetBusinessProtectQuote200Response getWholeLifeLimitedPremium(documentId)



Get owner document premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 

try {
    final response = api.getWholeLifeLimitedPremium(documentId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getWholeLifeLimitedPremium: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 

### Return type

[**GetBusinessProtectQuote200Response**](GetBusinessProtectQuote200Response.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWholeLifeLimitedPremiumQuote**
> LifeQuote getWholeLifeLimitedPremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getWholeLifeLimitedPremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getWholeLifeLimitedPremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWholeLifePremiumQuote**
> LifeQuote getWholeLifePremiumQuote(premium, dob, term, frequency)



Get Quote for Sum Assured

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num premium = 5000; // num | 
final String dob = 01-03-2001; // String | 
final num term = 5; // num | 
final String frequency = frequency_example; // String | 

try {
    final response = api.getWholeLifePremiumQuote(premium, dob, term, frequency);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->getWholeLifePremiumQuote: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **premium** | **num**|  | 
 **dob** | **String**|  | 
 **term** | **num**|  | 
 **frequency** | **String**|  | 

### Return type

[**LifeQuote**](LifeQuote.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **isPasswordLogin**
> IsPasswordLogin200Response isPasswordLogin(resetOtpRequest)



get Log in type for user

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final ResetOtpRequest resetOtpRequest = ; // ResetOtpRequest | 

try {
    final response = api.isPasswordLogin(resetOtpRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->isPasswordLogin: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **resetOtpRequest** | [**ResetOtpRequest**](ResetOtpRequest.md)|  | [optional] 

### Return type

[**IsPasswordLogin200Response**](IsPasswordLogin200Response.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **logUserBiometricIn**
> AuthToken logUserBiometricIn(logUserInRequest)



Log a user in with Biometric

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final LogUserInRequest logUserInRequest = ; // LogUserInRequest | 

try {
    final response = api.logUserBiometricIn(logUserInRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->logUserBiometricIn: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **logUserInRequest** | [**LogUserInRequest**](LogUserInRequest.md)|  | [optional] 

### Return type

[**AuthToken**](AuthToken.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **logUserIn**
> AuthToken logUserIn(logUserInRequest)



Log a user in

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final LogUserInRequest logUserInRequest = ; // LogUserInRequest | 

try {
    final response = api.logUserIn(logUserInRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->logUserIn: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **logUserInRequest** | [**LogUserInRequest**](LogUserInRequest.md)|  | [optional] 

### Return type

[**AuthToken**](AuthToken.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **logUserInPayment**
> AuthToken logUserInPayment(logUserInRequest)



Log a user in

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final LogUserInRequest logUserInRequest = ; // LogUserInRequest | 

try {
    final response = api.logUserInPayment(logUserInRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->logUserInPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **logUserInRequest** | [**LogUserInRequest**](LogUserInRequest.md)|  | [optional] 

### Return type

[**AuthToken**](AuthToken.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payFor3rdPartyDocument**
> PaymentInitializationResponse payFor3rdPartyDocument(documentId, payId)



Pay for 3rd party premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payFor3rdPartyDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payFor3rdPartyDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payFor3rdPartyFireAndTheftDocument**
> PaymentInitializationResponse payFor3rdPartyFireAndTheftDocument(documentId, payId)



Pay for 3rd party fire and theft premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payFor3rdPartyFireAndTheftDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payFor3rdPartyFireAndTheftDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payFor3rdPartyPlusDocument**
> PaymentInitializationResponse payFor3rdPartyPlusDocument(documentId, payId)



Pay for 3rd party premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payFor3rdPartyPlusDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payFor3rdPartyPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForAccidentBronzeDocument**
> PaymentInitializationResponse payForAccidentBronzeDocument(documentId, payId)



Pay for AccidentBronze premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForAccidentBronzeDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForAccidentBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForAccidentGoldDocument**
> PaymentInitializationResponse payForAccidentGoldDocument(documentId, payId)



Pay for accident premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForAccidentGoldDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForAccidentGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForAccidentPlatinumDocument**
> PaymentInitializationResponse payForAccidentPlatinumDocument(documentId, payId)



Pay for AccidentPlatinum premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForAccidentPlatinumDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForAccidentPlatinumDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForAccidentSilverDocument**
> PaymentInitializationResponse payForAccidentSilverDocument(documentId, payId)



Pay for AccidentSilver premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForAccidentSilverDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForAccidentSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForBusinessProtectDocument**
> PaymentInitializationResponse payForBusinessProtectDocument(documentId, payId)



Pay for renter premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForBusinessProtectDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForBusinessProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForBusinessProtectPlusDocument**
> PaymentInitializationResponse payForBusinessProtectPlusDocument(documentId, payId)



Pay for renter premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForBusinessProtectPlusDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForBusinessProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForComprehensiveDocument**
> PaymentInitializationResponse payForComprehensiveDocument(documentId, payId)



Pay for comprehensive premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForComprehensiveDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForComprehensiveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForCoupleDocument**
> PaymentInitializationResponse payForCoupleDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForCoupleDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForCoupleDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForCreditLifeDocument**
> PaymentInitializationResponse payForCreditLifeDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForCreditLifeDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForCreditLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForEconomyDocument**
> PaymentInitializationResponse payForEconomyDocument(documentId, payId)



Pay for Economy premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForEconomyDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForEconomyDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForEndowmentDocument**
> PaymentInitializationResponse payForEndowmentDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForEndowmentDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForEndowmentDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForEntrepreneurDocument**
> PaymentInitializationResponse payForEntrepreneurDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForEntrepreneurDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForEntrepreneurDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForEuropeDocument**
> PaymentInitializationResponse payForEuropeDocument(documentId, payId)



Pay for Europe premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForEuropeDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForEuropeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForFamilyDocument**
> PaymentInitializationResponse payForFamilyDocument(documentId, payId)



Pay for Family premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForFamilyDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForFamilyDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForHeirs25kDocument**
> PaymentInitializationResponse payForHeirs25kDocument(documentId, payId)



Pay for 3rd party premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForHeirs25kDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForHeirs25kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForHeirs35kDocument**
> PaymentInitializationResponse payForHeirs35kDocument(documentId, payId)



Pay for 3rd party premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForHeirs35kDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForHeirs35kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForHeirs3YearsDocument**
> PaymentInitializationResponse payForHeirs3YearsDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForHeirs3YearsDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForHeirs3YearsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForHeirs70kDocument**
> PaymentInitializationResponse payForHeirs70kDocument(documentId, payId)



Pay for 3rd party premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForHeirs70kDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForHeirs70kDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForHerMotorDocument**
> PaymentInitializationResponse payForHerMotorDocument(documentId, payId)



Pay for 3rd party premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForHerMotorDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForHerMotorDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForHomeProtectDocument**
> PaymentInitializationResponse payForHomeProtectDocument(documentId, payId)



Pay for owner premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForHomeProtectDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForHomeProtectDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForHomeProtectPlusDocument**
> PaymentInitializationResponse payForHomeProtectPlusDocument(documentId, payId)



Pay for owner premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForHomeProtectPlusDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForHomeProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForHospitalCashAdvanceDocument**
> PaymentInitializationResponse payForHospitalCashAdvanceDocument(documentId, payId)



Pay for Hospital Cash Advance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForHospitalCashAdvanceDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForHospitalCashAdvanceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForHospitalCashBasicDocument**
> PaymentInitializationResponse payForHospitalCashBasicDocument(documentId, payId)



Pay for Hospital Cash Basic premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForHospitalCashBasicDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForHospitalCashBasicDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForHospitalCashIntermediateDocument**
> PaymentInitializationResponse payForHospitalCashIntermediateDocument(documentId, payId)



Pay for Hospital Cash Intermediate premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForHospitalCashIntermediateDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForHospitalCashIntermediateDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForKeymanDocument**
> PaymentInitializationResponse payForKeymanDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForKeymanDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForKeymanDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForMarineCargoDocument**
> PaymentInitializationResponse payForMarineCargoDocument(documentId, payId, clause)



Pay for marine cargo premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final String clause = Marine Cargo (Single Transit) A; // String | 

try {
    final response = api.payForMarineCargoDocument(documentId, payId, clause);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForMarineCargoDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **clause** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForMortgageDocument**
> PaymentInitializationResponse payForMortgageDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForMortgageDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForMortgageDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForMyHeirsDocument**
> PaymentInitializationResponse payForMyHeirsDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForMyHeirsDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForMyHeirsDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForMyHeirsPlusDocument**
> PaymentInitializationResponse payForMyHeirsPlusDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForMyHeirsPlusDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForMyHeirsPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForPearlDocument**
> PaymentInitializationResponse payForPearlDocument(documentId, payId)



Pay for Pearl premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForPearlDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForPearlDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForSalaryDocument**
> PaymentInitializationResponse payForSalaryDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForSalaryDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForSalaryDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForSaveDocument**
> PaymentInitializationResponse payForSaveDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForSaveDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForSaveDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForSaveExtraDocument**
> PaymentInitializationResponse payForSaveExtraDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForSaveExtraDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForSaveExtraDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForSchengenDocument**
> PaymentInitializationResponse payForSchengenDocument(documentId, payId)



Pay for Schengen premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForSchengenDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForSchengenDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForSmartSchoolDocument**
> PaymentInitializationResponse payForSmartSchoolDocument(documentId, payId)



Pay for smart school premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForSmartSchoolDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForSmartSchoolDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForSurgeryCareDocument**
> PaymentInitializationResponse payForSurgeryCareDocument(documentId, payId)



Pay for Surgery Care premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForSurgeryCareDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForSurgeryCareDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForTenantProtectBronzeDocument**
> PaymentInitializationResponse payForTenantProtectBronzeDocument(documentId, payId)



Pay for TenantProtectBronze premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForTenantProtectBronzeDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForTenantProtectBronzeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForTenantProtectGoldDocument**
> PaymentInitializationResponse payForTenantProtectGoldDocument(documentId, payId)



Pay for renter premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForTenantProtectGoldDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForTenantProtectGoldDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForTenantProtectPlusDocument**
> PaymentInitializationResponse payForTenantProtectPlusDocument(documentId, payId)



Pay for renter premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForTenantProtectPlusDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForTenantProtectPlusDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForTenantProtectSilverDocument**
> PaymentInitializationResponse payForTenantProtectSilverDocument(documentId, payId)



Pay for TenantProtectSilver premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForTenantProtectSilverDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForTenantProtectSilverDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForTermAssuranceDocument**
> PaymentInitializationResponse payForTermAssuranceDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForTermAssuranceDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForTermAssuranceDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForTravellerDocument**
> PaymentInitializationResponse payForTravellerDocument(documentId, payId)



Pay for Traveller premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForTravellerDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForTravellerDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForTriplePayDocument**
> PaymentInitializationResponse payForTriplePayDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForTriplePayDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForTriplePayDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForWholeLifeDocument**
> PaymentInitializationResponse payForWholeLifeDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForWholeLifeDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForWholeLifeDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **payForWholeLifeLimitedDocument**
> PaymentInitializationResponse payForWholeLifeLimitedDocument(documentId, payId)



Pay for term assurance premium

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 

try {
    final response = api.payForWholeLifeLimitedDocument(documentId, payId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->payForWholeLifeLimitedDocument: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 

### Return type

[**PaymentInitializationResponse**](PaymentInitializationResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **paystackCallback**
> paystackCallback(paystackId)



Verify Paystack Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String paystackId = e29a3ce0-a4b9-4ab2-85eb-355f01553d55; // String | 

try {
    api.paystackCallback(paystackId);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->paystackCallback: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **paystackId** | **String**|  | 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **paystackProcess**
> paystackProcess(paystackId, registerPaystackPaymentRequest)



Process and Verify Paystack Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String paystackId = e29a3ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final RegisterPaystackPaymentRequest registerPaystackPaymentRequest = ; // RegisterPaystackPaymentRequest | 

try {
    api.paystackProcess(paystackId, registerPaystackPaymentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->paystackProcess: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **paystackId** | **String**|  | 
 **registerPaystackPaymentRequest** | [**RegisterPaystackPaymentRequest**](RegisterPaystackPaymentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **register3rdPartyFireAndTheftPayment**
> register3rdPartyFireAndTheftPayment(documentId, payId, payEntry)



Register 3rdPartyFireAndTheft Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.register3rdPartyFireAndTheftPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->register3rdPartyFireAndTheftPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **register3rdPartyPayment**
> register3rdPartyPayment(documentId, payId, payEntry)



Register 3rdParty Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.register3rdPartyPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->register3rdPartyPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **register3rdPartyPlusPayment**
> register3rdPartyPlusPayment(documentId, payId, payEntry)



Register 3rdParty Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.register3rdPartyPlusPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->register3rdPartyPlusPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerAccidentBronzePayment**
> registerAccidentBronzePayment(documentId, payId, payEntry)



Register AccidentBronze Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerAccidentBronzePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerAccidentBronzePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerAccidentGoldPayment**
> registerAccidentGoldPayment(documentId, payId, payEntry)



Register Accident Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerAccidentGoldPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerAccidentGoldPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerAccidentPlatinumPayment**
> registerAccidentPlatinumPayment(documentId, payId, payEntry)



Register AccidentPlatinum Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerAccidentPlatinumPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerAccidentPlatinumPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerAccidentSilverPayment**
> registerAccidentSilverPayment(documentId, payId, payEntry)



Register AccidentSilver Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerAccidentSilverPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerAccidentSilverPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerBankAccount**
> registerBankAccount(bankAccount)



Register Bank Account

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final BankAccount bankAccount = ; // BankAccount | 

try {
    api.registerBankAccount(bankAccount);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerBankAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **bankAccount** | [**BankAccount**](BankAccount.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerBusinessProtectPayment**
> registerBusinessProtectPayment(documentId, payId, payEntry)



Register Holder Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerBusinessProtectPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerBusinessProtectPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerBusinessProtectPlusPayment**
> registerBusinessProtectPlusPayment(documentId, payId, payEntry)



Register Holder Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerBusinessProtectPlusPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerBusinessProtectPlusPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerComprehensivePayment**
> registerComprehensivePayment(documentId, payId, payEntry)



Register Comprehensive Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerComprehensivePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerComprehensivePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerCouplePayment**
> registerCouplePayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerCouplePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerCouplePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerCreditLifePayment**
> registerCreditLifePayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerCreditLifePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerCreditLifePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerEconomyPayment**
> registerEconomyPayment(documentId, payId, payEntry)



Register Holder Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerEconomyPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerEconomyPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerEndowmentPayment**
> registerEndowmentPayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerEndowmentPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerEndowmentPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerEntrepreneurPayment**
> registerEntrepreneurPayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerEntrepreneurPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerEntrepreneurPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerEuropePayment**
> registerEuropePayment(documentId, payId, payEntry)



Register Holder Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerEuropePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerEuropePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerFamilyPayment**
> registerFamilyPayment(documentId, payId, payEntry)



Register Holder Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerFamilyPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerFamilyPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerHeirs25kPayment**
> registerHeirs25kPayment(documentId, payId, payEntry)



Register Heirs15k Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerHeirs25kPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerHeirs25kPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerHeirs35kPayment**
> registerHeirs35kPayment(documentId, payId, payEntry)



Register Heirs35k Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerHeirs35kPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerHeirs35kPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerHeirs3YearsPayment**
> registerHeirs3YearsPayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerHeirs3YearsPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerHeirs3YearsPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerHeirs70kPayment**
> registerHeirs70kPayment(documentId, payId, payEntry)



Register Heirs70k Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerHeirs70kPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerHeirs70kPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerHerMotorPayment**
> registerHerMotorPayment(documentId, payId, payEntry)



Register HerMotor Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerHerMotorPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerHerMotorPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerHomeProtectPayment**
> registerHomeProtectPayment(documentId, payId, payEntry)



Register HomeProtect Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerHomeProtectPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerHomeProtectPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerHomeProtectPlusPayment**
> registerHomeProtectPlusPayment(documentId, payId, payEntry)



Register Owner Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerHomeProtectPlusPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerHomeProtectPlusPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerHospitalCashAdvancePayment**
> registerHospitalCashAdvancePayment(documentId, payId, payEntry)



Register Hospital Cash Intermediate Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerHospitalCashAdvancePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerHospitalCashAdvancePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerHospitalCashBasicPayment**
> registerHospitalCashBasicPayment(documentId, payId, payEntry)



Register Hospital Cash Basic Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerHospitalCashBasicPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerHospitalCashBasicPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerHospitalCashIntermediatePayment**
> registerHospitalCashIntermediatePayment(documentId, payId, payEntry)



Register Hospital Cash Intermediate Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerHospitalCashIntermediatePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerHospitalCashIntermediatePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerKeymanPayment**
> registerKeymanPayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerKeymanPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerKeymanPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerLifeClaim**
> registerLifeClaim(claimId, eskaPolicyId, registerLifeClaimRequest)



Register Claim for Life

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final num eskaPolicyId = 8.14; // num | 
final RegisterLifeClaimRequest registerLifeClaimRequest = ; // RegisterLifeClaimRequest | 

try {
    api.registerLifeClaim(claimId, eskaPolicyId, registerLifeClaimRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerLifeClaim: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimId** | **String**|  | 
 **eskaPolicyId** | **num**|  | 
 **registerLifeClaimRequest** | [**RegisterLifeClaimRequest**](RegisterLifeClaimRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerMarineCargoPayment**
> registerMarineCargoPayment(documentId, payId, clause, payEntry)



Register Marine cargo Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final String clause = Marine Cargo (Single Transit) A; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerMarineCargoPayment(documentId, payId, clause, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerMarineCargoPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **clause** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerMortgagePayment**
> registerMortgagePayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerMortgagePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerMortgagePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerMyHeirsPayment**
> registerMyHeirsPayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerMyHeirsPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerMyHeirsPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerMyHeirsPlusPayment**
> registerMyHeirsPlusPayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerMyHeirsPlusPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerMyHeirsPlusPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerPaystackPayment**
> registerPaystackPayment(paystackId, registerPaystackPaymentRequest)



Register Paystack Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String paystackId = e29a3ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final RegisterPaystackPaymentRequest registerPaystackPaymentRequest = ; // RegisterPaystackPaymentRequest | 

try {
    api.registerPaystackPayment(paystackId, registerPaystackPaymentRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerPaystackPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **paystackId** | **String**|  | 
 **registerPaystackPaymentRequest** | [**RegisterPaystackPaymentRequest**](RegisterPaystackPaymentRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerPearlPayment**
> registerPearlPayment(documentId, payId, payEntry)



Register Holder Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerPearlPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerPearlPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerSalaryPayment**
> registerSalaryPayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerSalaryPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerSalaryPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerSaveExtraPayment**
> registerSaveExtraPayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerSaveExtraPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerSaveExtraPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerSavePayment**
> registerSavePayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerSavePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerSavePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerSchengenPayment**
> registerSchengenPayment(documentId, payId, payEntry)



Register Holder Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerSchengenPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerSchengenPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerSmartSchoolPayment**
> registerSmartSchoolPayment(documentId, payId, payEntry)



Register Smart School Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerSmartSchoolPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerSmartSchoolPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerSurgeryCarePayment**
> registerSurgeryCarePayment(documentId, payId, payEntry)



Register Surgery Care Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerSurgeryCarePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerSurgeryCarePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerTenantProtectBronzePayment**
> registerTenantProtectBronzePayment(documentId, payId, payEntry)



Register TenantProtectBronze Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerTenantProtectBronzePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerTenantProtectBronzePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerTenantProtectGoldPayment**
> registerTenantProtectGoldPayment(documentId, payId, payEntry)



Register Holder Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerTenantProtectGoldPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerTenantProtectGoldPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerTenantProtectPlusPayment**
> registerTenantProtectPlusPayment(documentId, payId, payEntry)



Register Holder Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerTenantProtectPlusPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerTenantProtectPlusPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerTenantProtectSilverPayment**
> registerTenantProtectSilverPayment(documentId, payId, payEntry)



Register TenantProtectSilver Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerTenantProtectSilverPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerTenantProtectSilverPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerTermAssurancePayment**
> registerTermAssurancePayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerTermAssurancePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerTermAssurancePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerTravellerPayment**
> registerTravellerPayment(documentId, payId, payEntry)



Register Holder Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerTravellerPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerTravellerPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerTriplePayPayment**
> registerTriplePayPayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerTriplePayPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerTriplePayPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerUserProfile**
> RegisterUserProfileResponse registerUserProfile(registerUserProfileRequest)



Creates a user with password, an individual customer, and an insured person in one request. Initial customer and insured person are marked selected.

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final RegisterUserProfileRequest registerUserProfileRequest = ; // RegisterUserProfileRequest | 

try {
    final response = api.registerUserProfile(registerUserProfileRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerUserProfile: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **registerUserProfileRequest** | [**RegisterUserProfileRequest**](RegisterUserProfileRequest.md)|  | 

### Return type

[**RegisterUserProfileResponse**](RegisterUserProfileResponse.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerUserWithoutPassword**
> registerUserWithoutPassword(registerUserWithoutPasswordRequest)



create a user without password

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final RegisterUserWithoutPasswordRequest registerUserWithoutPasswordRequest = ; // RegisterUserWithoutPasswordRequest | 

try {
    api.registerUserWithoutPassword(registerUserWithoutPasswordRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerUserWithoutPassword: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **registerUserWithoutPasswordRequest** | [**RegisterUserWithoutPasswordRequest**](RegisterUserWithoutPasswordRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerWholeLifeLimitedPayment**
> registerWholeLifeLimitedPayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerWholeLifeLimitedPayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerWholeLifeLimitedPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **registerWholeLifePayment**
> registerWholeLifePayment(documentId, payId, payEntry)



Register Term Assurance Payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String documentId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final String payId = f1eacbc0-2e1b-40fe-8fdf-269f1a1d7fed; // String | 
final PayEntry payEntry = ; // PayEntry | 

try {
    api.registerWholeLifePayment(documentId, payId, payEntry);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->registerWholeLifePayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **documentId** | **String**|  | 
 **payId** | **String**|  | 
 **payEntry** | [**PayEntry**](PayEntry.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **removeClaimant**
> removeClaimant(claimId, company, removeClaimantRequest)



Remove Claimant

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final String company = company_example; // String | 
final RemoveClaimantRequest removeClaimantRequest = ; // RemoveClaimantRequest | 

try {
    api.removeClaimant(claimId, company, removeClaimantRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->removeClaimant: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimId** | **String**|  | 
 **company** | **String**|  | 
 **removeClaimantRequest** | [**RemoveClaimantRequest**](RemoveClaimantRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **resetOtp**
> resetOtp(resetOtpRequest)



Reset password by creating a one time password for an existing user

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final ResetOtpRequest resetOtpRequest = ; // ResetOtpRequest | 

try {
    api.resetOtp(resetOtpRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->resetOtp: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **resetOtpRequest** | [**ResetOtpRequest**](ResetOtpRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **selectCustomerAndInsuredPerson**
> CustomerInsuredPersonPairResponse selectCustomerAndInsuredPerson(customerId, personId)



Marks the given customer and insured person as selected (`isSelected: true`) and clears selection on other records owned by the user.

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String customerId = customerId_example; // String | 
final String personId = personId_example; // String | 

try {
    final response = api.selectCustomerAndInsuredPerson(customerId, personId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->selectCustomerAndInsuredPerson: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerId** | **String**|  | 
 **personId** | **String**|  | 

### Return type

[**CustomerInsuredPersonPairResponse**](CustomerInsuredPersonPairResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **sendBuyActionToCustomerExperience**
> sendBuyActionToCustomerExperience(company, phoneNumber, sendBuyActionToCustomerExperienceRequest)



Connect with Customer Experience

### Example
```dart
import 'package:openapi/api.dart';
// TODO Configure API key authorization: apiKey
//defaultApiClient.getAuthentication<ApiKeyAuth>('apiKey').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('apiKey').apiKeyPrefix = 'Bearer';
// TODO Configure API key authorization: appId
//defaultApiClient.getAuthentication<ApiKeyAuth>('appId').apiKey = 'YOUR_API_KEY';
// uncomment below to setup prefix (e.g. Bearer) for API key, if needed
//defaultApiClient.getAuthentication<ApiKeyAuth>('appId').apiKeyPrefix = 'Bearer';

final api = Openapi().getDefaultApi();
final String company = company_example; // String | 
final String phoneNumber = phoneNumber_example; // String | 
final SendBuyActionToCustomerExperienceRequest sendBuyActionToCustomerExperienceRequest = ; // SendBuyActionToCustomerExperienceRequest | 

try {
    api.sendBuyActionToCustomerExperience(company, phoneNumber, sendBuyActionToCustomerExperienceRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->sendBuyActionToCustomerExperience: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **company** | **String**|  | 
 **phoneNumber** | **String**|  | 
 **sendBuyActionToCustomerExperienceRequest** | [**SendBuyActionToCustomerExperienceRequest**](SendBuyActionToCustomerExperienceRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[apiKey](../README.md#apiKey), [appId](../README.md#appId)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **setPolicyAccount**
> setPolicyAccount(eskaPolicyId, deleteBankAccountRequest)



Set an Account for Policy

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final num eskaPolicyId = 8.14; // num | 
final DeleteBankAccountRequest deleteBankAccountRequest = ; // DeleteBankAccountRequest | 

try {
    api.setPolicyAccount(eskaPolicyId, deleteBankAccountRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->setPolicyAccount: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **eskaPolicyId** | **num**|  | 
 **deleteBankAccountRequest** | [**DeleteBankAccountRequest**](DeleteBankAccountRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **signUpUser**
> signUpUser(signUpUserRequest)



create a user with password

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final SignUpUserRequest signUpUserRequest = ; // SignUpUserRequest | 

try {
    api.signUpUser(signUpUserRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->signUpUser: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **signUpUserRequest** | [**SignUpUserRequest**](SignUpUserRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateClaimStatus**
> updateClaimStatus(claimId, company, updateClaimStatusRequest)



Update Claim Status

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final String company = company_example; // String | 
final UpdateClaimStatusRequest updateClaimStatusRequest = ; // UpdateClaimStatusRequest | 

try {
    api.updateClaimStatus(claimId, company, updateClaimStatusRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateClaimStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimId** | **String**|  | 
 **company** | **String**|  | 
 **updateClaimStatusRequest** | [**UpdateClaimStatusRequest**](UpdateClaimStatusRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCustomer**
> updateCustomer(customerId, updateCustomerRequest)



Update customer profile

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String customerId = e29a5ce0-a4b9-4ab2-85eb-355f01553d54; // String | 
final UpdateCustomerRequest updateCustomerRequest = ; // UpdateCustomerRequest | 

try {
    api.updateCustomer(customerId, updateCustomerRequest);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateCustomer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerId** | **String**|  | 
 **updateCustomerRequest** | [**UpdateCustomerRequest**](UpdateCustomerRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCustomerAddress**
> updateCustomerAddress(customerId, address)



Create a customer address

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String customerId = e29a5ce0-a4b9-4ab2-85eb-355f01553d54; // String | 
final Address address = ; // Address | 

try {
    api.updateCustomerAddress(customerId, address);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateCustomerAddress: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerId** | **String**|  | 
 **address** | [**Address**](Address.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCustomerAndInsuredPerson**
> CustomerInsuredPersonPairResponse updateCustomerAndInsuredPerson(customerId, personId, updateCustomerAndInsuredPersonRequest)



Updates customer and insured person profile fields and marks the pair as selected.

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String customerId = customerId_example; // String | 
final String personId = personId_example; // String | 
final UpdateCustomerAndInsuredPersonRequest updateCustomerAndInsuredPersonRequest = ; // UpdateCustomerAndInsuredPersonRequest | 

try {
    final response = api.updateCustomerAndInsuredPerson(customerId, personId, updateCustomerAndInsuredPersonRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateCustomerAndInsuredPerson: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerId** | **String**|  | 
 **personId** | **String**|  | 
 **updateCustomerAndInsuredPersonRequest** | [**UpdateCustomerAndInsuredPersonRequest**](UpdateCustomerAndInsuredPersonRequest.md)|  | 

### Return type

[**CustomerInsuredPersonPairResponse**](CustomerInsuredPersonPairResponse.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCustomerIdCard**
> updateCustomerIdCard(customerId, upload)



Add a customer id card by upload

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String customerId = e29a5ce0-a4b9-4ab2-85eb-355f01553d54; // String | 
final Upload upload = ; // Upload | 

try {
    api.updateCustomerIdCard(customerId, upload);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateCustomerIdCard: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerId** | **String**|  | 
 **upload** | [**Upload**](Upload.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCustomerIdDetails**
> updateCustomerIdDetails(customerId, idDetails)



Add a customer id details by upload

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String customerId = e29a5ce0-a4b9-4ab2-85eb-355f01553d54; // String | 
final IdDetails idDetails = ; // IdDetails | 

try {
    api.updateCustomerIdDetails(customerId, idDetails);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateCustomerIdDetails: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerId** | **String**|  | 
 **idDetails** | [**IdDetails**](IdDetails.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateCustomerUtilityBill**
> updateCustomerUtilityBill(customerId, upload)



Create a customer utility bill

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String customerId = e29a5ce0-a4b9-4ab2-85eb-355f01553d54; // String | 
final Upload upload = ; // Upload | 

try {
    api.updateCustomerUtilityBill(customerId, upload);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateCustomerUtilityBill: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerId** | **String**|  | 
 **upload** | [**Upload**](Upload.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateInsuredPerson**
> updateInsuredPerson(personId, customerPersonal)



Update an insured person

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String personId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final CustomerPersonal customerPersonal = {"$ref":"#/components/examples/CustomerPersonal"}; // CustomerPersonal | 

try {
    api.updateInsuredPerson(personId, customerPersonal);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateInsuredPerson: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personId** | **String**|  | 
 **customerPersonal** | [**CustomerPersonal**](CustomerPersonal.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateInsuredPersonPhoto**
> updateInsuredPersonPhoto(personId, upload)



Add a photo for insured person by upload/capture

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String personId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final Upload upload = ; // Upload | 

try {
    api.updateInsuredPersonPhoto(personId, upload);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateInsuredPersonPhoto: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personId** | **String**|  | 
 **upload** | [**Upload**](Upload.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateInsuredPersonSignature**
> updateInsuredPersonSignature(personId, upload)



Add a signature for insured person by upload/capture

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String personId = e29a5ce0-a4b9-4ab2-85eb-355f01553d55; // String | 
final Upload upload = ; // Upload | 

try {
    api.updateInsuredPersonSignature(personId, upload);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateInsuredPersonSignature: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **personId** | **String**|  | 
 **upload** | [**Upload**](Upload.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateMotorParticulars**
> updateMotorParticulars(motorId, motorParticulars)



update particulars of a motor

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final MotorParticulars motorParticulars = ; // MotorParticulars | 

try {
    api.updateMotorParticulars(motorId, motorParticulars);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateMotorParticulars: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorId** | **String**|  | 
 **motorParticulars** | [**MotorParticulars**](MotorParticulars.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateUserFcmToken**
> JsonObject updateUserFcmToken(updateFcmTokenRequest)



Stores the FCM device token for the authenticated user (push notifications).

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final UpdateFcmTokenRequest updateFcmTokenRequest = ; // UpdateFcmTokenRequest | 

try {
    final response = api.updateUserFcmToken(updateFcmTokenRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->updateUserFcmToken: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateFcmTokenRequest** | [**UpdateFcmTokenRequest**](UpdateFcmTokenRequest.md)|  | 

### Return type

[**JsonObject**](JsonObject.md)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadAttachment**
> uploadAttachment(queryDomainId, upload)



Upload a supporting document

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String queryDomainId = f453db02-6337-4797-922c-2fb836b3a146; // String | 
final Upload upload = ; // Upload | 

try {
    api.uploadAttachment(queryDomainId, upload);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->uploadAttachment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **queryDomainId** | **String**|  | 
 **upload** | [**Upload**](Upload.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadDriverLicense**
> uploadDriverLicense(claimId, upload)



Upload License of Driver

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String claimId = 1a409cfa-cc12-4034-abd2-cc2308be29f2; // String | 
final Upload upload = ; // Upload | 

try {
    api.uploadDriverLicense(claimId, upload);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->uploadDriverLicense: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **claimId** | **String**|  | 
 **upload** | [**Upload**](Upload.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadFrontSide**
> uploadFrontSide(motorId, upload)



Upload front side

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final Upload upload = ; // Upload | 

try {
    api.uploadFrontSide(motorId, upload);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->uploadFrontSide: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorId** | **String**|  | 
 **upload** | [**Upload**](Upload.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadLeftSide**
> uploadLeftSide(motorId, upload)



Upload left side

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final Upload upload = ; // Upload | 

try {
    api.uploadLeftSide(motorId, upload);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->uploadLeftSide: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorId** | **String**|  | 
 **upload** | [**Upload**](Upload.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadRearSide**
> uploadRearSide(motorId, upload)



Upload rear side

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final Upload upload = ; // Upload | 

try {
    api.uploadRearSide(motorId, upload);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->uploadRearSide: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorId** | **String**|  | 
 **upload** | [**Upload**](Upload.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **uploadRightSide**
> uploadRightSide(motorId, upload)



Upload right side

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String motorId = e9ec0616-c292-4fad-b746-5c172ee70e27; // String | 
final Upload upload = ; // Upload | 

try {
    api.uploadRightSide(motorId, upload);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->uploadRightSide: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **motorId** | **String**|  | 
 **upload** | [**Upload**](Upload.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **validateIdNumber**
> validateIdNumber(customerId, idNumber)



Validate ID Number

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final String customerId = e29a5ce0-a4b9-4ab2-85eb-355f01553d54; // String | 
final String idNumber = AA21536r263; // String | 

try {
    api.validateIdNumber(customerId, idNumber);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->validateIdNumber: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **customerId** | **String**|  | 
 **idNumber** | **String**|  | 

### Return type

void (empty response body)

### Authorization

[bearerAuth](../README.md#bearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **validateOTP**
> AuthToken validateOTP(validateOTPRequest)



validate a one time password for an existing user

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final ValidateOTPRequest validateOTPRequest = ; // ValidateOTPRequest | 

try {
    final response = api.validateOTP(validateOTPRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->validateOTP: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **validateOTPRequest** | [**ValidateOTPRequest**](ValidateOTPRequest.md)|  | [optional] 

### Return type

[**AuthToken**](AuthToken.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **validateOTPforPayment**
> AuthToken validateOTPforPayment(validateOTPRequest)



validate a one time password for an existing user for payment

### Example
```dart
import 'package:openapi/api.dart';

final api = Openapi().getDefaultApi();
final ValidateOTPRequest validateOTPRequest = ; // ValidateOTPRequest | 

try {
    final response = api.validateOTPforPayment(validateOTPRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling DefaultApi->validateOTPforPayment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **validateOTPRequest** | [**ValidateOTPRequest**](ValidateOTPRequest.md)|  | [optional] 

### Return type

[**AuthToken**](AuthToken.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

