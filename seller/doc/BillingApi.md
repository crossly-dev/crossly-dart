# crossly.api.BillingApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createBillingUpgrade**](BillingApi.md#createbillingupgrade) | **POST** /v1/billing/upgrade | Start an upgrade of a store's plan.
[**getBillingUsage**](BillingApi.md#getbillingusage) | **GET** /v1/billing/usage | A store's plan and its usage against the plan's limits (used of limit, per metered limit).
[**getBillingUsagePolicy**](BillingApi.md#getbillingusagepolicy) | **GET** /v1/billing/usage-policy | A store's usage policy: what happens at 100% of a monthly plan limit.
[**listBillingAppAllowances**](BillingApi.md#listbillingappallowances) | **GET** /v1/billing/app-allowances | Your listing allowances through OAuth apps (used of limit, per app, with its platform scope).
[**listBillingInvoices**](BillingApi.md#listbillinginvoices) | **GET** /v1/billing/invoices | List a store's plan invoices, newest first, with search and filters.
[**listBillingPlans**](BillingApi.md#listbillingplans) | **GET** /v1/billing/plans | List the plans with their prices, limits and features.
[**updateBillingUsagePolicy**](BillingApi.md#updatebillingusagepolicy) | **PUT** /v1/billing/usage-policy | Set a store's usage policy: what happens at 100% of a monthly plan limit.


# **createBillingUpgrade**
> CreateBillingUpgradeResponse createBillingUpgrade(createBillingUpgradeRequest)

Start an upgrade of a store's plan.

Returns a Stripe Checkout URL. Nothing is charged by this call — a person completes the payment. Downgrades and cancellation are not available to a token at all; they stay with the account owner. Every store has its own plan: the store is `X-Storefront-Id` (omitted: the default store). A store already on a plan answers 409 (change it in Billing); a store sharing a grandfathered plan can pass `separate: true` to take its own.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BillingApi();
final createBillingUpgradeRequest = CreateBillingUpgradeRequest(); // CreateBillingUpgradeRequest | 

try {
    final result = api_instance.createBillingUpgrade(createBillingUpgradeRequest);
    print(result);
} catch (e) {
    print('Exception when calling BillingApi->createBillingUpgrade: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createBillingUpgradeRequest** | **CreateBillingUpgradeRequest**|  | 

### Return type

**CreateBillingUpgradeResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getBillingUsage**
> GetBillingUsageResponse getBillingUsage()

A store's plan and its usage against the plan's limits (used of limit, per metered limit).

The store is `X-Storefront-Id` (omitted: the default store). `pooled` is true when one plan covers several stores and its limits are shared by them; `used` is then the sum across those stores. A null `limit` means no cap. `upgradeTier` is the cheapest plan that raises a limit; `resetsAt` is when a monthly count starts again (null for a standing count). A teammate's token needs a billing grant on that store.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BillingApi();

try {
    final result = api_instance.getBillingUsage();
    print(result);
} catch (e) {
    print('Exception when calling BillingApi->getBillingUsage: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetBillingUsageResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getBillingUsagePolicy**
> GetBillingUsagePolicyResponse getBillingUsagePolicy()

A store's usage policy: what happens at 100% of a monthly plan limit.

`atLimit` is `notify` (tell me only, the default) or `pause_low_priority` (workflows tagged `low-priority` wait until the monthly count resets or the limit goes up). `pausedUntil` is set while they are held, with the limit that caused it in `pausedBy`. The store is `X-Storefront-Id` (omitted: the default store).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BillingApi();

try {
    final result = api_instance.getBillingUsagePolicy();
    print(result);
} catch (e) {
    print('Exception when calling BillingApi->getBillingUsagePolicy: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetBillingUsagePolicyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listBillingAppAllowances**
> ListBillingAppAllowancesResponse listBillingAppAllowances()

Your listing allowances through OAuth apps (used of limit, per app, with its platform scope).

Staff can let an OAuth app list above a seller's plan, counted apart from the plan's itemsPerMonth and only on the allowance's platforms. `label` is the sentence to show (12 of 10,000 managed by Infinity; ... this month via Infinity (resets Dec 1); or counts toward your plan for limitMode shared).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BillingApi();

try {
    final result = api_instance.listBillingAppAllowances();
    print(result);
} catch (e) {
    print('Exception when calling BillingApi->listBillingAppAllowances: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListBillingAppAllowancesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listBillingInvoices**
> ListBillingInvoicesResponse listBillingInvoices(cursor, status, from, to, min, max, q, limit)

List a store's plan invoices, newest first, with search and filters.

The store is `X-Storefront-Id` (omitted: the default store). Filters: `status`, `from`/`to` (YYYY-MM-DD, inclusive, UTC), `min`/`max` (amount in cents), `q` (part of the invoice number). Paged by `cursor`: pass `pagination.nextCursor` (also in `meta.nextCursor`) of the previous page; null means the last page. Amounts are cents in `currency`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BillingApi();
final cursor = cursor_example; // String | 
final status = status_example; // String | 
final from = from_example; // String | 
final to = to_example; // String | 
final min = 56; // int | 
final max = 56; // int | 
final q = q_example; // String | 
final limit = 56; // int | 

try {
    final result = api_instance.listBillingInvoices(cursor, status, from, to, min, max, q, limit);
    print(result);
} catch (e) {
    print('Exception when calling BillingApi->listBillingInvoices: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **cursor** | **String**|  | [optional] 
 **status** | **String**|  | [optional] 
 **from** | **String**|  | [optional] 
 **to** | **String**|  | [optional] 
 **min** | **int**|  | [optional] 
 **max** | **int**|  | [optional] 
 **q** | **String**|  | [optional] 
 **limit** | **int**|  | [optional] [default to 25]

### Return type

**ListBillingInvoicesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listBillingPlans**
> ListBillingPlansResponse listBillingPlans()

List the plans with their prices, limits and features.

Prices are the Stripe Prices checkout charges (whole USD). A null limit means no cap.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BillingApi();

try {
    final result = api_instance.listBillingPlans();
    print(result);
} catch (e) {
    print('Exception when calling BillingApi->listBillingPlans: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListBillingPlansResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateBillingUsagePolicy**
> GetBillingUsagePolicyResponse updateBillingUsagePolicy(updateBillingUsagePolicyRequest)

Set a store's usage policy: what happens at 100% of a monthly plan limit.

`notify` tells the seller only (75%, 90% and 100% notices and the `billing.usage_threshold` event); `pause_low_priority` also holds workflows tagged `low-priority` until the count resets on the 1st or the limit goes up. Switching to `notify` releases a hold at once. The store is `X-Storefront-Id`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BillingApi();
final updateBillingUsagePolicyRequest = UpdateBillingUsagePolicyRequest(); // UpdateBillingUsagePolicyRequest | 

try {
    final result = api_instance.updateBillingUsagePolicy(updateBillingUsagePolicyRequest);
    print(result);
} catch (e) {
    print('Exception when calling BillingApi->updateBillingUsagePolicy: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateBillingUsagePolicyRequest** | **UpdateBillingUsagePolicyRequest**|  | 

### Return type

**GetBillingUsagePolicyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

