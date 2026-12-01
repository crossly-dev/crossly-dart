# crossly.api.SellerProfilesApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getProfileInsight**](SellerProfilesApi.md#getprofileinsight) | **GET** /v1/profile/insights/{timeframe} | Your seller profile's views, share actions and link previews (Discord, X, iMessage…) per day.
[**getSellerShareTarget**](SellerProfilesApi.md#getsellersharetarget) | **GET** /v1/sellers/{handle}/share-targets | What a public seller profile can be shared as: its shown stats and earned milestones, each with its share page and card image.


# **getProfileInsight**
> GetProfileInsightResponse getProfileInsight(timeframe)

Your seller profile's views, share actions and link previews (Discord, X, iMessage…) per day.

Counts only: no viewer, IP or referrer is stored. Bots and your own visits are not views; a link preview is counted by the app that fetched the card. `topRefs` names the profile (\"\"), a stat page (`stat:<key>:<timeframe>`) or a milestone page (`milestone:<key>`).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SellerProfilesApi();
final timeframe = timeframe_example; // String | 

try {
    final result = api_instance.getProfileInsight(timeframe);
    print(result);
} catch (e) {
    print('Exception when calling SellerProfilesApi->getProfileInsight: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **timeframe** | **String**|  | 

### Return type

**GetProfileInsightResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getSellerShareTarget**
> GetSellerShareTargetResponse getSellerShareTarget(handle)

What a public seller profile can be shared as: its shown stats and earned milestones, each with its share page and card image.

Only what the seller shows publicly. `text` is the public display text (\"$100k+\"); a rounded or tier stat never carries its real number. `verified` is true only when the number comes from sales Crossly recorded through connected marketplaces. A private or unknown profile is a 404.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = SellerProfilesApi();
final handle = handle_example; // String | 

try {
    final result = api_instance.getSellerShareTarget(handle);
    print(result);
} catch (e) {
    print('Exception when calling SellerProfilesApi->getSellerShareTarget: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **handle** | **String**|  | 

### Return type

**GetSellerShareTargetResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

