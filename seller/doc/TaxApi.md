# crossly.api.TaxApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createMileage**](TaxApi.md#createmileage) | **POST** /v1/mileage | Create a mileage entry. roundTrip doubles miles (miles is then one way); fromPlaceId/toPlaceId name saved places (miles may be left out when the pair was driven before); repeatWeeklyUntil writes one trip per week up to that date (not past today); sourcingLogRef ties the trip to a sourcing receipt (one trip per receipt, else 409).
[**createMileageFromSourcing**](TaxApi.md#createmileagefromsourcing) | **POST** /v1/mileage/from-sourcing | Suggested round trips for sourcing-log receipts that name a vendor: each with a ready POST /v1/mileage draft (from the home place to the saved place the vendor names) and the trip already logged for it, if any. Writes nothing.
[**createMileagePlace**](TaxApi.md#createmileageplace) | **POST** /v1/mileage/places | Save a mileage place (name, address, optional lat/lng; isHome makes it the one home).
[**deleteMileage**](TaxApi.md#deletemileage) | **DELETE** /v1/mileage/{id} | Delete a mileage entry.
[**deleteMileagePlace**](TaxApi.md#deletemileageplace) | **DELETE** /v1/mileage/places/{id} | Delete a saved mileage place.
[**getMileagePlace**](TaxApi.md#getmileageplace) | **GET** /v1/mileage/places/{id} | One saved mileage place.
[**getMileagePlaceRoute**](TaxApi.md#getmileageplaceroute) | **GET** /v1/mileage/places/route | The one-way miles of the newest trip logged between two saved places (either direction); legMiles null when never driven.
[**getMileageSummary**](TaxApi.md#getmileagesummary) | **GET** /v1/mileage/summary | Annual mileage totals + IRS deduction. Each trip is priced at the IRS rate on its own date (2026 has two rates, listed in `rates`); `ratePerMile` is the January rate.
[**getTaxSalesTax**](TaxApi.md#gettaxsalestax) | **GET** /v1/tax/sales-tax | Crossly marketplace sales Crossly did not collect sales tax on, by jurisdiction.
[**getTaxScheduleC**](TaxApi.md#gettaxschedulec) | **GET** /v1/tax/schedule-c | Schedule C JSON for a tax year (default the current year), from the same P&L as GET /v1/books: line 1 gross receipts before refunds, line 2 refunds, COGS in Part III, completed sales only. GET /v1/books has the full P&L by period.
[**listMileage**](TaxApi.md#listmileage) | **GET** /v1/mileage | List mileage entries, newest trip first, paged (limit up to 500). Narrow by year and/or an inclusive from/to date range.
[**listMileagePlaces**](TaxApi.md#listmileageplaces) | **GET** /v1/mileage/places | List saved mileage places (home first).
[**listTaxCrosslyCollects**](TaxApi.md#listtaxcrosslycollects) | **GET** /v1/tax/crossly-collects | Where Crossly collects sales tax today (its active Stripe Tax registrations).
[**listTaxSalesTaxNotCollected**](TaxApi.md#listtaxsalestaxnotcollected) | **GET** /v1/tax/sales-tax/not-collected | The individual Crossly sales Crossly did not collect sales tax on, newest first.
[**updateMileage**](TaxApi.md#updatemileage) | **PATCH** /v1/mileage/{id} | Update a mileage entry. Toggling roundTrip without miles keeps the one-way leg and recomputes the total.
[**updateMileagePlace**](TaxApi.md#updatemileageplace) | **PATCH** /v1/mileage/places/{id} | Update a saved mileage place.


# **createMileage**
> CreateMileageResponse createMileage(createMileageRequest)

Create a mileage entry. roundTrip doubles miles (miles is then one way); fromPlaceId/toPlaceId name saved places (miles may be left out when the pair was driven before); repeatWeeklyUntil writes one trip per week up to that date (not past today); sourcingLogRef ties the trip to a sourcing receipt (one trip per receipt, else 409).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final createMileageRequest = CreateMileageRequest(); // CreateMileageRequest | 

try {
    final result = api_instance.createMileage(createMileageRequest);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->createMileage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createMileageRequest** | **CreateMileageRequest**|  | 

### Return type

**CreateMileageResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createMileageFromSourcing**
> CreateMileageFromSourcingResponse createMileageFromSourcing(createMileageFromSourcingRequest)

Suggested round trips for sourcing-log receipts that name a vendor: each with a ready POST /v1/mileage draft (from the home place to the saved place the vendor names) and the trip already logged for it, if any. Writes nothing.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final createMileageFromSourcingRequest = CreateMileageFromSourcingRequest(); // CreateMileageFromSourcingRequest | 

try {
    final result = api_instance.createMileageFromSourcing(createMileageFromSourcingRequest);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->createMileageFromSourcing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createMileageFromSourcingRequest** | **CreateMileageFromSourcingRequest**|  | [optional] 

### Return type

**CreateMileageFromSourcingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createMileagePlace**
> ListMileagePlacesItem createMileagePlace(createMileagePlaceRequest)

Save a mileage place (name, address, optional lat/lng; isHome makes it the one home).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final createMileagePlaceRequest = CreateMileagePlaceRequest(); // CreateMileagePlaceRequest | 

try {
    final result = api_instance.createMileagePlace(createMileagePlaceRequest);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->createMileagePlace: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createMileagePlaceRequest** | **CreateMileagePlaceRequest**|  | 

### Return type

**ListMileagePlacesItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteMileage**
> OkResponse deleteMileage(id)

Delete a mileage entry.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deleteMileage(id);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->deleteMileage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteMileagePlace**
> OkResponse deleteMileagePlace(id)

Delete a saved mileage place.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deleteMileagePlace(id);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->deleteMileagePlace: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getMileagePlace**
> ListMileagePlacesItem getMileagePlace(id)

One saved mileage place.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getMileagePlace(id);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->getMileagePlace: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**ListMileagePlacesItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getMileagePlaceRoute**
> GetMileagePlaceRouteResponse getMileagePlaceRoute(fromPlaceId, toPlaceId)

The one-way miles of the newest trip logged between two saved places (either direction); legMiles null when never driven.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final fromPlaceId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final toPlaceId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getMileagePlaceRoute(fromPlaceId, toPlaceId);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->getMileagePlaceRoute: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fromPlaceId** | **String**|  | 
 **toPlaceId** | **String**|  | 

### Return type

**GetMileagePlaceRouteResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getMileageSummary**
> GetMileageSummaryResponse getMileageSummary(year)

Annual mileage totals + IRS deduction. Each trip is priced at the IRS rate on its own date (2026 has two rates, listed in `rates`); `ratePerMile` is the January rate.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final year = 56; // int | Calendar tax year. Default the current year.

try {
    final result = api_instance.getMileageSummary(year);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->getMileageSummary: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **year** | **int**| Calendar tax year. Default the current year. | [optional] 

### Return type

**GetMileageSummaryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getTaxSalesTax**
> GetTaxSalesTaxResponse getTaxSalesTax(from, to)

Crossly marketplace sales Crossly did not collect sales tax on, by jurisdiction.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final from = from_example; // String | YYYY-MM-DD, inclusive. Default 1 January this year.
final to = to_example; // String | YYYY-MM-DD, inclusive. Default now.

try {
    final result = api_instance.getTaxSalesTax(from, to);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->getTaxSalesTax: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **from** | **String**| YYYY-MM-DD, inclusive. Default 1 January this year. | [optional] 
 **to** | **String**| YYYY-MM-DD, inclusive. Default now. | [optional] 

### Return type

**GetTaxSalesTaxResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getTaxScheduleC**
> GetTaxScheduleCResponse getTaxScheduleC(year)

Schedule C JSON for a tax year (default the current year), from the same P&L as GET /v1/books: line 1 gross receipts before refunds, line 2 refunds, COGS in Part III, completed sales only. GET /v1/books has the full P&L by period.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final year = 8.14; // num | 

try {
    final result = api_instance.getTaxScheduleC(year);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->getTaxScheduleC: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **year** | **num**|  | [optional] 

### Return type

**GetTaxScheduleCResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listMileage**
> ListMileageResponse listMileage(year, from, to, page, limit)

List mileage entries, newest trip first, paged (limit up to 500). Narrow by year and/or an inclusive from/to date range.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final year = 56; // int | Only trips dated in this calendar year.
final from = from_example; // String | YYYY-MM-DD, inclusive. Only trips on or after this date. Combines with year.
final to = to_example; // String | YYYY-MM-DD, inclusive. Only trips on or before this date; from <= to.
final page = 56; // int | 1-indexed page. Default 1.
final limit = 56; // int | Rows per page, default 100, clamped to 500.

try {
    final result = api_instance.listMileage(year, from, to, page, limit);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->listMileage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **year** | **int**| Only trips dated in this calendar year. | [optional] 
 **from** | **String**| YYYY-MM-DD, inclusive. Only trips on or after this date. Combines with year. | [optional] 
 **to** | **String**| YYYY-MM-DD, inclusive. Only trips on or before this date; from <= to. | [optional] 
 **page** | **int**| 1-indexed page. Default 1. | [optional] 
 **limit** | **int**| Rows per page, default 100, clamped to 500. | [optional] 

### Return type

**ListMileageResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listMileagePlaces**
> ListMileagePlacesResponse listMileagePlaces()

List saved mileage places (home first).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();

try {
    final result = api_instance.listMileagePlaces();
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->listMileagePlaces: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListMileagePlacesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listTaxCrosslyCollects**
> ListTaxCrosslyCollectsResponse listTaxCrosslyCollects()

Where Crossly collects sales tax today (its active Stripe Tax registrations).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();

try {
    final result = api_instance.listTaxCrosslyCollects();
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->listTaxCrosslyCollects: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListTaxCrosslyCollectsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listTaxSalesTaxNotCollected**
> ListTaxSalesTaxNotCollectedResponse listTaxSalesTaxNotCollected(from, to, page, limit)

The individual Crossly sales Crossly did not collect sales tax on, newest first.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final from = from_example; // String | 
final to = to_example; // String | 
final page = 56; // int | 
final limit = 56; // int | 

try {
    final result = api_instance.listTaxSalesTaxNotCollected(from, to, page, limit);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->listTaxSalesTaxNotCollected: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **from** | **String**|  | [optional] 
 **to** | **String**|  | [optional] 
 **page** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

**ListTaxSalesTaxNotCollectedResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateMileage**
> UpdateMileageResponse updateMileage(id, updateMileageRequest)

Update a mileage entry. Toggling roundTrip without miles keeps the one-way leg and recomputes the total.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateMileageRequest = UpdateMileageRequest(); // UpdateMileageRequest | 

try {
    final result = api_instance.updateMileage(id, updateMileageRequest);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->updateMileage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateMileageRequest** | **UpdateMileageRequest**|  | 

### Return type

**UpdateMileageResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateMileagePlace**
> ListMileagePlacesItem updateMileagePlace(id, updateMileagePlaceRequest)

Update a saved mileage place.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = TaxApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateMileagePlaceRequest = UpdateMileagePlaceRequest(); // UpdateMileagePlaceRequest | 

try {
    final result = api_instance.updateMileagePlace(id, updateMileagePlaceRequest);
    print(result);
} catch (e) {
    print('Exception when calling TaxApi->updateMileagePlace: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateMileagePlaceRequest** | **UpdateMileagePlaceRequest**|  | 

### Return type

**ListMileagePlacesItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

