# crossly.api.SourcingApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createSourcingLink**](SourcingApi.md#createsourcinglink) | **POST** /v1/sourcing/link | Price a retail product link: the product, its resale comps and the profit per marketplace.
[**createSourcingReceipt**](SourcingApi.md#createsourcingreceipt) | **POST** /v1/sourcing/receipts | Append a parsed receipt to the sourcing ledger.
[**getSourcingReceipt**](SourcingApi.md#getsourcingreceipt) | **GET** /v1/sourcing/receipts | List parsed sourcing receipts in this user's ledger.
[**listSourcingDemand**](SourcingApi.md#listsourcingdemand) | **GET** /v1/sourcing/demand | Items buyers looked for on other sites that Crossly did not have.
[**listSourcingDemandMine**](SourcingApi.md#listsourcingdemandmine) | **GET** /v1/sourcing/demand/mine | Unmet buyer demand for items you hold or have sold before.


# **createSourcingLink**
> CreateSourcingLinkResponse createSourcingLink(createSourcingLinkRequest)

Price a retail product link: the product, its resale comps and the profit per marketplace.

Reads the product behind a store link (Amazon, Walmart, Target, Best Buy, any Shopify store, and ~190 more; other sites through their own product tags), searches the resale marketplaces for it, and returns per marketplace the median resale price, its selling fees, what you keep, and the profit against the store price. Errors use the standard envelope with error.code one of invalid_link, not_a_product_page, unsupported_store, product_not_found, store_unavailable.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SourcingApi();
final createSourcingLinkRequest = CreateSourcingLinkRequest(); // CreateSourcingLinkRequest | 

try {
    final result = api_instance.createSourcingLink(createSourcingLinkRequest);
    print(result);
} catch (e) {
    print('Exception when calling SourcingApi->createSourcingLink: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createSourcingLinkRequest** | **CreateSourcingLinkRequest**|  | 

### Return type

**CreateSourcingLinkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createSourcingReceipt**
> CreateSourcingReceiptResponse createSourcingReceipt(createSourcingReceiptRequest)

Append a parsed receipt to the sourcing ledger.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SourcingApi();
final createSourcingReceiptRequest = CreateSourcingReceiptRequest(); // CreateSourcingReceiptRequest | 

try {
    final result = api_instance.createSourcingReceipt(createSourcingReceiptRequest);
    print(result);
} catch (e) {
    print('Exception when calling SourcingApi->createSourcingReceipt: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createSourcingReceiptRequest** | **CreateSourcingReceiptRequest**|  | 

### Return type

**CreateSourcingReceiptResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getSourcingReceipt**
> GetSourcingReceiptResponse getSourcingReceipt()

List parsed sourcing receipts in this user's ledger.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SourcingApi();

try {
    final result = api_instance.getSourcingReceipt();
    print(result);
} catch (e) {
    print('Exception when calling SourcingApi->getSourcingReceipt: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetSourcingReceiptResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listSourcingDemand**
> ListSourcingDemandResponse listSourcingDemand(days, minLooks, limit)

Items buyers looked for on other sites that Crossly did not have.

Aggregate demand observed by the Scout extension, ranked by MISSES — the times somebody asked and we had nothing. `medianPageCents` is what the retailers were charging, which is the number to source against. Anonymous in every case; there is no per-buyer view of this.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SourcingApi();
final days = 56; // int | 
final minLooks = 56; // int | 
final limit = 56; // int | 

try {
    final result = api_instance.listSourcingDemand(days, minLooks, limit);
    print(result);
} catch (e) {
    print('Exception when calling SourcingApi->listSourcingDemand: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **days** | **int**|  | [optional] [default to 30]
 **minLooks** | **int**|  | [optional] [default to 3]
 **limit** | **int**|  | [optional] [default to 50]

### Return type

**ListSourcingDemandResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listSourcingDemandMine**
> ListSourcingDemandMineResponse listSourcingDemandMine(days, minLookers, limit)

Unmet buyer demand for items you hold or have sold before.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SourcingApi();
final days = 56; // int | 
final minLookers = 56; // int | 
final limit = 56; // int | 

try {
    final result = api_instance.listSourcingDemandMine(days, minLookers, limit);
    print(result);
} catch (e) {
    print('Exception when calling SourcingApi->listSourcingDemandMine: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **days** | **int**|  | [optional] [default to 60]
 **minLookers** | **int**|  | [optional] [default to 2]
 **limit** | **int**|  | [optional] [default to 25]

### Return type

**ListSourcingDemandMineResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

