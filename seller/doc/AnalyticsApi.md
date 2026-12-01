# crossly.api.AnalyticsApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createAnalyticExperiment**](AnalyticsApi.md#createanalyticexperiment) | **POST** /v1/analytics/experiments | Start a listing experiment. split: 2-4 live platform listings observed over the same window; sequential: one platform listing, before vs after changeAt (optionally applying a new price).
[**createAnalyticExperimentDeclare**](AnalyticsApi.md#createanalyticexperimentdeclare) | **POST** /v1/analytics/experiments/{id}/declare | Record the outcome: a winning arm, no difference, or inconclusive. Concludes the experiment.
[**createAnalyticExperimentStop**](AnalyticsApi.md#createanalyticexperimentstop) | **POST** /v1/analytics/experiments/{id}/stop | Stop an experiment: no more data is counted after now.
[**createAnalyticGoal**](AnalyticsApi.md#createanalyticgoal) | **POST** /v1/analytics/goals | Set a goal: metric (profit, revenue, units_sold, listings_created, sell_through), period (week, month, quarter, year) and targetValue in the metric unit (integer cents, a count, or a fraction 0-1 for sell_through).
[**deleteAnalyticExperiment**](AnalyticsApi.md#deleteanalyticexperiment) | **DELETE** /v1/analytics/experiments/{id} | Delete an experiment. The listings are untouched.
[**deleteAnalyticGoal**](AnalyticsApi.md#deleteanalyticgoal) | **DELETE** /v1/analytics/goals/{id} | Delete a goal.
[**getAnalyticAutomation**](AnalyticsApi.md#getanalyticautomation) | **GET** /v1/analytics/automation | Automation impact: runs, touches, attributed orders and net profit, offers accepted and cost per workflow.
[**getAnalyticAutomationByWorkflowId**](AnalyticsApi.md#getanalyticautomationbyworkflowid) | **GET** /v1/analytics/automation/{workflowId} | One workflow's automation impact with a daily series.
[**getAnalyticBenchmark**](AnalyticsApi.md#getanalyticbenchmark) | **GET** /v1/analytics/benchmarks | How your sell-through (90 days), days to sell, take rate and average offer discount compare with similar sellers (same marketplace, top-level category and size band): your value, the cohort p25 / p50 / p75 and the share of the cohort you beat, overall, per marketplace and per category. A cohort under 20 sellers is hidden. Empty with sharing false when you opted out.
[**getAnalyticBenchmarkSharing**](AnalyticsApi.md#getanalyticbenchmarksharing) | **GET** /v1/analytics/benchmarks/sharing | Whether your numbers are shared, anonymously, in seller benchmarks (default on).
[**getAnalyticBookkeeping**](AnalyticsApi.md#getanalyticbookkeeping) | **GET** /v1/analytics/bookkeeping | Monthly P&L + per-platform breakdown for a calendar year.
[**getAnalyticByPlatform**](AnalyticsApi.md#getanalyticbyplatform) | **GET** /v1/analytics/by-platform | Sales, net sales, fees and net profit by platform for the last N days.
[**getAnalyticCompare**](AnalyticsApi.md#getanalyticcompare) | **GET** /v1/analytics/compare | Compare 2-4 of your listings: columns of price, quality, channels, views, favorites, offers and outcome, engagement curves, the fields that differ, and observational tests of favorite rate, view-to-offer rate and views per day.
[**getAnalyticDashboard**](AnalyticsApi.md#getanalyticdashboard) | **GET** /v1/analytics/dashboard | Composite dashboard: KPIs + breakdowns + recent activity.
[**getAnalyticExperiment**](AnalyticsApi.md#getanalyticexperiment) | **GET** /v1/analytics/experiments | Your listing A/B experiments, newest first, with status, days running and the current verdict.
[**getAnalyticExperimentById**](AnalyticsApi.md#getanalyticexperimentbyid) | **GET** /v1/analytics/experiments/{id} | One experiment: arms with their windows, exposure and rates, the primary-metric test per arm against A, guardrail tests, the daily series and what to do next.
[**getAnalyticGoal**](AnalyticsApi.md#getanalyticgoal) | **GET** /v1/analytics/goals | Your store's goals: a target for net profit, net sales, units sold, listings or sell-through per week, month, quarter or year.
[**getAnalyticGoalProgress**](AnalyticsApi.md#getanalyticgoalprogress) | **GET** /v1/analytics/goals/progress | Each active goal this period: actual to date, where you should be by now (straight line and by your usual day-of-week pattern), the projection and ahead / on_pace / behind / achieved.
[**getAnalyticInventory**](AnalyticsApi.md#getanalyticinventory) | **GET** /v1/analytics/inventory | Unsold stock: aging buckets with cost, listed value and market value, the 20 listings most in need of attention, shelf value over time, cohort sell-through at the chosen maturity, listed vs sold velocity and data health.
[**getAnalyticItem**](AnalyticsApi.md#getanalyticitem) | **GET** /v1/analytics/items | Per-item P&L for sold inventory.
[**getAnalyticItemByListingId**](AnalyticsApi.md#getanalyticitembylistingid) | **GET** /v1/analytics/items/{listingId} | One listing in depth: channels with views, favorites and offers, the merged timeline, engagement series, price history, comps, money waterfall, days on market, offers, messages, experiments and suggestions.
[**getAnalyticMarketplace**](AnalyticsApi.md#getanalyticmarketplace) | **GET** /v1/analytics/marketplaces | Every marketplace side by side: net sales and profit, units, ASP, take rate, margin, shipping subsidy, days to sell, sell-through, cancel and return rates, offers and engagement; with vs=2-3 platforms, a head-to-head over listings live on all of them.
[**getAnalyticMarketplaceByPlatform**](AnalyticsApi.md#getanalyticmarketplacebyplatform) | **GET** /v1/analytics/marketplaces/{platform} | One marketplace in depth: its row, the money series, fee breakdown, days-to-sell and price-realization histograms, categories, top items, at-risk listings, a day-by-hour sales heatmap and offer stats.
[**getAnalyticOffer**](AnalyticsApi.md#getanalyticoffer) | **GET** /v1/analytics/offers | Offers analytics: offers received and sent, accept rate, average offer vs ask, conversion to a sale, sales and net profit from offers and the discount given, with a series, a split by marketplace, by who answered (you, a workflow, a rule, a detected-event policy, the marketplace) and by discount band, and the band that earns the most per offer.
[**getAnalyticOverview**](AnalyticsApi.md#getanalyticoverview) | **GET** /v1/analytics/overview | KPIs with deltas (net sales, net profit, units, ASP, margin, sell-through, median days to sell, active listings, take rate), the trend series, by-marketplace split, top categories, brands and items, sell-through cohort, data health and insights.
[**getAnalyticPerformance**](AnalyticsApi.md#getanalyticperformance) | **GET** /v1/analytics/performance | Per-listing performance: channels, views, favorites, offers and conversations in the period, units sold, net sales and profit, margin, days to sell and a 0-100 health score, paged and sortable.
[**getAnalyticProgram**](AnalyticsApi.md#getanalyticprogram) | **GET** /v1/analytics/programs/{program} | One program's report over a date range (default the last 30 days, at most 366): KPIs, a daily trend and a breakdown table. Money in integer cents.
[**getAnalyticSegment**](AnalyticsApi.md#getanalyticsegment) | **GET** /v1/analytics/segments | Niches along one dimension: listed and active counts, units sold, cohort sell-through, median days to sell, net sales and profit, margin, ROI, ASP and discount from ask; rows under minN are flagged lowSample.
[**getAnalyticSegmentByKey**](AnalyticsApi.md#getanalyticsegmentbykey) | **GET** /v1/analytics/segments/{dim}/{key} | One niche in depth: its row, series, by-marketplace split, days-to-sell histogram, price bands, top items and the 10 oldest unsold listings in it.
[**getAnalyticSummary**](AnalyticsApi.md#getanalyticsummary) | **GET** /v1/analytics/summary | Headline KPIs for the last N days (the same numbers as the analytics overview).
[**getAnalyticTimesery**](AnalyticsApi.md#getanalytictimesery) | **GET** /v1/analytics/timeseries | Sales and net sales over the last N days, zero-filled, one row per calendar day.
[**getAnalyticToday**](AnalyticsApi.md#getanalytictoday) | **GET** /v1/analytics/today | Today's checklist + 14-day activity streak.
[**listInsightByPlatform**](AnalyticsApi.md#listinsightbyplatform) | **GET** /v1/insights/by-platform | Platform velocity + margin insight (90-day window): units, net sales, median days to sell, ASP and net after the real marketplace fees.
[**updateAnalyticBenchmarkSharing**](AnalyticsApi.md#updateanalyticbenchmarksharing) | **PUT** /v1/analytics/benchmarks/sharing | Turn sharing your numbers in the anonymous seller benchmarks on or off. Off: your numbers leave every cohort and you see no benchmarks.
[**updateAnalyticExperiment**](AnalyticsApi.md#updateanalyticexperiment) | **PATCH** /v1/analytics/experiments/{id} | Rename an experiment or change its hypothesis, notes or planned end.
[**updateAnalyticGoal**](AnalyticsApi.md#updateanalyticgoal) | **PATCH** /v1/analytics/goals/{id} | Change a goal’s target or start date, pause it (active false) or resume it.


# **createAnalyticExperiment**
> AnalyticExperimentResponse createAnalyticExperiment(createAnalyticExperimentRequest)

Start a listing experiment. split: 2-4 live platform listings observed over the same window; sequential: one platform listing, before vs after changeAt (optionally applying a new price).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final createAnalyticExperimentRequest = CreateAnalyticExperimentRequest(); // CreateAnalyticExperimentRequest | 

try {
    final result = api_instance.createAnalyticExperiment(createAnalyticExperimentRequest);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->createAnalyticExperiment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createAnalyticExperimentRequest** | **CreateAnalyticExperimentRequest**|  | 

### Return type

**AnalyticExperimentResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAnalyticExperimentDeclare**
> AnalyticExperimentResponse createAnalyticExperimentDeclare(id, createAnalyticExperimentDeclareRequest)

Record the outcome: a winning arm, no difference, or inconclusive. Concludes the experiment.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final id = id_example; // String | The experiment id (a uuid; any other id is a 404).
final createAnalyticExperimentDeclareRequest = CreateAnalyticExperimentDeclareRequest(); // CreateAnalyticExperimentDeclareRequest | 

try {
    final result = api_instance.createAnalyticExperimentDeclare(id, createAnalyticExperimentDeclareRequest);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->createAnalyticExperimentDeclare: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The experiment id (a uuid; any other id is a 404). | 
 **createAnalyticExperimentDeclareRequest** | **CreateAnalyticExperimentDeclareRequest**|  | 

### Return type

**AnalyticExperimentResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAnalyticExperimentStop**
> AnalyticExperimentResponse createAnalyticExperimentStop(id)

Stop an experiment: no more data is counted after now.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final id = id_example; // String | The experiment id (a uuid; any other id is a 404).

try {
    final result = api_instance.createAnalyticExperimentStop(id);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->createAnalyticExperimentStop: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The experiment id (a uuid; any other id is a 404). | 

### Return type

**AnalyticExperimentResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createAnalyticGoal**
> CreateAnalyticGoalResponse createAnalyticGoal()

Set a goal: metric (profit, revenue, units_sold, listings_created, sell_through), period (week, month, quarter, year) and targetValue in the metric unit (integer cents, a count, or a fraction 0-1 for sell_through).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();

try {
    final result = api_instance.createAnalyticGoal();
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->createAnalyticGoal: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateAnalyticGoalResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteAnalyticExperiment**
> DeleteStoryResponse deleteAnalyticExperiment(id)

Delete an experiment. The listings are untouched.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final id = id_example; // String | The experiment id (a uuid; any other id is a 404).

try {
    final result = api_instance.deleteAnalyticExperiment(id);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->deleteAnalyticExperiment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The experiment id (a uuid; any other id is a 404). | 

### Return type

**DeleteStoryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteAnalyticGoal**
> DeleteStoryResponse deleteAnalyticGoal(id)

Delete a goal.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final id = id_example; // String | The goal id (a uuid; any other id is a 404).

try {
    final result = api_instance.deleteAnalyticGoal(id);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->deleteAnalyticGoal: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The goal id (a uuid; any other id is a 404). | 

### Return type

**DeleteStoryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticAutomation**
> GetAnalyticAutomationResponse getAnalyticAutomation()

Automation impact: runs, touches, attributed orders and net profit, offers accepted and cost per workflow.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();

try {
    final result = api_instance.getAnalyticAutomation();
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticAutomation: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetAnalyticAutomationResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticAutomationByWorkflowId**
> GetAnalyticAutomationByWorkflowIdResponse getAnalyticAutomationByWorkflowId(workflowId)

One workflow's automation impact with a daily series.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final workflowId = workflowId_example; // String | 

try {
    final result = api_instance.getAnalyticAutomationByWorkflowId(workflowId);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticAutomationByWorkflowId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **workflowId** | **String**|  | 

### Return type

**GetAnalyticAutomationByWorkflowIdResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticBenchmark**
> GetAnalyticBenchmarkResponse getAnalyticBenchmark()

How your sell-through (90 days), days to sell, take rate and average offer discount compare with similar sellers (same marketplace, top-level category and size band): your value, the cohort p25 / p50 / p75 and the share of the cohort you beat, overall, per marketplace and per category. A cohort under 20 sellers is hidden. Empty with sharing false when you opted out.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();

try {
    final result = api_instance.getAnalyticBenchmark();
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticBenchmark: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetAnalyticBenchmarkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticBenchmarkSharing**
> GetAnalyticBenchmarkSharingResponse getAnalyticBenchmarkSharing()

Whether your numbers are shared, anonymously, in seller benchmarks (default on).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();

try {
    final result = api_instance.getAnalyticBenchmarkSharing();
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticBenchmarkSharing: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetAnalyticBenchmarkSharingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticBookkeeping**
> GetAnalyticBookkeepingResponse getAnalyticBookkeeping(year)

Monthly P&L + per-platform breakdown for a calendar year.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final year = 8.14; // num | 

try {
    final result = api_instance.getAnalyticBookkeeping(year);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticBookkeeping: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **year** | **num**|  | [optional] 

### Return type

**GetAnalyticBookkeepingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticByPlatform**
> GetAnalyticByPlatformResponse getAnalyticByPlatform(days, tz)

Sales, net sales, fees and net profit by platform for the last N days.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final days = 56; // int | Calendar days back, today included. Larger values are clamped to 365.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC.

try {
    final result = api_instance.getAnalyticByPlatform(days, tz);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticByPlatform: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **days** | **int**| Calendar days back, today included. Larger values are clamped to 365. | [optional] [default to 30]
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. | [optional] 

### Return type

**GetAnalyticByPlatformResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticCompare**
> GetAnalyticCompareResponse getAnalyticCompare(ids, align, platform, tz)

Compare 2-4 of your listings: columns of price, quality, channels, views, favorites, offers and outcome, engagement curves, the fields that differ, and observational tests of favorite rate, view-to-offer rate and views per day.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final ids = ids_example; // String | Comma-separated listing ids, 2 to 4. The first is arm A.
final align = align_example; // String | age = x is days since first listed (default); calendar = x is the date.
final platform = platform_example; // String | Restrict engagement to one channel (platform id).
final tz = tz_example; // String | IANA time zone. Default UTC.

try {
    final result = api_instance.getAnalyticCompare(ids, align, platform, tz);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticCompare: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **ids** | **String**| Comma-separated listing ids, 2 to 4. The first is arm A. | 
 **align** | **String**| age = x is days since first listed (default); calendar = x is the date. | [optional] 
 **platform** | **String**| Restrict engagement to one channel (platform id). | [optional] 
 **tz** | **String**| IANA time zone. Default UTC. | [optional] 

### Return type

**GetAnalyticCompareResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticDashboard**
> GetAnalyticDashboardResponse getAnalyticDashboard(range, startDate, endDate, labels, tz)

Composite dashboard: KPIs + breakdowns + recent activity.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final range = range_example; // String | 
final startDate = startDate_example; // String | 
final endDate = endDate_example; // String | 
final labels = labels_example; // String | 
final tz = tz_example; // String | 

try {
    final result = api_instance.getAnalyticDashboard(range, startDate, endDate, labels, tz);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticDashboard: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **range** | **String**|  | [optional] 
 **startDate** | **String**|  | [optional] 
 **endDate** | **String**|  | [optional] 
 **labels** | **String**|  | [optional] 
 **tz** | **String**|  | [optional] 

### Return type

**GetAnalyticDashboardResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticExperiment**
> GetAnalyticExperimentResponse getAnalyticExperiment(status, page, size)

Your listing A/B experiments, newest first, with status, days running and the current verdict.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final status = status_example; // String | Default all.
final page = 56; // int | 1-indexed page. Default 1.
final size = 56; // int | Rows per page. Default 20.

try {
    final result = api_instance.getAnalyticExperiment(status, page, size);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticExperiment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **status** | **String**| Default all. | [optional] 
 **page** | **int**| 1-indexed page. Default 1. | [optional] 
 **size** | **int**| Rows per page. Default 20. | [optional] 

### Return type

**GetAnalyticExperimentResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticExperimentById**
> GetAnalyticExperimentByIdResponse getAnalyticExperimentById(id)

One experiment: arms with their windows, exposure and rates, the primary-metric test per arm against A, guardrail tests, the daily series and what to do next.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final id = id_example; // String | The experiment id (a uuid).

try {
    final result = api_instance.getAnalyticExperimentById(id);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticExperimentById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The experiment id (a uuid). | 

### Return type

**GetAnalyticExperimentByIdResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticGoal**
> GetAnalyticGoalResponse getAnalyticGoal(scope)

Your store's goals: a target for net profit, net sales, units sold, listings or sell-through per week, month, quarter or year.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final scope = scope_example; // String | 'store' (default): the store X-Storefront-Id names, else your default store. 'all': every store's goals, each naming its store in storefrontId (the account owner or an admin teammate only).

try {
    final result = api_instance.getAnalyticGoal(scope);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticGoal: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scope** | **String**| 'store' (default): the store X-Storefront-Id names, else your default store. 'all': every store's goals, each naming its store in storefrontId (the account owner or an admin teammate only). | [optional] 

### Return type

**GetAnalyticGoalResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticGoalProgress**
> GetAnalyticGoalProgressResponse getAnalyticGoalProgress(scope)

Each active goal this period: actual to date, where you should be by now (straight line and by your usual day-of-week pattern), the projection and ahead / on_pace / behind / achieved.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final scope = scope_example; // String | 'store' (default): the store X-Storefront-Id names, else your default store. 'all': every store's goals, each naming its store in storefrontId (the account owner or an admin teammate only).

try {
    final result = api_instance.getAnalyticGoalProgress(scope);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticGoalProgress: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **scope** | **String**| 'store' (default): the store X-Storefront-Id names, else your default store. 'all': every store's goals, each naming its store in storefrontId (the account owner or an admin teammate only). | [optional] 

### Return type

**GetAnalyticGoalProgressResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticInventory**
> GetAnalyticInventoryResponse getAnalyticInventory(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, maturity)

Unsold stock: aging buckets with cost, listed value and market value, the 20 listings most in need of attention, shelf value over time, cohort sell-through at the chosen maturity, listed vs sold velocity and data health.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final range = range_example; // String | Reporting window. Default 30d. custom needs from and to.
final from = from_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final to = to_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final compare = compare_example; // String | Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
final cmpFrom = cmpFrom_example; // String | YYYY-MM-DD. Only with compare=custom.
final cmpTo = cmpTo_example; // String | YYYY-MM-DD. Only with compare=custom.
final labels = labels_example; // String | Comma-separated inventory labels (any of them).
final platforms = platforms_example; // String | Comma-separated platform ids.
final category = category_example; // String | Canonical main-category key.
final brand = brand_example; // String | Brand name.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
final maturity = 56; // int | Days an item has to sell within to count as sold in the cohort. Default 30.

try {
    final result = api_instance.getAnalyticInventory(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, maturity);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticInventory: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **range** | **String**| Reporting window. Default 30d. custom needs from and to. | [optional] 
 **from** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **to** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **compare** | **String**| Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo). | [optional] 
 **cmpFrom** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **cmpTo** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **labels** | **String**| Comma-separated inventory labels (any of them). | [optional] 
 **platforms** | **String**| Comma-separated platform ids. | [optional] 
 **category** | **String**| Canonical main-category key. | [optional] 
 **brand** | **String**| Brand name. | [optional] 
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. An invalid name is a 400. | [optional] 
 **maturity** | **int**| Days an item has to sell within to count as sold in the cohort. Default 30. | [optional] 

### Return type

**GetAnalyticInventoryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticItem**
> GetAnalyticItemResponse getAnalyticItem(page, limit, sortBy, sortOrder)

Per-item P&L for sold inventory.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final page = 8.14; // num | 
final limit = 8.14; // num | 
final sortBy = sortBy_example; // String | 
final sortOrder = sortOrder_example; // String | 

try {
    final result = api_instance.getAnalyticItem(page, limit, sortBy, sortOrder);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **num**|  | [optional] 
 **limit** | **num**|  | [optional] 
 **sortBy** | **String**|  | [optional] 
 **sortOrder** | **String**|  | [optional] 

### Return type

**GetAnalyticItemResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticItemByListingId**
> GetAnalyticItemByListingIdResponse getAnalyticItemByListingId(listingId, by, tz)

One listing in depth: channels with views, favorites and offers, the merged timeline, engagement series, price history, comps, money waterfall, days on market, offers, messages, experiments and suggestions.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final listingId = listingId_example; // String | A listings.id you own (or an inventory item id with by=inventory).
final by = by_example; // String | inventory = the id is an inventory item id; the answer is { redirectListingId }. Default listing.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC.

try {
    final result = api_instance.getAnalyticItemByListingId(listingId, by, tz);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticItemByListingId: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **listingId** | **String**| A listings.id you own (or an inventory item id with by=inventory). | 
 **by** | **String**| inventory = the id is an inventory item id; the answer is { redirectListingId }. Default listing. | [optional] 
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. | [optional] 

### Return type

**GetAnalyticItemByListingIdResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticMarketplace**
> GetAnalyticMarketplaceResponse getAnalyticMarketplace(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, vs, sort, dir)

Every marketplace side by side: net sales and profit, units, ASP, take rate, margin, shipping subsidy, days to sell, sell-through, cancel and return rates, offers and engagement; with vs=2-3 platforms, a head-to-head over listings live on all of them.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final range = range_example; // String | Reporting window. Default 30d. custom needs from and to.
final from = from_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final to = to_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final compare = compare_example; // String | Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
final cmpFrom = cmpFrom_example; // String | YYYY-MM-DD. Only with compare=custom.
final cmpTo = cmpTo_example; // String | YYYY-MM-DD. Only with compare=custom.
final labels = labels_example; // String | Comma-separated inventory labels (any of them).
final platforms = platforms_example; // String | Comma-separated platform ids.
final category = category_example; // String | Canonical main-category key.
final brand = brand_example; // String | Brand name.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
final vs = vs_example; // String | Comma-separated 2-3 platform ids for the head-to-head.
final sort = sort_example; // String | Default netSales.
final dir = dir_example; // String | Default desc.

try {
    final result = api_instance.getAnalyticMarketplace(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, vs, sort, dir);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticMarketplace: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **range** | **String**| Reporting window. Default 30d. custom needs from and to. | [optional] 
 **from** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **to** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **compare** | **String**| Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo). | [optional] 
 **cmpFrom** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **cmpTo** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **labels** | **String**| Comma-separated inventory labels (any of them). | [optional] 
 **platforms** | **String**| Comma-separated platform ids. | [optional] 
 **category** | **String**| Canonical main-category key. | [optional] 
 **brand** | **String**| Brand name. | [optional] 
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. An invalid name is a 400. | [optional] 
 **vs** | **String**| Comma-separated 2-3 platform ids for the head-to-head. | [optional] 
 **sort** | **String**| Default netSales. | [optional] 
 **dir** | **String**| Default desc. | [optional] 

### Return type

**GetAnalyticMarketplaceResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticMarketplaceByPlatform**
> GetAnalyticMarketplaceByPlatformResponse getAnalyticMarketplaceByPlatform(platform, range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz)

One marketplace in depth: its row, the money series, fee breakdown, days-to-sell and price-realization histograms, categories, top items, at-risk listings, a day-by-hour sales heatmap and offer stats.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final platform = platform_example; // String | A platform id, e.g. ebay, poshmark.
final range = range_example; // String | Reporting window. Default 30d. custom needs from and to.
final from = from_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final to = to_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final compare = compare_example; // String | Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
final cmpFrom = cmpFrom_example; // String | YYYY-MM-DD. Only with compare=custom.
final cmpTo = cmpTo_example; // String | YYYY-MM-DD. Only with compare=custom.
final labels = labels_example; // String | Comma-separated inventory labels (any of them).
final platforms = platforms_example; // String | Comma-separated platform ids.
final category = category_example; // String | Canonical main-category key.
final brand = brand_example; // String | Brand name.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC. An invalid name is a 400.

try {
    final result = api_instance.getAnalyticMarketplaceByPlatform(platform, range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticMarketplaceByPlatform: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **platform** | **String**| A platform id, e.g. ebay, poshmark. | 
 **range** | **String**| Reporting window. Default 30d. custom needs from and to. | [optional] 
 **from** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **to** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **compare** | **String**| Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo). | [optional] 
 **cmpFrom** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **cmpTo** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **labels** | **String**| Comma-separated inventory labels (any of them). | [optional] 
 **platforms** | **String**| Comma-separated platform ids. | [optional] 
 **category** | **String**| Canonical main-category key. | [optional] 
 **brand** | **String**| Brand name. | [optional] 
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. An invalid name is a 400. | [optional] 

### Return type

**GetAnalyticMarketplaceByPlatformResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticOffer**
> GetAnalyticOfferResponse getAnalyticOffer(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, platform)

Offers analytics: offers received and sent, accept rate, average offer vs ask, conversion to a sale, sales and net profit from offers and the discount given, with a series, a split by marketplace, by who answered (you, a workflow, a rule, a detected-event policy, the marketplace) and by discount band, and the band that earns the most per offer.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final range = range_example; // String | Reporting window. Default 30d. custom needs from and to.
final from = from_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final to = to_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final compare = compare_example; // String | Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
final cmpFrom = cmpFrom_example; // String | YYYY-MM-DD. Only with compare=custom.
final cmpTo = cmpTo_example; // String | YYYY-MM-DD. Only with compare=custom.
final labels = labels_example; // String | Comma-separated inventory labels (any of them).
final platforms = platforms_example; // String | Comma-separated platform ids.
final category = category_example; // String | Canonical main-category key.
final brand = brand_example; // String | Brand name.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
final platform = platform_example; // String | Only this marketplace (a platform id, e.g. ebay, poshmark).

try {
    final result = api_instance.getAnalyticOffer(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, platform);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticOffer: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **range** | **String**| Reporting window. Default 30d. custom needs from and to. | [optional] 
 **from** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **to** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **compare** | **String**| Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo). | [optional] 
 **cmpFrom** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **cmpTo** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **labels** | **String**| Comma-separated inventory labels (any of them). | [optional] 
 **platforms** | **String**| Comma-separated platform ids. | [optional] 
 **category** | **String**| Canonical main-category key. | [optional] 
 **brand** | **String**| Brand name. | [optional] 
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. An invalid name is a 400. | [optional] 
 **platform** | **String**| Only this marketplace (a platform id, e.g. ebay, poshmark). | [optional] 

### Return type

**GetAnalyticOfferResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticOverview**
> GetAnalyticOverviewResponse getAnalyticOverview(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, stores)

KPIs with deltas (net sales, net profit, units, ASP, margin, sell-through, median days to sell, active listings, take rate), the trend series, by-marketplace split, top categories, brands and items, sell-through cohort, data health and insights.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final range = range_example; // String | Reporting window. Default 30d. custom needs from and to.
final from = from_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final to = to_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final compare = compare_example; // String | Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
final cmpFrom = cmpFrom_example; // String | YYYY-MM-DD. Only with compare=custom.
final cmpTo = cmpTo_example; // String | YYYY-MM-DD. Only with compare=custom.
final labels = labels_example; // String | Comma-separated inventory labels (any of them).
final platforms = platforms_example; // String | Comma-separated platform ids.
final category = category_example; // String | Canonical main-category key.
final brand = brand_example; // String | Brand name.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
final stores = stores_example; // String | Comma-separated store ids.

try {
    final result = api_instance.getAnalyticOverview(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, stores);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticOverview: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **range** | **String**| Reporting window. Default 30d. custom needs from and to. | [optional] 
 **from** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **to** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **compare** | **String**| Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo). | [optional] 
 **cmpFrom** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **cmpTo** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **labels** | **String**| Comma-separated inventory labels (any of them). | [optional] 
 **platforms** | **String**| Comma-separated platform ids. | [optional] 
 **category** | **String**| Canonical main-category key. | [optional] 
 **brand** | **String**| Brand name. | [optional] 
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. An invalid name is a 400. | [optional] 
 **stores** | **String**| Comma-separated store ids. | [optional] 

### Return type

**GetAnalyticOverviewResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticPerformance**
> GetAnalyticPerformanceResponse getAnalyticPerformance(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, status, q, sort, dir, page, size, minDays)

Per-listing performance: channels, views, favorites, offers and conversations in the period, units sold, net sales and profit, margin, days to sell and a 0-100 health score, paged and sortable.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final range = range_example; // String | Reporting window. Default 30d. custom needs from and to.
final from = from_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final to = to_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final compare = compare_example; // String | Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
final cmpFrom = cmpFrom_example; // String | YYYY-MM-DD. Only with compare=custom.
final cmpTo = cmpTo_example; // String | YYYY-MM-DD. Only with compare=custom.
final labels = labels_example; // String | Comma-separated inventory labels (any of them).
final platforms = platforms_example; // String | Comma-separated platform ids.
final category = category_example; // String | Canonical main-category key.
final brand = brand_example; // String | Brand name.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
final status = status_example; // String | unsold = listed at least minDays with no completed sale.
final q = q_example; // String | Title, SKU or brand contains.
final sort = sort_example; // String | Default lastActivity.
final dir = dir_example; // String | Default desc.
final page = 56; // int | 1-indexed page. Default 1.
final size = 56; // int | Rows per page. Default 50.
final minDays = 56; // int | Minimum days listed (for status=unsold). Default 0.

try {
    final result = api_instance.getAnalyticPerformance(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, status, q, sort, dir, page, size, minDays);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticPerformance: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **range** | **String**| Reporting window. Default 30d. custom needs from and to. | [optional] 
 **from** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **to** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **compare** | **String**| Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo). | [optional] 
 **cmpFrom** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **cmpTo** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **labels** | **String**| Comma-separated inventory labels (any of them). | [optional] 
 **platforms** | **String**| Comma-separated platform ids. | [optional] 
 **category** | **String**| Canonical main-category key. | [optional] 
 **brand** | **String**| Brand name. | [optional] 
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. An invalid name is a 400. | [optional] 
 **status** | **String**| unsold = listed at least minDays with no completed sale. | [optional] 
 **q** | **String**| Title, SKU or brand contains. | [optional] 
 **sort** | **String**| Default lastActivity. | [optional] 
 **dir** | **String**| Default desc. | [optional] 
 **page** | **int**| 1-indexed page. Default 1. | [optional] 
 **size** | **int**| Rows per page. Default 50. | [optional] 
 **minDays** | **int**| Minimum days listed (for status=unsold). Default 0. | [optional] 

### Return type

**GetAnalyticPerformanceResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticProgram**
> GetAnalyticProgramResponse getAnalyticProgram(program, from, to, by)

One program's report over a date range (default the last 30 days, at most 366): KPIs, a daily trend and a breakdown table. Money in integer cents.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final program = program_example; // String | 
final from = 2013-10-20; // DateTime | First UTC day (YYYY-MM-DD), inclusive.
final to = 2013-10-20; // DateTime | Last UTC day (YYYY-MM-DD), inclusive. Default today.
final by = by_example; // String | Breakdown dimension, when the program offers one (worlds: showroom, property, event).

try {
    final result = api_instance.getAnalyticProgram(program, from, to, by);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticProgram: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **program** | **String**|  | 
 **from** | **DateTime**| First UTC day (YYYY-MM-DD), inclusive. | [optional] 
 **to** | **DateTime**| Last UTC day (YYYY-MM-DD), inclusive. Default today. | [optional] 
 **by** | **String**| Breakdown dimension, when the program offers one (worlds: showroom, property, event). | [optional] 

### Return type

**GetAnalyticProgramResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticSegment**
> GetAnalyticSegmentResponse getAnalyticSegment(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, dim, sort, dir, minN, q)

Niches along one dimension: listed and active counts, units sold, cohort sell-through, median days to sell, net sales and profit, margin, ROI, ASP and discount from ask; rows under minN are flagged lowSample.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final range = range_example; // String | Reporting window. Default 30d. custom needs from and to.
final from = from_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final to = to_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final compare = compare_example; // String | Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
final cmpFrom = cmpFrom_example; // String | YYYY-MM-DD. Only with compare=custom.
final cmpTo = cmpTo_example; // String | YYYY-MM-DD. Only with compare=custom.
final labels = labels_example; // String | Comma-separated inventory labels (any of them).
final platforms = platforms_example; // String | Comma-separated platform ids.
final category = category_example; // String | Canonical main-category key.
final brand = brand_example; // String | Brand name.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC. An invalid name is a 400.
final dim = dim_example; // String | category = main category; subcategory = main > sub; brand; condition; size; source = where you acquired it (else the vendor of its sourcing-log receipt); department; priceBand = ask in <$10, $10-25, $25-50, $50-100, $100-250, $250+; ageBand = days live at sale or now (<7, 7-30, 30-90, 90+); label = inventory label and tag = listing or item tag (a sale counts under each one it carries); buyer_region = where the sale shipped: US-XX for a US state, US when the state is unknown, else the country code (sales figures and avgShippingCostCents only, no listings or sell-through).
final sort = sort_example; // String | Default netSales.
final dir = dir_example; // String | Default desc.
final minN = 56; // int | Minimum sample for a row to count as a winner or loser. Default 3.
final q = q_example; // String | Segment label contains.

try {
    final result = api_instance.getAnalyticSegment(range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz, dim, sort, dir, minN, q);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticSegment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **range** | **String**| Reporting window. Default 30d. custom needs from and to. | [optional] 
 **from** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **to** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **compare** | **String**| Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo). | [optional] 
 **cmpFrom** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **cmpTo** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **labels** | **String**| Comma-separated inventory labels (any of them). | [optional] 
 **platforms** | **String**| Comma-separated platform ids. | [optional] 
 **category** | **String**| Canonical main-category key. | [optional] 
 **brand** | **String**| Brand name. | [optional] 
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. An invalid name is a 400. | [optional] 
 **dim** | **String**| category = main category; subcategory = main > sub; brand; condition; size; source = where you acquired it (else the vendor of its sourcing-log receipt); department; priceBand = ask in <$10, $10-25, $25-50, $50-100, $100-250, $250+; ageBand = days live at sale or now (<7, 7-30, 30-90, 90+); label = inventory label and tag = listing or item tag (a sale counts under each one it carries); buyer_region = where the sale shipped: US-XX for a US state, US when the state is unknown, else the country code (sales figures and avgShippingCostCents only, no listings or sell-through). | [optional] 
 **sort** | **String**| Default netSales. | [optional] 
 **dir** | **String**| Default desc. | [optional] 
 **minN** | **int**| Minimum sample for a row to count as a winner or loser. Default 3. | [optional] 
 **q** | **String**| Segment label contains. | [optional] 

### Return type

**GetAnalyticSegmentResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticSegmentByKey**
> GetAnalyticSegmentByKeyResponse getAnalyticSegmentByKey(dim, key, range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz)

One niche in depth: its row, series, by-marketplace split, days-to-sell histogram, price bands, top items and the 10 oldest unsold listings in it.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final dim = dim_example; // String | One of category, subcategory, brand, condition, size, source, department, priceBand, ageBand, label, tag, buyer_region. category = main category; subcategory = main > sub; brand; condition; size; source = where you acquired it (else the vendor of its sourcing-log receipt); department; priceBand = ask in <$10, $10-25, $25-50, $50-100, $100-250, $250+; ageBand = days live at sale or now (<7, 7-30, 30-90, 90+); label = inventory label and tag = listing or item tag (a sale counts under each one it carries); buyer_region = where the sale shipped: US-XX for a US state, US when the state is unknown, else the country code (sales figures and avgShippingCostCents only, no listings or sell-through).
final key = key_example; // String | The segment key from a segments row (URL-encoded). A key with no data in scope is a 404.
final range = range_example; // String | Reporting window. Default 30d. custom needs from and to.
final from = from_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final to = to_example; // String | YYYY-MM-DD, inclusive, in tz. Only with range=custom.
final compare = compare_example; // String | Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo).
final cmpFrom = cmpFrom_example; // String | YYYY-MM-DD. Only with compare=custom.
final cmpTo = cmpTo_example; // String | YYYY-MM-DD. Only with compare=custom.
final labels = labels_example; // String | Comma-separated inventory labels (any of them).
final platforms = platforms_example; // String | Comma-separated platform ids.
final category = category_example; // String | Canonical main-category key.
final brand = brand_example; // String | Brand name.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC. An invalid name is a 400.

try {
    final result = api_instance.getAnalyticSegmentByKey(dim, key, range, from, to, compare, cmpFrom, cmpTo, labels, platforms, category, brand, tz);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticSegmentByKey: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **dim** | **String**| One of category, subcategory, brand, condition, size, source, department, priceBand, ageBand, label, tag, buyer_region. category = main category; subcategory = main > sub; brand; condition; size; source = where you acquired it (else the vendor of its sourcing-log receipt); department; priceBand = ask in <$10, $10-25, $25-50, $50-100, $100-250, $250+; ageBand = days live at sale or now (<7, 7-30, 30-90, 90+); label = inventory label and tag = listing or item tag (a sale counts under each one it carries); buyer_region = where the sale shipped: US-XX for a US state, US when the state is unknown, else the country code (sales figures and avgShippingCostCents only, no listings or sell-through). | 
 **key** | **String**| The segment key from a segments row (URL-encoded). A key with no data in scope is a 404. | 
 **range** | **String**| Reporting window. Default 30d. custom needs from and to. | [optional] 
 **from** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **to** | **String**| YYYY-MM-DD, inclusive, in tz. Only with range=custom. | [optional] 
 **compare** | **String**| Comparison window for deltas: prev (same length just before), yoy, none, custom (cmpFrom/cmpTo). | [optional] 
 **cmpFrom** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **cmpTo** | **String**| YYYY-MM-DD. Only with compare=custom. | [optional] 
 **labels** | **String**| Comma-separated inventory labels (any of them). | [optional] 
 **platforms** | **String**| Comma-separated platform ids. | [optional] 
 **category** | **String**| Canonical main-category key. | [optional] 
 **brand** | **String**| Brand name. | [optional] 
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. An invalid name is a 400. | [optional] 

### Return type

**GetAnalyticSegmentByKeyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticSummary**
> GetAnalyticSummaryResponse getAnalyticSummary(days, tz)

Headline KPIs for the last N days (the same numbers as the analytics overview).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final days = 56; // int | Calendar days back, today included. Larger values are clamped to 365.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC.

try {
    final result = api_instance.getAnalyticSummary(days, tz);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticSummary: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **days** | **int**| Calendar days back, today included. Larger values are clamped to 365. | [optional] [default to 30]
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. | [optional] 

### Return type

**GetAnalyticSummaryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticTimesery**
> GetAnalyticTimeseryResponse getAnalyticTimesery(days, tz)

Sales and net sales over the last N days, zero-filled, one row per calendar day.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final days = 56; // int | Calendar days back, today included. Larger values are clamped to 365.
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC.

try {
    final result = api_instance.getAnalyticTimesery(days, tz);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticTimesery: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **days** | **int**| Calendar days back, today included. Larger values are clamped to 365. | [optional] [default to 30]
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. | [optional] 

### Return type

**GetAnalyticTimeseryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getAnalyticToday**
> GetAnalyticTodayResponse getAnalyticToday()

Today's checklist + 14-day activity streak.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();

try {
    final result = api_instance.getAnalyticToday();
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->getAnalyticToday: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetAnalyticTodayResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listInsightByPlatform**
> ListInsightByPlatformResponse listInsightByPlatform(tz)

Platform velocity + margin insight (90-day window): units, net sales, median days to sell, ASP and net after the real marketplace fees.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final tz = tz_example; // String | IANA time zone for day boundaries. Default UTC.

try {
    final result = api_instance.listInsightByPlatform(tz);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->listInsightByPlatform: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tz** | **String**| IANA time zone for day boundaries. Default UTC. | [optional] 

### Return type

**ListInsightByPlatformResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateAnalyticBenchmarkSharing**
> GetAnalyticBenchmarkSharingResponse updateAnalyticBenchmarkSharing(updateAnalyticBenchmarkSharingRequest)

Turn sharing your numbers in the anonymous seller benchmarks on or off. Off: your numbers leave every cohort and you see no benchmarks.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final updateAnalyticBenchmarkSharingRequest = UpdateAnalyticBenchmarkSharingRequest(); // UpdateAnalyticBenchmarkSharingRequest | 

try {
    final result = api_instance.updateAnalyticBenchmarkSharing(updateAnalyticBenchmarkSharingRequest);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->updateAnalyticBenchmarkSharing: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateAnalyticBenchmarkSharingRequest** | **UpdateAnalyticBenchmarkSharingRequest**|  | 

### Return type

**GetAnalyticBenchmarkSharingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateAnalyticExperiment**
> AnalyticExperimentResponse updateAnalyticExperiment(id, updateAnalyticExperimentRequest)

Rename an experiment or change its hypothesis, notes or planned end.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final id = id_example; // String | The experiment id (a uuid; any other id is a 404).
final updateAnalyticExperimentRequest = UpdateAnalyticExperimentRequest(); // UpdateAnalyticExperimentRequest | 

try {
    final result = api_instance.updateAnalyticExperiment(id, updateAnalyticExperimentRequest);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->updateAnalyticExperiment: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The experiment id (a uuid; any other id is a 404). | 
 **updateAnalyticExperimentRequest** | **UpdateAnalyticExperimentRequest**|  | 

### Return type

**AnalyticExperimentResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateAnalyticGoal**
> CreateAnalyticGoalResponse updateAnalyticGoal(id)

Change a goal’s target or start date, pause it (active false) or resume it.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = AnalyticsApi();
final id = id_example; // String | The goal id (a uuid; any other id is a 404).

try {
    final result = api_instance.updateAnalyticGoal(id);
    print(result);
} catch (e) {
    print('Exception when calling AnalyticsApi->updateAnalyticGoal: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The goal id (a uuid; any other id is a 404). | 

### Return type

**CreateAnalyticGoalResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

