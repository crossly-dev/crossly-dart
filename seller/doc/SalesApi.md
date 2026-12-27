# crossly.api.SalesApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createSaleBulkDelete**](SalesApi.md#createsalebulkdelete) | **POST** /v1/sales/bulk-delete | Bulk soft-delete sales rows.
[**listSales**](SalesApi.md#listsales) | **GET** /v1/sales | List sales (each unique sale event).


# **createSaleBulkDelete**
> CreateSaleBulkDeleteResponse createSaleBulkDelete(createSaleBulkDeleteRequest)

Bulk soft-delete sales rows.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SalesApi();
final createSaleBulkDeleteRequest = CreateSaleBulkDeleteRequest(); // CreateSaleBulkDeleteRequest | 

try {
    final result = api_instance.createSaleBulkDelete(createSaleBulkDeleteRequest);
    print(result);
} catch (e) {
    print('Exception when calling SalesApi->createSaleBulkDelete: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createSaleBulkDeleteRequest** | **CreateSaleBulkDeleteRequest**|  | 

### Return type

**CreateSaleBulkDeleteResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listSales**
> ListSalesResponse listSales(page, limit, clientReferenceId)

List sales (each unique sale event).

Each sale carries `clientReferenceId`: YOUR id for the listing that sold, as you set it on POST or PATCH /v1/listings (null when you gave none; another app’s id is never shown). Filter with ?clientReferenceId=.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SalesApi();
final page = 56; // int | 
final limit = 56; // int | 
final clientReferenceId = clientReferenceId_example; // String | Only rows whose listing carries this clientReferenceId of yours (your own item id, set on POST or PATCH /v1/listings).

try {
    final result = api_instance.listSales(page, limit, clientReferenceId);
    print(result);
} catch (e) {
    print('Exception when calling SalesApi->listSales: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **int**|  | [optional] [default to 1]
 **limit** | **int**|  | [optional] [default to 25]
 **clientReferenceId** | **String**| Only rows whose listing carries this clientReferenceId of yours (your own item id, set on POST or PATCH /v1/listings). | [optional] 

### Return type

**ListSalesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

