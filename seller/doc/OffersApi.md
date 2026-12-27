# crossly.api.OffersApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createOfferRespond**](OffersApi.md#createofferrespond) | **POST** /v1/offers/{id}/respond | Accept, decline, or counter a buyer offer on a Crossly marketplace listing. The response carries floorCents and floorSource (listing | item | break_even | null): your floor for that listing, null for a bundle.
[**createOfferRule**](OffersApi.md#createofferrule) | **POST** /v1/offer-rules | Make offer rules for a marketplace.
[**createOfferRuleCopy**](OffersApi.md#createofferrulecopy) | **POST** /v1/offer-rules/{id}/copy | Copy offer rules to other marketplaces.
[**createOfferRuleRunNow**](OffersApi.md#createofferrulerunnow) | **POST** /v1/offer-rules/run-now | Run the offer rules now on the open incoming offers: a preview, or with `confirm: true` the answers.
[**deleteOfferRule**](OffersApi.md#deleteofferrule) | **DELETE** /v1/offer-rules/{id} | Remove offer rules. Their past runs stay in the workflow history.
[**getListingOfferFloor**](OffersApi.md#getlistingofferfloor) | **GET** /v1/listings/{id}/offer-floor | The lowest price an offer may be accepted or countered at for this listing on a platform: grossCents, origin (listing | item | break_even | null), text, and the same as floorCents + floorSource.
[**getOffer**](OffersApi.md#getoffer) | **GET** /v1/offers | List buyer offers on your Crossly marketplace listings, including bundles.
[**getOfferRule**](OffersApi.md#getofferrule) | **GET** /v1/offer-rules/{id} | One offer rule set.
[**listOfferRuleActivity**](OffersApi.md#listofferruleactivity) | **GET** /v1/offer-rules/activity | What the offer rules did, newest first: one row per like or watch, with the offer sent or why it was skipped.
[**listOfferRules**](OffersApi.md#listofferrules) | **GET** /v1/offer-rules | List offer rules: one rule set per marketplace with its price bands, exclusions, delay and follow-ups.
[**updateOfferRule**](OffersApi.md#updateofferrule) | **PATCH** /v1/offer-rules/{id} | Change offer rules (name, the whole config) or turn them on / off with `active`.


# **createOfferRespond**
> CreateOfferRespondResponse createOfferRespond(id, createOfferRespondRequest)

Accept, decline, or counter a buyer offer on a Crossly marketplace listing. The response carries floorCents and floorSource (listing | item | break_even | null): your floor for that listing, null for a bundle.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();
final id = id_example; // String | Offer UUID.
final createOfferRespondRequest = CreateOfferRespondRequest(); // CreateOfferRespondRequest | 

try {
    final result = api_instance.createOfferRespond(id, createOfferRespondRequest);
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->createOfferRespond: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| Offer UUID. | 
 **createOfferRespondRequest** | **CreateOfferRespondRequest**|  | 

### Return type

**CreateOfferRespondResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createOfferRule**
> CreateOfferRuleResponse createOfferRule(createOfferRuleRequest)

Make offer rules for a marketplace.

Bands are price ranges in cents (`toCents` exclusive, null = unlimited on the last band) with a discount each; `basis` \"original\" prices the band and the offer off the listing's first recorded price. Every offer respects the seller's offer floor. 400 with the reason when bands overlap, a follow-up comes sooner than the marketplace allows or the total discount is too deep; 409 `offer_rule_set_exists` when the marketplace already has rules in this store; 402 at the plan's automation limit.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();
final createOfferRuleRequest = CreateOfferRuleRequest(); // CreateOfferRuleRequest | 

try {
    final result = api_instance.createOfferRule(createOfferRuleRequest);
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->createOfferRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createOfferRuleRequest** | **CreateOfferRuleRequest**|  | [optional] 

### Return type

**CreateOfferRuleResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createOfferRuleCopy**
> CreateOfferRuleCopyResponse createOfferRuleCopy(id, createOfferRuleCopyRequest)

Copy offer rules to other marketplaces.

Each platform reports `created` (new rules, off), `updated` (with overwrite), `exists`, `unsupported` or `invalid` (with the reason: e.g. a follow-up sooner than that marketplace allows).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();
final id = id_example; // String | 
final createOfferRuleCopyRequest = CreateOfferRuleCopyRequest(); // CreateOfferRuleCopyRequest | 

try {
    final result = api_instance.createOfferRuleCopy(id, createOfferRuleCopyRequest);
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->createOfferRuleCopy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createOfferRuleCopyRequest** | **CreateOfferRuleCopyRequest**|  | [optional] 

### Return type

**CreateOfferRuleCopyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createOfferRuleRunNow**
> CreateOfferRuleRunNowResponse createOfferRuleRunNow(createOfferRuleRunNowRequest)

Run the offer rules now on the open incoming offers: a preview, or with `confirm: true` the answers.

Each open offer (a thread with a pending offer; `conversationIds` narrows it, at most 50 per call) is answered by the seller’s active \"Answer offers automatically\" workflow steps, with the seller’s offer floor and break-even guard. Without `confirm` nothing is sent: `results` says per offer what would happen (`action` accept, counter at `counterCents`, decline, or none with the `reason`). With `confirm: true` the answers go to the marketplaces and `sent` says which went out.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();
final createOfferRuleRunNowRequest = CreateOfferRuleRunNowRequest(); // CreateOfferRuleRunNowRequest | 

try {
    final result = api_instance.createOfferRuleRunNow(createOfferRuleRunNowRequest);
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->createOfferRuleRunNow: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createOfferRuleRunNowRequest** | **CreateOfferRuleRunNowRequest**|  | [optional] 

### Return type

**CreateOfferRuleRunNowResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteOfferRule**
> DeleteStoryResponse deleteOfferRule(id)

Remove offer rules. Their past runs stay in the workflow history.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteOfferRule(id);
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->deleteOfferRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**DeleteStoryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getListingOfferFloor**
> GetListingOfferFloorResponse getListingOfferFloor(platform, id)

The lowest price an offer may be accepted or countered at for this listing on a platform: grossCents, origin (listing | item | break_even | null), text, and the same as floorCents + floorSource.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();
final platform = platform_example; // String | 
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getListingOfferFloor(platform, id);
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->getListingOfferFloor: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **platform** | **String**|  | 
 **id** | **String**|  | 

### Return type

**GetListingOfferFloorResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getOffer**
> GetOfferResponse getOffer(status, limit)

List buyer offers on your Crossly marketplace listings, including bundles.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();
final status = status_example; // String | Filter to one status. Omit for all.
final limit = 56; // int | 

try {
    final result = api_instance.getOffer(status, limit);
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->getOffer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **status** | **String**| Filter to one status. Omit for all. | [optional] 
 **limit** | **int**|  | [optional] [default to 50]

### Return type

**GetOfferResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getOfferRule**
> GetOfferRuleResponse getOfferRule(id)

One offer rule set.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();
final id = id_example; // String | 

try {
    final result = api_instance.getOfferRule(id);
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->getOfferRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetOfferRuleResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listOfferRuleActivity**
> ListOfferRuleActivityResponse listOfferRuleActivity(ruleSetId, limit)

What the offer rules did, newest first: one row per like or watch, with the offer sent or why it was skipped.

`outcome` is sent, skipped, waiting or failed; `step` names the check that decided it and `reason` says why in plain words (an excluded condition, outside every band, under the floor, offered recently…).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();
final ruleSetId = ruleSetId_example; // String | 
final limit = 8.14; // num | 

try {
    final result = api_instance.listOfferRuleActivity(ruleSetId, limit);
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->listOfferRuleActivity: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ruleSetId** | **String**|  | [optional] 
 **limit** | **num**|  | [optional] 

### Return type

**ListOfferRuleActivityResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listOfferRules**
> ListOfferRulesResponse listOfferRules()

List offer rules: one rule set per marketplace with its price bands, exclusions, delay and follow-ups.

`active` is the rule set's workflow switch. `meta.platforms` lists the marketplaces a rule set can be made for, who it offers to there (`likers` or `watchers`), the shortest follow-up gap and the deepest total discount.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();

try {
    final result = api_instance.listOfferRules();
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->listOfferRules: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListOfferRulesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateOfferRule**
> CreateOfferRuleResponse updateOfferRule(id, updateOfferRuleRequest)

Change offer rules (name, the whole config) or turn them on / off with `active`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = OffersApi();
final id = id_example; // String | 
final updateOfferRuleRequest = UpdateOfferRuleRequest(); // UpdateOfferRuleRequest | 

try {
    final result = api_instance.updateOfferRule(id, updateOfferRuleRequest);
    print(result);
} catch (e) {
    print('Exception when calling OffersApi->updateOfferRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateOfferRuleRequest** | **UpdateOfferRuleRequest**|  | [optional] 

### Return type

**CreateOfferRuleResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

