# crossly.api.PriceHistoryApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createPriceList**](PriceHistoryApi.md#createpricelist) | **POST** /v1/price-lists | Create a watch list (a named group of your watches).
[**createPriceListImport**](PriceHistoryApi.md#createpricelistimport) | **POST** /v1/price-lists/import | Watch many items at once from pasted barcodes, product keys or store links (up to 100).
[**createPriceListWatch**](PriceHistoryApi.md#createpricelistwatch) | **POST** /v1/price-lists/{id}/watches | Put watches in a list.
[**createPriceMatch**](PriceHistoryApi.md#createpricematch) | **POST** /v1/price-matches/{id} | Answer a \"same item?\" suggestion: confirm merges the two products' histories, reject drops it.
[**createPriceWatch**](PriceHistoryApi.md#createpricewatch) | **POST** /v1/price-watches | Watch an item: track its price and optionally set a target price and a note.
[**createPriceWatchRule**](PriceHistoryApi.md#createpricewatchrule) | **POST** /v1/price-watches/{id}/rules | Add an alert rule to a watch (price at or below / above, % drop, back in stock, out of stock, profit).
[**deletePriceAlertRule**](PriceHistoryApi.md#deletepricealertrule) | **DELETE** /v1/price-alert-rules/{ruleId} | Delete an alert rule.
[**deletePriceList**](PriceHistoryApi.md#deletepricelist) | **DELETE** /v1/price-lists/{id} | Delete a watch list (its watches stay watched).
[**deletePriceListWatch**](PriceHistoryApi.md#deletepricelistwatch) | **DELETE** /v1/price-lists/{id}/watches/{watchId} | Take a watch out of a list.
[**deletePriceWatch**](PriceHistoryApi.md#deletepricewatch) | **DELETE** /v1/price-watches/{id} | Stop watching an item. Its alert rules go with it; the price history itself stays.
[**getPriceCompare**](PriceHistoryApi.md#getpricecompare) | **GET** /v1/price-compare | Compare up to 4 products: best-retail series on one shared day axis plus current / lowest / average.
[**getPriceHistory**](PriceHistoryApi.md#getpricehistory) | **GET** /v1/price-history | Price history of one item: retail, resale asking and resale sold series with stats.
[**getPriceHistoryBrand**](PriceHistoryApi.md#getpricehistorybrand) | **GET** /v1/price-history/brands/{key} | One brand: products with current price, price distribution, stores, rating, product-count trend.
[**getPriceHistoryCategory**](PriceHistoryApi.md#getpricehistorycategory) | **GET** /v1/price-history/categories | The category tree per store, with the ranked lists (bestsellers, new_releases, movers) seen per node.
[**getPriceHistoryCategoryByKey**](PriceHistoryApi.md#getpricehistorycategorybykey) | **GET** /v1/price-history/categories/{source}/{key} | Latest best-sellers / new-releases / movers snapshot of a category, with position changes.
[**getPriceHistoryCategoryRank**](PriceHistoryApi.md#getpricehistorycategoryrank) | **GET** /v1/price-history/category-ranks | A product's position history in every best-seller / new-release / movers list it appeared in.
[**getPriceHistoryDepth**](PriceHistoryApi.md#getpricehistorydepth) | **GET** /v1/price-history/depth | Typed price series, metric series and Keepa-style stats for one product.
[**getPriceHistoryFact**](PriceHistoryApi.md#getpricehistoryfact) | **GET** /v1/price-history/facts | Canonical product facts merged across stores, with the source of each field.
[**getPriceHistoryFactLookup**](PriceHistoryApi.md#getpricehistoryfactlookup) | **GET** /v1/price-history/facts/lookup | A listing-ready draft for a barcode, brand + MPN or store product link.
[**getPriceHistoryOffer**](PriceHistoryApi.md#getpricehistoryoffer) | **GET** /v1/price-history/offers | Current offers for a product: sellers by condition and fulfilment, buy box flagged.
[**getPriceHistorySeller**](PriceHistoryApi.md#getpricehistoryseller) | **GET** /v1/price-history/sellers/{source}/{key} | A public marketplace seller: name, rating and how many products it offers.
[**getPriceHistorySellerStorefront**](PriceHistoryApi.md#getpricehistorysellerstorefront) | **GET** /v1/price-history/sellers/{source}/{key}/storefront | A seller storefront: latest catalog snapshot, product-count and rating history.
[**getPriceListExport**](PriceHistoryApi.md#getpricelistexport) | **GET** /v1/price-lists/export | Export your watchlist as CSV: current price, target, 30-day low and more per watch.
[**getPriceListExportDepth**](PriceHistoryApi.md#getpricelistexportdepth) | **GET** /v1/price-lists/export-depth | Export the depth data of your watched products as CSV or NDJSON.
[**listPriceDeals**](PriceHistoryApi.md#listpricedeals) | **GET** /v1/price-deals | Deals feed: products whose retail price just dropped against the prior window average.
[**listPriceHistoryBrands**](PriceHistoryApi.md#listpricehistorybrands) | **GET** /v1/price-history/brands | Search and rank brands seen on store list pages.
[**listPriceHistorySellerProducts**](PriceHistoryApi.md#listpricehistorysellerproducts) | **GET** /v1/price-history/sellers/{source}/{key}/products | Where a seller offers products: current price, first and last seen. Paged.
[**listPriceLists**](PriceHistoryApi.md#listpricelists) | **GET** /v1/price-lists | Your price watch lists (up to 20) with the ids of the watches in each.
[**listPriceMatches**](PriceHistoryApi.md#listpricematches) | **GET** /v1/price-matches | Open \"is this the same item?\" suggestions for products on your watchlist, awaiting your decision.
[**listPriceProducts**](PriceHistoryApi.md#listpriceproducts) | **GET** /v1/price-products | Product finder: search the shared price catalog by title, brand, model or barcode.
[**listPriceStoreFields**](PriceHistoryApi.md#listpricestorefields) | **GET** /v1/price-store-fields | Price field catalog: what is tracked per store.
[**listPriceWatchRules**](PriceHistoryApi.md#listpricewatchrules) | **GET** /v1/price-watches/{id}/rules | The alert rules on one of your price watches (up to 5 per watch).
[**listPriceWatches**](PriceHistoryApi.md#listpricewatches) | **GET** /v1/price-watches | Your price watchlist (up to 200 items) with the current price, 30-day average, lows and rule count.
[**updatePriceAlertRule**](PriceHistoryApi.md#updatepricealertrule) | **PATCH** /v1/price-alert-rules/{ruleId} | Change an alert rule, or switch it off with `active: false`. The whole rule is re-validated.
[**updatePriceList**](PriceHistoryApi.md#updatepricelist) | **PATCH** /v1/price-lists/{id} | Rename a watch list.
[**updatePriceWatch**](PriceHistoryApi.md#updatepricewatch) | **PATCH** /v1/price-watches/{id} | Change a watch's target price and/or note (null clears one).


# **createPriceList**
> ListPriceListsItem createPriceList(createPriceListRequest)

Create a watch list (a named group of your watches).

`name` is 1 to 60 characters, unique per account ignoring case. 409 past 20 lists.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final createPriceListRequest = CreatePriceListRequest(); // CreatePriceListRequest | 

try {
    final result = api_instance.createPriceList(createPriceListRequest);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->createPriceList: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPriceListRequest** | **CreatePriceListRequest**|  | 

### Return type

**ListPriceListsItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPriceListImport**
> CreatePriceListImportResponse createPriceListImport(createPriceListImportRequest)

Watch many items at once from pasted barcodes, product keys or store links (up to 100).

Pass `text` (entries separated by whitespace, commas or semicolons) or `lines`. Each entry is a barcode, a `gtin:` / `mpn:` key or an https store product link. The reply has one result per entry (`added`, `exists`, `not_found`, `invalid`, `limit`, `error`); one bad entry never fails the rest. A link or barcode Crossly has never seen is `not_found`. `listId` also puts the watches in one of your lists; `targetPriceCents` (integer cents) sets the alert price on every entry.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final createPriceListImportRequest = CreatePriceListImportRequest(); // CreatePriceListImportRequest | 

try {
    final result = api_instance.createPriceListImport(createPriceListImportRequest);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->createPriceListImport: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPriceListImportRequest** | **CreatePriceListImportRequest**|  | 

### Return type

**CreatePriceListImportResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPriceListWatch**
> CreatePriceListWatchResponse createPriceListWatch(id, createPriceListWatchRequest)

Put watches in a list.

`watchIds` are your watch ids (1 to 200). Ids that are not yours are skipped; `added` counts the new ones.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final createPriceListWatchRequest = CreatePriceListWatchRequest(); // CreatePriceListWatchRequest | 

try {
    final result = api_instance.createPriceListWatch(id, createPriceListWatchRequest);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->createPriceListWatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createPriceListWatchRequest** | **CreatePriceListWatchRequest**|  | 

### Return type

**CreatePriceListWatchResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPriceMatch**
> OkResponse createPriceMatch(id, createPriceMatchRequest)

Answer a \"same item?\" suggestion: confirm merges the two products' histories, reject drops it.

Body `{ decision: \"confirm\" | \"reject\" }`. A suggestion already answered is a 409.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final createPriceMatchRequest = CreatePriceMatchRequest(); // CreatePriceMatchRequest | 

try {
    final result = api_instance.createPriceMatch(id, createPriceMatchRequest);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->createPriceMatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createPriceMatchRequest** | **CreatePriceMatchRequest**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPriceWatch**
> CreatePriceWatchResponse createPriceWatch(createPriceWatchRequest)

Watch an item: track its price and optionally set a target price and a note.

Name the item by `key` or `productId` (Crossly must have seen it: an unknown item is a 404). Watching an item you already watch updates its target and note (`created: false`). `targetPriceCents` is an integer in cents (null clears it). 409 past 200 watches.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final createPriceWatchRequest = CreatePriceWatchRequest(); // CreatePriceWatchRequest | 

try {
    final result = api_instance.createPriceWatch(createPriceWatchRequest);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->createPriceWatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPriceWatchRequest** | **CreatePriceWatchRequest**|  | 

### Return type

**CreatePriceWatchResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPriceWatchRule**
> ListPriceWatchRulesItem createPriceWatchRule(id)

Add an alert rule to a watch (price at or below / above, % drop, back in stock, out of stock, profit).

Body: `kind` plus its threshold: `thresholdCents` (integer cents) for the price and profit kinds, `thresholdPct` (a fraction, 0.02 to 0.9) for drop_pct. Optional `series` (retail, resale_active, resale_sold), `platform`, `rearmMinutes` (60 to 43200; 0 fires once). 409 past 5 rules per watch or 500 per account.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.createPriceWatchRule(id);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->createPriceWatchRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**ListPriceWatchRulesItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deletePriceAlertRule**
> OkResponse deletePriceAlertRule(ruleId)

Delete an alert rule.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final ruleId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deletePriceAlertRule(ruleId);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->deletePriceAlertRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ruleId** | **String**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deletePriceList**
> OkResponse deletePriceList(id)

Delete a watch list (its watches stay watched).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deletePriceList(id);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->deletePriceList: $e\n');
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

# **deletePriceListWatch**
> OkResponse deletePriceListWatch(id, watchId)

Take a watch out of a list.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final watchId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deletePriceListWatch(id, watchId);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->deletePriceListWatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **watchId** | **String**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deletePriceWatch**
> OkResponse deletePriceWatch(id)

Stop watching an item. Its alert rules go with it; the price history itself stays.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deletePriceWatch(id);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->deletePriceWatch: $e\n');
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

# **getPriceCompare**
> GetPriceCompareResponse getPriceCompare(ids, days)

Compare up to 4 products: best-retail series on one shared day axis plus current / lowest / average.

`ids` is a comma list of 1 to 4 product ids. `days` is 7 to 1095 (default 90). Each product has `values`, aligned with the reply `days` (null before its first read, then carried forward). Unknown product = 404. Integer cents.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final ids = ids_example; // String | Comma list of product uuids, at most 4.
final days = 56; // int | 

try {
    final result = api_instance.getPriceCompare(ids, days);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceCompare: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ids** | **String**| Comma list of product uuids, at most 4. | 
 **days** | **int**|  | [optional] 

### Return type

**GetPriceCompareResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistory**
> GetPriceHistoryResponse getPriceHistory(key, productId, days, variant, condition, include, hintTitle, hintBrand)

Price history of one item: retail, resale asking and resale sold series with stats.

Name the item by `key` (a Crossly product key such as `gtin:00012345678905`) or by `productId`. 404 when Crossly has never seen it. Every price is an integer in cents. `days` is 7, 30, 90, 180, 365, 730 or 1095 = all history (default 90). `variant` and `condition` (new, open_box, refurb, used, graded, unknown) narrow the series: new, used and graded never share a line. `include` is a comma list of sources, insights, reseller, signals, ownSold; an unknown token is a 400. `ownSold` is your OWN eBay sold rows from your own browser read (private to you; gtin keys only).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final key = key_example; // String | 
final productId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final days = 56; // int | 7, 30, 90, 180, 365, 730 or 1095 (all history). Default 90.
final variant = variant_example; // String | 
final condition = condition_example; // String | new, open_box, refurb, used, graded or unknown.
final include = include_example; // String | Comma list: sources,insights,reseller,signals,ownSold.
final hintTitle = hintTitle_example; // String | The extension's title/brand FALLBACK: only honoured when `key` resolves to no product and no `productId` is given. Identifier tokens are extracted from the title (never a title comparison) to find the product.
final hintBrand = hintBrand_example; // String | 

try {
    final result = api_instance.getPriceHistory(key, productId, days, variant, condition, include, hintTitle, hintBrand);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **key** | **String**|  | [optional] 
 **productId** | **String**|  | [optional] 
 **days** | **int**| 7, 30, 90, 180, 365, 730 or 1095 (all history). Default 90. | [optional] 
 **variant** | **String**|  | [optional] 
 **condition** | **String**| new, open_box, refurb, used, graded or unknown. | [optional] 
 **include** | **String**| Comma list: sources,insights,reseller,signals,ownSold. | [optional] 
 **hintTitle** | **String**| The extension's title/brand FALLBACK: only honoured when `key` resolves to no product and no `productId` is given. Identifier tokens are extracted from the title (never a title comparison) to find the product. | [optional] 
 **hintBrand** | **String**|  | [optional] 

### Return type

**GetPriceHistoryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistoryBrand**
> GetPriceHistoryBrandResponse getPriceHistoryBrand(key, source_, days, limit)

One brand: products with current price, price distribution, stores, rating, product-count trend.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final key = key_example; // String | Brand key from the brands list (brandKey).
final source_ = source__example; // String | Marketplace id, e.g. amazon or walmart.
final days = 56; // int | Window in days. Default 90 (list-page rows are kept 90 days).
final limit = 56; // int | Products returned. Default 30.

try {
    final result = api_instance.getPriceHistoryBrand(key, source_, days, limit);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistoryBrand: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **key** | **String**| Brand key from the brands list (brandKey). | 
 **source_** | **String**| Marketplace id, e.g. amazon or walmart. | [optional] 
 **days** | **int**| Window in days. Default 90 (list-page rows are kept 90 days). | [optional] 
 **limit** | **int**| Products returned. Default 30. | [optional] 

### Return type

**GetPriceHistoryBrandResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistoryCategory**
> GetPriceHistoryCategoryResponse getPriceHistoryCategory(source_)

The category tree per store, with the ranked lists (bestsellers, new_releases, movers) seen per node.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final source_ = source__example; // String | Marketplace id, e.g. amazon or walmart.

try {
    final result = api_instance.getPriceHistoryCategory(source_);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistoryCategory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **source_** | **String**| Marketplace id, e.g. amazon or walmart. | [optional] 

### Return type

**GetPriceHistoryCategoryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistoryCategoryByKey**
> GetPriceHistoryCategoryByKeyResponse getPriceHistoryCategoryByKey(source_, key, kind)

Latest best-sellers / new-releases / movers snapshot of a category, with position changes.

Each row carries previousPosition and change (positive = climbed) against the previous snapshot, a streak of snapshots held, plus `dropped` rows and a summary (new entries, climbed, fell, biggest moves) and price stats (cents).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final source_ = source__example; // String | Marketplace id, e.g. amazon or walmart.
final key = key_example; // String | Category key (categoryKey).
final kind = kind_example; // String | Which ranked list. Default bestsellers.

try {
    final result = api_instance.getPriceHistoryCategoryByKey(source_, key, kind);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistoryCategoryByKey: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **source_** | **String**| Marketplace id, e.g. amazon or walmart. | 
 **key** | **String**| Category key (categoryKey). | 
 **kind** | **String**| Which ranked list. Default bestsellers. | [optional] 

### Return type

**GetPriceHistoryCategoryByKeyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistoryCategoryRank**
> GetPriceHistoryCategoryRankResponse getPriceHistoryCategoryRank(productId, days)

A product's position history in every best-seller / new-release / movers list it appeared in.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final productId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | Crossly price product id.
final days = 56; // int | Window in days. Default 90 (list-page rows are kept 90 days).

try {
    final result = api_instance.getPriceHistoryCategoryRank(productId, days);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistoryCategoryRank: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **productId** | **String**| Crossly price product id. | 
 **days** | **int**| Window in days. Default 90 (list-page rows are kept 90 days). | [optional] 

### Return type

**GetPriceHistoryCategoryRankResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistoryDepth**
> GetPriceHistoryDepthResponse getPriceHistoryDepth(productId, days)

Typed price series, metric series and Keepa-style stats for one product.

typed = one series per price type (amazon, new_3p, new_fba, buybox, used grades...) per source, points are change-only (priceCents integer cents). metrics = sales rank (per category), rating x10, review and offer counts, coupon, deal flag. stats = lowest / highest / time-weighted average per type, estimated monthly sales from sales-rank improvements (a heuristic), out-of-stock percent, offer-count and rating trend. Unknown product = 404.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final productId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | Crossly price product id (from price-products / price-deals).
final days = 56; // int | Window in days (1095 = all). Default 90.

try {
    final result = api_instance.getPriceHistoryDepth(productId, days);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistoryDepth: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **productId** | **String**| Crossly price product id (from price-products / price-deals). | 
 **days** | **int**| Window in days (1095 = all). Default 90. | [optional] 

### Return type

**GetPriceHistoryDepthResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistoryFact**
> GetPriceHistoryFactResponse getPriceHistoryFact(productId)

Canonical product facts merged across stores, with the source of each field.

brand, gtins, mpn, category path, images, bullets, description, rating, dimensions and store extras. Each field has `value`, `source` (the most recently updated non-empty one) and `alternatives` (other stores that differ).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final productId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | Crossly price product id (from price-products / price-deals).

try {
    final result = api_instance.getPriceHistoryFact(productId);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistoryFact: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **productId** | **String**| Crossly price product id (from price-products / price-deals). | 

### Return type

**GetPriceHistoryFactResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistoryFactLookup**
> GetPriceHistoryFactLookupResponse getPriceHistoryFactLookup(gtin, mpn, brand, url)

A listing-ready draft for a barcode, brand + MPN or store product link.

Returns title (<= 80 chars), brand, description (bullets then description), https images, category path, weightGrams, dimensionsMm (mm), a condition suggestion, attributes, identifiers and `provenance` (the store each field came from). Pass exactly one of `gtin`, `mpn` (with `brand`) or `url`. 404 when Crossly has no product data for the item yet; nothing is fetched on the spot.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final gtin = gtin_example; // String | UPC / EAN / GTIN barcode (8, 12, 13 or 14 digits).
final mpn = mpn_example; // String | Manufacturer part number. Needs `brand`.
final brand = brand_example; // String | Brand name, only together with `mpn`.
final url = url_example; // String | An https product page link of a supported store.

try {
    final result = api_instance.getPriceHistoryFactLookup(gtin, mpn, brand, url);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistoryFactLookup: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **gtin** | **String**| UPC / EAN / GTIN barcode (8, 12, 13 or 14 digits). | [optional] 
 **mpn** | **String**| Manufacturer part number. Needs `brand`. | [optional] 
 **brand** | **String**| Brand name, only together with `mpn`. | [optional] 
 **url** | **String**| An https product page link of a supported store. | [optional] 

### Return type

**GetPriceHistoryFactLookupResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistoryOffer**
> GetPriceHistoryOfferResponse getPriceHistoryOffer(productId, history)

Current offers for a product: sellers by condition and fulfilment, buy box flagged.

Groups are condition then fulfilment (fba, fbm, store, marketplace, pickup), cheapest total first; each offer carries the public seller summary (name, rating). `history=1` adds each offer's 90-day price history. Integer cents.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final productId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | Crossly price product id (from price-products / price-deals).
final history = true; // bool | Include per-offer price history.

try {
    final result = api_instance.getPriceHistoryOffer(productId, history);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistoryOffer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **productId** | **String**| Crossly price product id (from price-products / price-deals). | 
 **history** | **bool**| Include per-offer price history. | [optional] 

### Return type

**GetPriceHistoryOfferResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistorySeller**
> GetPriceHistorySellerResponse getPriceHistorySeller(source_, key)

A public marketplace seller: name, rating and how many products it offers.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final source_ = source__example; // String | Marketplace id, e.g. amazon or walmart.
final key = key_example; // String | The seller key from an offer (sellerKey).

try {
    final result = api_instance.getPriceHistorySeller(source_, key);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistorySeller: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **source_** | **String**| Marketplace id, e.g. amazon or walmart. | 
 **key** | **String**| The seller key from an offer (sellerKey). | 

### Return type

**GetPriceHistorySellerResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceHistorySellerStorefront**
> GetPriceHistorySellerStorefrontResponse getPriceHistorySellerStorefront(source_, key, limit)

A seller storefront: latest catalog snapshot, product-count and rating history.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final source_ = source__example; // String | Marketplace id, e.g. amazon or walmart.
final key = key_example; // String | The seller key (sellerKey).
final limit = 56; // int | Products returned. Default 50.

try {
    final result = api_instance.getPriceHistorySellerStorefront(source_, key, limit);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceHistorySellerStorefront: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **source_** | **String**| Marketplace id, e.g. amazon or walmart. | 
 **key** | **String**| The seller key (sellerKey). | 
 **limit** | **int**| Products returned. Default 50. | [optional] 

### Return type

**GetPriceHistorySellerStorefrontResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceListExport**
> GetPriceListExportResponse getPriceListExport(listId)

Export your watchlist as CSV: current price, target, 30-day low and more per watch.

Returns `{ filename, rowCount, csv }`; `csv` is the file text. Pass `listId` to export one list only (404 when it is not yours).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final listId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.getPriceListExport(listId);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceListExport: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **listId** | **String**|  | [optional] 

### Return type

**GetPriceListExportResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPriceListExportDepth**
> GetPriceListExportDepthResponse getPriceListExportDepth(format, listId, days)

Export the depth data of your watched products as CSV or NDJSON.

Returns `{ filename, format, rowCount, truncated, content }`; `content` is the file text. CSV has one row per price type, metric, estimate and fact; NDJSON has one line per watch with the full depth reply and facts (prices in integer cents). Up to 100 watched products; `truncated` says more were left out.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final format = format_example; // String | Default csv.
final listId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | Export only this list (404 when it is not yours).
final days = 56; // int | Window in days. Default 90.

try {
    final result = api_instance.getPriceListExportDepth(format, listId, days);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->getPriceListExportDepth: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **format** | **String**| Default csv. | [optional] 
 **listId** | **String**| Export only this list (404 when it is not yours). | [optional] 
 **days** | **int**| Window in days. Default 90. | [optional] 

### Return type

**GetPriceListExportDepthResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPriceDeals**
> ListPriceDealsResponse listPriceDeals(minDropPct, minPriceCents, maxPriceCents, category, brand, store, inStockOnly, sort, window, limit, cursor)

Deals feed: products whose retail price just dropped against the prior window average.

Candidates are products a store read in the last 3 days. `window` is 24h, 7d (default) or 30d; the baseline is the average over the window before it. `sort` is dropPct (default), dropCents, lowestEver or newest. Prices are integer cents. Each row: productId, title, brand, imageUrl, currentCents, previousCents (the baseline average), dropPct, dropCents, store, url (https only), isLowestEver, isLowest90, observedAt, watched, watchId. `meta.nextCursor` pages on.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final minDropPct = 8.14; // num | Default 10.
final minPriceCents = 56; // int | 
final maxPriceCents = 56; // int | 
final category = category_example; // String | Text in the title or model.
final brand = brand_example; // String | 
final store = store_example; // String | Platform id or host, e.g. walmart.
final inStockOnly = true; // bool | 
final sort = sort_example; // String | 
final window = window_example; // String | 
final limit = 56; // int | Default 24.
final cursor = cursor_example; // String | 

try {
    final result = api_instance.listPriceDeals(minDropPct, minPriceCents, maxPriceCents, category, brand, store, inStockOnly, sort, window, limit, cursor);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->listPriceDeals: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **minDropPct** | **num**| Default 10. | [optional] 
 **minPriceCents** | **int**|  | [optional] 
 **maxPriceCents** | **int**|  | [optional] 
 **category** | **String**| Text in the title or model. | [optional] 
 **brand** | **String**|  | [optional] 
 **store** | **String**| Platform id or host, e.g. walmart. | [optional] 
 **inStockOnly** | **bool**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **window** | **String**|  | [optional] 
 **limit** | **int**| Default 24. | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

**ListPriceDealsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPriceHistoryBrands**
> ListPriceHistoryBrandsResponse listPriceHistoryBrands(q, source_, sort, limit)

Search and rank brands seen on store list pages.

Brands read off category, search and storefront pages: product count, average price (integer cents) and average rating x10. Sort by product count, average price (brands with 3+ products) or name.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final q = q_example; // String | Brand name contains (case-insensitive).
final source_ = source__example; // String | Marketplace id, e.g. amazon or walmart.
final sort = sort_example; // String | Default products.
final limit = 56; // int | Default 25.

try {
    final result = api_instance.listPriceHistoryBrands(q, source_, sort, limit);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->listPriceHistoryBrands: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**| Brand name contains (case-insensitive). | [optional] 
 **source_** | **String**| Marketplace id, e.g. amazon or walmart. | [optional] 
 **sort** | **String**| Default products. | [optional] 
 **limit** | **int**| Default 25. | [optional] 

### Return type

**ListPriceHistoryBrandsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPriceHistorySellerProducts**
> ListPriceHistorySellerProductsResponse listPriceHistorySellerProducts(source_, key, limit, cursor, activeOnly)

Where a seller offers products: current price, first and last seen. Paged.

Most recently seen first; page on with `meta.nextCursor` (`meta` also carries the seller and the total). Integer cents.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final source_ = source__example; // String | Marketplace id, e.g. amazon or walmart.
final key = key_example; // String | The seller key from an offer (sellerKey).
final limit = 56; // int | Default 25.
final cursor = cursor_example; // String | 
final activeOnly = true; // bool | Hide offers no longer seen.

try {
    final result = api_instance.listPriceHistorySellerProducts(source_, key, limit, cursor, activeOnly);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->listPriceHistorySellerProducts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **source_** | **String**| Marketplace id, e.g. amazon or walmart. | 
 **key** | **String**| The seller key from an offer (sellerKey). | 
 **limit** | **int**| Default 25. | [optional] 
 **cursor** | **String**|  | [optional] 
 **activeOnly** | **bool**| Hide offers no longer seen. | [optional] 

### Return type

**ListPriceHistorySellerProductsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPriceLists**
> ListPriceListsResponse listPriceLists()

Your price watch lists (up to 20) with the ids of the watches in each.

A list is a named group of your watches. Removing a list never removes its watches.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();

try {
    final result = api_instance.listPriceLists();
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->listPriceLists: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListPriceListsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPriceMatches**
> ListPriceMatchesResponse listPriceMatches(limit)

Open \"is this the same item?\" suggestions for products on your watchlist, awaiting your decision.

Answer one with POST /v1/price-matches/{id}. A confirmed match merges the two products' histories.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final limit = 56; // int | Default 50.

try {
    final result = api_instance.listPriceMatches(limit);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->listPriceMatches: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| Default 50. | [optional] 

### Return type

**ListPriceMatchesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPriceProducts**
> ListPriceDealsResponse listPriceProducts(q, brand, minPrice, maxPrice, store, sort, limit, cursor)

Product finder: search the shared price catalog by title, brand, model or barcode.

Pass `q` and/or `brand`. `sort` is relevance (default), priceAsc, priceDesc, dropPct or newest. `minPrice` / `maxPrice` are cents. Each row: productId, title, brand, imageUrl, currentCents, previousCents (the baseline average), dropPct, dropCents, store, url (https only), isLowestEver, isLowest90, observedAt, watched, watchId. `meta.nextCursor` pages on.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final q = q_example; // String | 
final brand = brand_example; // String | 
final minPrice = 56; // int | 
final maxPrice = 56; // int | 
final store = store_example; // String | 
final sort = sort_example; // String | 
final limit = 56; // int | Default 24.
final cursor = cursor_example; // String | 

try {
    final result = api_instance.listPriceProducts(q, brand, minPrice, maxPrice, store, sort, limit, cursor);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->listPriceProducts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | [optional] 
 **brand** | **String**|  | [optional] 
 **minPrice** | **int**|  | [optional] 
 **maxPrice** | **int**|  | [optional] 
 **store** | **String**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **limit** | **int**| Default 24. | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

**ListPriceDealsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPriceStoreFields**
> ListPriceStoreFieldsResponse listPriceStoreFields()

Price field catalog: what is tracked per store.

One row per store adapter: `id`, `name`, `hosts`, `marketplace` (true for a resale marketplace) and `capabilities` (`typedPrices`, `metrics`, `offers`, `facts`, `extras` key -> meaning, `limits` = what needs a click, a login or an app). `meta.generic` is the fallback every other site is read with (page metadata only).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();

try {
    final result = api_instance.listPriceStoreFields();
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->listPriceStoreFields: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListPriceStoreFieldsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPriceWatchRules**
> ListPriceWatchRulesResponse listPriceWatchRules(id)

The alert rules on one of your price watches (up to 5 per watch).

A watch that is not yours is a 404. Thresholds are integer cents (`thresholdCents`) or a fraction (`thresholdPct`).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.listPriceWatchRules(id);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->listPriceWatchRules: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**ListPriceWatchRulesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPriceWatches**
> ListPriceWatchesResponse listPriceWatches(sort)

Your price watchlist (up to 200 items) with the current price, 30-day average, lows and rule count.

Money fields are integer cents. `sort=recent` (default) is newest first; `sort=drop` puts the biggest price drop against the 30-day average first.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final sort = sort_example; // String | 

try {
    final result = api_instance.listPriceWatches(sort);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->listPriceWatches: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **sort** | **String**|  | [optional] 

### Return type

**ListPriceWatchesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updatePriceAlertRule**
> ListPriceWatchRulesItem updatePriceAlertRule(ruleId, updatePriceAlertRuleRequest)

Change an alert rule, or switch it off with `active: false`. The whole rule is re-validated.

Thresholds are `thresholdCents` (integer cents) or `thresholdPct` (a fraction).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final ruleId = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updatePriceAlertRuleRequest = UpdatePriceAlertRuleRequest(); // UpdatePriceAlertRuleRequest | 

try {
    final result = api_instance.updatePriceAlertRule(ruleId, updatePriceAlertRuleRequest);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->updatePriceAlertRule: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ruleId** | **String**|  | 
 **updatePriceAlertRuleRequest** | **UpdatePriceAlertRuleRequest**|  | 

### Return type

**ListPriceWatchRulesItem**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updatePriceList**
> OkResponse updatePriceList(id, createPriceListRequest)

Rename a watch list.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final createPriceListRequest = CreatePriceListRequest(); // CreatePriceListRequest | 

try {
    final result = api_instance.updatePriceList(id, createPriceListRequest);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->updatePriceList: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createPriceListRequest** | **CreatePriceListRequest**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updatePriceWatch**
> OkResponse updatePriceWatch(id, updatePriceWatchRequest)

Change a watch's target price and/or note (null clears one).

`targetPriceCents` is an integer in cents. Pass at least one of `targetPriceCents` and `note`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = PriceHistoryApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updatePriceWatchRequest = UpdatePriceWatchRequest(); // UpdatePriceWatchRequest | 

try {
    final result = api_instance.updatePriceWatch(id, updatePriceWatchRequest);
    print(result);
} catch (e) {
    print('Exception when calling PriceHistoryApi->updatePriceWatch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updatePriceWatchRequest** | **UpdatePriceWatchRequest**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

