# crossly.api.StorefrontApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createStorefrontConsignmentConsignor**](StorefrontApi.md#createstorefrontconsignmentconsignor) | **POST** /v1/storefront/consignment/consignors | Add a consignor and their first agreement (the store’s default terms unless `agreement` is sent). A Stripe Connect payout method needs their `stripeAccountId`.
[**createStorefrontConsignmentConsignorAgreement**](StorefrontApi.md#createstorefrontconsignmentconsignoragreement) | **POST** /v1/storefront/consignment/consignors/{id}/agreements | A new agreement for a consignor (new terms, or their signature: `signed` + `signatureName`). Items taken in from now on use it; items already in keep the split they came in on.
[**createStorefrontConsignmentConsignorItem**](StorefrontApi.md#createstorefrontconsignmentconsignoritem) | **POST** /v1/storefront/consignment/consignors/{id}/items | Make one of your inventory items this consignor’s, on their current agreement (its sales then book their share as cost of goods).
[**createStorefrontConsignmentConsignorPayout**](StorefrontApi.md#createstorefrontconsignmentconsignorpayout) | **POST** /v1/storefront/consignment/consignors/{id}/payouts | Mark money paid to a consignor (`amountCents`, at most what is owed). `method` manual (default) or stripe_connect_transfer with the `stripeTransferId` you made.
[**createStorefrontConsignmentIntakeAccept**](StorefrontApi.md#createstorefrontconsignmentintakeaccept) | **POST** /v1/storefront/consignment/intakes/{id}/accept | Accept a lot into inventory: one item per `items` entry (else `itemCount` items from the description), for `consignorId` or a new consignor from the sender. Items with photos get a Magic List AI draft (`magicDraft`, default true); nothing is published.
[**createStorefrontConsignmentIntakeDecline**](StorefrontApi.md#createstorefrontconsignmentintakedecline) | **POST** /v1/storefront/consignment/intakes/{id}/decline | Decline a lot, with an optional `reason`.
[**createStorefrontConsignmentItemResolve**](StorefrontApi.md#createstorefrontconsignmentitemresolve) | **POST** /v1/storefront/consignment/items/{id}/resolve | Settle a consigned item (by inventory item id): returned or donated (archives it), bought_out (you buy it at the floor price: their share is owed), reduced or extended (due again in 30 days).
[**createStorefrontHighlight**](StorefrontApi.md#createstorefronthighlight) | **POST** /v1/storefront/highlights | Create a highlight: title (up to 24 characters), optional coverUrl, and optional storyIds (your live or archived stories) to save into it. Up to 50 per store.
[**createStorefrontHighlightItem**](StorefrontApi.md#createstorefronthighlightitem) | **POST** /v1/storefront/highlights/{id}/items | Save stories into a highlight (appended in the order given). Each is copied, so it stays after the story expires. A story already in the highlight is skipped.
[**createStorefrontProfileSuggestShelve**](StorefrontApi.md#createstorefrontprofilesuggestshelve) | **POST** /v1/storefront/profile/suggest-shelves | Profile shelves proposed from your top tags and categories (not saved).
[**createStorefrontReviewImport**](StorefrontApi.md#createstorefrontreviewimport) | **POST** /v1/storefront/reviews/import | Copy new feedback from eBay and Etsy now (or just `platform`). Each result says how many were added and updated, or why it did not run (not connected, already running).
[**createStorefrontReviewReply**](StorefrontApi.md#createstorefrontreviewreply) | **POST** /v1/storefront/reviews/{id}/reply | Reply to a review in public (2-1000 characters). A Crossly buyer is told about your first reply; posting again edits it. A reply to imported feedback shows on Crossly only.
[**createStorefrontReviewSuggestReply**](StorefrontApi.md#createstorefrontreviewsuggestreply) | **POST** /v1/storefront/reviews/{id}/suggest-reply | Up to three AI drafts of a reply to a review, on your store’s AI routing (scope review-reply). Nothing is posted.
[**createStorefrontSection**](StorefrontApi.md#createstorefrontsection) | **POST** /v1/storefront/sections | Add a section at the bottom: kind hero | listings | collections | about | policies | social | announcement | faq (default listings), with its config.
[**createStorefrontSitePost**](StorefrontApi.md#createstorefrontsitepost) | **POST** /v1/storefront/site/posts | Create a Journal post as a draft: {slug?, content?: {title, excerpt, coverImageUrl, tags, seo, sections}}. The slug comes from the title when omitted.
[**createStorefrontSitePostPublish**](StorefrontApi.md#createstorefrontsitepostpublish) | **POST** /v1/storefront/site/posts/{id}/publish | Publish a Journal post: its draft goes live at /journal/:slug, in the RSS feed and the sitemap.
[**createStorefrontSitePostUnpublish**](StorefrontApi.md#createstorefrontsitepostunpublish) | **POST** /v1/storefront/site/posts/{id}/unpublish | Take a Journal post down (its draft is kept).
[**createStorefrontSitePreview**](StorefrontApi.md#createstorefrontsitepreview) | **POST** /v1/storefront/site/preview | Resolve an unsaved design page like the live site would: every section with its listings and extras (preview: true).
[**createStorefrontSitePublish**](StorefrontApi.md#createstorefrontsitepublish) | **POST** /v1/storefront/site/publish | Publish the draft: it becomes the live site and a publish version is kept (the last 30 versions are kept).
[**createStorefrontSiteResolve**](StorefrontApi.md#createstorefrontsiteresolve) | **POST** /v1/storefront/site/resolve | The live listings a ListingSource (manual, tags, category, smart rule or all) selects from your store, and how many match.
[**createStorefrontSiteStarter**](StorefrontApi.md#createstorefrontsitestarter) | **POST** /v1/storefront/site/starter | Replace the draft with a starter site (vintage, sneakers, streetwear, collectibles, boutique, home, minimal, drop, general). The current draft is kept as a version first.
[**createStorefrontSiteSuggest**](StorefrontApi.md#createstorefrontsitesuggest) | **POST** /v1/storefront/site/suggest | Auto-build: website sections proposed from your top tags and categories (not saved).
[**createStorefrontSiteVersionRestore**](StorefrontApi.md#createstorefrontsiteversionrestore) | **POST** /v1/storefront/site/versions/{id}/restore | Copy a saved version into the draft (the current draft is kept as a version first). Publish to make it live.
[**createStorefrontTradeSitePublish**](StorefrontApi.md#createstorefronttradesitepublish) | **POST** /v1/storefront/trade-site/publish | Publish the trade site draft (a version is kept).
[**createStorefrontTradeSiteResolve**](StorefrontApi.md#createstorefronttradesiteresolve) | **POST** /v1/storefront/trade-site/resolve | The listings a ListingSource selects on your trade site: only items in your active wholesale catalogs (narrowed further by source.catalogIds), and how many match.
[**createStorefrontTradeSiteStarter**](StorefrontApi.md#createstorefronttradesitestarter) | **POST** /v1/storefront/trade-site/starter | Replace the trade site draft with a trade starter (trade_classic, trade_line_sheet, trade_brand_house, trade_apply_first). The current draft is kept as a version first.
[**createStorefrontTradeSiteSuggest**](StorefrontApi.md#createstorefronttradesitesuggest) | **POST** /v1/storefront/trade-site/suggest | Trade Auto-build: trade site sections proposed from your wholesale catalogs (a spotlight, a rail per catalog, terms, apply banner). Not saved.
[**deleteStorefrontHighlight**](StorefrontApi.md#deletestorefronthighlight) | **DELETE** /v1/storefront/highlights/{id} | Delete a highlight and its saved stories. The original stories are unaffected.
[**deleteStorefrontHighlightItem**](StorefrontApi.md#deletestorefronthighlightitem) | **DELETE** /v1/storefront/highlights/{id}/items/{itemId} | Remove one saved story from a highlight.
[**deleteStorefrontSection**](StorefrontApi.md#deletestorefrontsection) | **DELETE** /v1/storefront/sections/{id} | Remove a section. Listings on a removed shelf stay live.
[**deleteStorefrontSitePost**](StorefrontApi.md#deletestorefrontsitepost) | **DELETE** /v1/storefront/site/posts/{id} | Delete a Journal post.
[**getStorefront**](StorefrontApi.md#getstorefront) | **GET** /v1/storefront | Your storefront design: banner, logo, tagline, bio, theme, SEO title and description, social links, and whether it is published.
[**getStorefrontConsignmentConsignor**](StorefrontApi.md#getstorefrontconsignmentconsignor) | **GET** /v1/storefront/consignment/consignors/{id} | One consignor: their agreements (newest = current), items (active, sold, ended, with share and due date) and payouts.
[**getStorefrontConsignmentConsignorStatement**](StorefrontApi.md#getstorefrontconsignmentconsignorstatement) | **GET** /v1/storefront/consignment/consignors/{id}/statement | A consignor’s statement for `month` (YYYY-MM): opening owed, the month’s sales (gross and their share), buyouts and payouts, closing owed.
[**getStorefrontConsignmentNeedsYou**](StorefrontApi.md#getstorefrontconsignmentneedsyou) | **GET** /v1/storefront/consignment/needs-you | What waits on you: intakes to review and consigned items unsold past their agreement’s duration (each with the action the agreement names).
[**getStorefrontConsignmentSetting**](StorefrontApi.md#getstorefrontconsignmentsetting) | **GET** /v1/storefront/consignment/settings | Your store’s consignment settings: whether the public Consign with us page takes lots, whether the shop profile shows its block, the intro, and the default terms (consignor split in basis points, floor price, days kept, what happens when unsold).
[**getStorefrontMerch**](StorefrontApi.md#getstorefrontmerch) | **GET** /v1/storefront/merch | Your store's live listings by tag, category, condition and brand, with the price range: what product sources can select.
[**getStorefrontProfile**](StorefrontApi.md#getstorefrontprofile) | **GET** /v1/storefront/profile | Your shop profile (the Crossly Shop page): banner, logo, tagline, bio, accent, announcement, shelves, blocks and All items options.
[**getStorefrontReviewSummary**](StorefrontApi.md#getstorefrontreviewsummary) | **GET** /v1/storefront/reviews/summary | The store’s rating across every source (average, count, per source) and, for eBay and Etsy, whether the store can import their feedback, how many reviews were copied and when.
[**getStorefrontShipping**](StorefrontApi.md#getstorefrontshipping) | **GET** /v1/storefront/shipping | Your Crossly shipping policy (domestic and international services, which countries you ship to) and the default ship-from address of the store named by X-Storefront-Id (else your default store).
[**getStorefrontSite**](StorefrontApi.md#getstorefrontsite) | **GET** /v1/storefront/site | Your store website: the draft design, what is live, when each changed, whether the site is switched on, and its custom domain.
[**getStorefrontSitePost**](StorefrontApi.md#getstorefrontsitepost) | **GET** /v1/storefront/site/posts/{id} | One Journal post: its draft, what is live, status and dates.
[**getStorefrontTradeSite**](StorefrontApi.md#getstorefronttradesite) | **GET** /v1/storefront/trade-site | Your store's trade (wholesale) site at /site/:slug/trade: the draft, what is live, whether it is on and its gating (public | prices_private | approved_only).
[**listStorefrontConsignmentConsignors**](StorefrontApi.md#liststorefrontconsignmentconsignors) | **GET** /v1/storefront/consignment/consignors | Your consignors with items, sold and owed (cents). Filters: `q` (name, email, phone), `status` (active | archived | all), `owed` (owed | all), `page`, `pageSize` (≤ 100).
[**listStorefrontConsignmentIntakes**](StorefrontApi.md#liststorefrontconsignmentintakes) | **GET** /v1/storefront/consignment/intakes | Lots sent through your public Consign with us page. `status` pending (default) | accepted | declined | all, `page`, `pageSize`.
[**listStorefrontHighlights**](StorefrontApi.md#liststorefronthighlights) | **GET** /v1/storefront/highlights | Your store’s story highlights in display order, each with its saved stories (media, overlays, product tie-in, when posted). Empty highlights included.
[**listStorefrontReviews**](StorefrontApi.md#liststorefrontreviews) | **GET** /v1/storefront/reviews | Your store’s reviews, Crossly and imported (eBay, Etsy), newest first. Filters: `q` (text or item), `source` (crossly | ebay | etsy | all), `rating` (1-5 | all), `reply` (needs | replied | all), `visibility` (shown | hidden | featured | all), `sort` (newest | oldest | lowest | highest), `page`, `pageSize` (≤ 100).
[**listStorefrontSections**](StorefrontApi.md#liststorefrontsections) | **GET** /v1/storefront/sections | Your storefront sections in display order: kind, title, visible, config, and listing ids for listings shelves.
[**listStorefrontSitePosts**](StorefrontApi.md#liststorefrontsiteposts) | **GET** /v1/storefront/site/posts | Your website's Journal posts (drafts and published), newest change first.
[**listStorefrontSiteVersions**](StorefrontApi.md#liststorefrontsiteversions) | **GET** /v1/storefront/site/versions | Saved versions of the website, newest first (publish, restore and template points; up to 30).
[**listStorefrontStoryArchive**](StorefrontApi.md#liststorefrontstoryarchive) | **GET** /v1/storefront/stories/archive | Your stories, live and expired, newest first: what can be saved to a highlight. Paginated: pass before = meta.nextCursor of the previous page.
[**updateStorefront**](StorefrontApi.md#updatestorefront) | **PUT** /v1/storefront | Update your storefront design. Omitted fields are unchanged, null clears. published=false keeps the design as a draft and buyers see the standard storefront.
[**updateStorefrontConsignmentConsignor**](StorefrontApi.md#updatestorefrontconsignmentconsignor) | **PATCH** /v1/storefront/consignment/consignors/{id} | Change a consignor’s contact, payout method, notes or default split, or archive them (`archived: true`).
[**updateStorefrontConsignmentSetting**](StorefrontApi.md#updatestorefrontconsignmentsetting) | **PATCH** /v1/storefront/consignment/settings | Change the consignment settings: `accepting`, `showOnProfile`, `intro`, `terms` { splitBps, minPriceCents, durationDays, unsoldAction }.
[**updateStorefrontHighlight**](StorefrontApi.md#updatestorefronthighlight) | **PATCH** /v1/storefront/highlights/{id} | Rename a highlight or change its cover (coverUrl null = use the first story).
[**updateStorefrontHighlightItemOrder**](StorefrontApi.md#updatestorefronthighlightitemorder) | **PUT** /v1/storefront/highlights/{id}/items/order | Set the order of a highlight’s saved stories: every item id, first to last.
[**updateStorefrontHighlightOrder**](StorefrontApi.md#updatestorefronthighlightorder) | **PUT** /v1/storefront/highlights/order | Set the highlight order in one call: every highlight id, first to last.
[**updateStorefrontProfile**](StorefrontApi.md#updatestorefrontprofile) | **PUT** /v1/storefront/profile | Replace your shop profile (a complete ShopProfile). Saved straight away.
[**updateStorefrontReview**](StorefrontApi.md#updatestorefrontreview) | **PATCH** /v1/storefront/reviews/{id} | Take a review off your showcase (`hidden`) or pin it to its front (`featured`). Hiding never removes a review from your public list or your rating.
[**updateStorefrontSection**](StorefrontApi.md#updatestorefrontsection) | **PATCH** /v1/storefront/sections/{id} | Rename, show/hide, refill (listings shelves) or reconfigure a section.
[**updateStorefrontSectionReorder**](StorefrontApi.md#updatestorefrontsectionreorder) | **PUT** /v1/storefront/sections/reorder | Set the section order in one atomic call: every section id, top to bottom.
[**updateStorefrontShipping**](StorefrontApi.md#updatestorefrontshipping) | **PUT** /v1/storefront/shipping | Set your shipping policy (international.enabled, shipsTo worldwide or ISO codes, excludes) and/or the default ship-from address of the store named by X-Storefront-Id, else your default store (any country; 422 for a sanctioned origin).
[**updateStorefrontSiteDraft**](StorefrontApi.md#updatestorefrontsitedraft) | **PUT** /v1/storefront/site/draft | Save the website draft (a complete SiteDesign). Validated strictly (a bad field is a 400 naming its path) and sanitized; buyers see nothing until you publish.
[**updateStorefrontSiteEnabled**](StorefrontApi.md#updatestorefrontsiteenabled) | **PUT** /v1/storefront/site/enabled | Switch the website on or off. On requires a publish first; off makes /site/:slug 404 and the custom domain show the shop profile.
[**updateStorefrontSitePost**](StorefrontApi.md#updatestorefrontsitepost) | **PUT** /v1/storefront/site/posts/{id} | Save a Journal post's draft (complete content) and/or change its slug. Validated strictly and sanitized; buyers see nothing until you publish.
[**updateStorefrontTradeSiteDraft**](StorefrontApi.md#updatestorefronttradesitedraft) | **PUT** /v1/storefront/trade-site/draft | Save the trade site draft (a complete SiteDesign; trade sections included). Validated strictly and sanitized.
[**updateStorefrontTradeSiteEnabled**](StorefrontApi.md#updatestorefronttradesiteenabled) | **PUT** /v1/storefront/trade-site/enabled | Switch the trade site on (needs a publish first) or off.
[**updateStorefrontTradeSiteGating**](StorefrontApi.md#updatestorefronttradesitegating) | **PUT** /v1/storefront/trade-site/gating | Who sees the trade site: public (everyone, with prices), prices_private (everyone, prices for approved buyers) or approved_only (approved buyers; others get the apply page).


# **createStorefrontConsignmentConsignor**
> CreateStorefrontConsignmentConsignorResponse createStorefrontConsignmentConsignor(createStorefrontConsignmentConsignorRequest)

Add a consignor and their first agreement (the store’s default terms unless `agreement` is sent). A Stripe Connect payout method needs their `stripeAccountId`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final createStorefrontConsignmentConsignorRequest = CreateStorefrontConsignmentConsignorRequest(); // CreateStorefrontConsignmentConsignorRequest | 

try {
    final result = api_instance.createStorefrontConsignmentConsignor(createStorefrontConsignmentConsignorRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontConsignmentConsignor: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStorefrontConsignmentConsignorRequest** | **CreateStorefrontConsignmentConsignorRequest**|  | [optional] 

### Return type

**CreateStorefrontConsignmentConsignorResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontConsignmentConsignorAgreement**
> CreateStorefrontConsignmentConsignorAgreementResponse createStorefrontConsignmentConsignorAgreement(id, createStorefrontConsignmentConsignorAgreementRequest)

A new agreement for a consignor (new terms, or their signature: `signed` + `signatureName`). Items taken in from now on use it; items already in keep the split they came in on.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final createStorefrontConsignmentConsignorAgreementRequest = CreateStorefrontConsignmentConsignorAgreementRequest(); // CreateStorefrontConsignmentConsignorAgreementRequest | 

try {
    final result = api_instance.createStorefrontConsignmentConsignorAgreement(id, createStorefrontConsignmentConsignorAgreementRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontConsignmentConsignorAgreement: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createStorefrontConsignmentConsignorAgreementRequest** | **CreateStorefrontConsignmentConsignorAgreementRequest**|  | [optional] 

### Return type

**CreateStorefrontConsignmentConsignorAgreementResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontConsignmentConsignorItem**
> DeleteLiveClipResponse createStorefrontConsignmentConsignorItem(id, listVaultMarketSupplyDeclaredValuesItem)

Make one of your inventory items this consignor’s, on their current agreement (its sales then book their share as cost of goods).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final listVaultMarketSupplyDeclaredValuesItem = ListVaultMarketSupplyDeclaredValuesItem(); // ListVaultMarketSupplyDeclaredValuesItem | 

try {
    final result = api_instance.createStorefrontConsignmentConsignorItem(id, listVaultMarketSupplyDeclaredValuesItem);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontConsignmentConsignorItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **listVaultMarketSupplyDeclaredValuesItem** | **ListVaultMarketSupplyDeclaredValuesItem**|  | [optional] 

### Return type

**DeleteLiveClipResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontConsignmentConsignorPayout**
> CreateStorefrontConsignmentConsignorPayoutResponse createStorefrontConsignmentConsignorPayout(id, createStorefrontConsignmentConsignorPayoutRequest)

Mark money paid to a consignor (`amountCents`, at most what is owed). `method` manual (default) or stripe_connect_transfer with the `stripeTransferId` you made.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final createStorefrontConsignmentConsignorPayoutRequest = CreateStorefrontConsignmentConsignorPayoutRequest(); // CreateStorefrontConsignmentConsignorPayoutRequest | 

try {
    final result = api_instance.createStorefrontConsignmentConsignorPayout(id, createStorefrontConsignmentConsignorPayoutRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontConsignmentConsignorPayout: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createStorefrontConsignmentConsignorPayoutRequest** | **CreateStorefrontConsignmentConsignorPayoutRequest**|  | [optional] 

### Return type

**CreateStorefrontConsignmentConsignorPayoutResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontConsignmentIntakeAccept**
> CreateStorefrontConsignmentIntakeAcceptResponse createStorefrontConsignmentIntakeAccept(id, createStorefrontConsignmentIntakeAcceptRequest)

Accept a lot into inventory: one item per `items` entry (else `itemCount` items from the description), for `consignorId` or a new consignor from the sender. Items with photos get a Magic List AI draft (`magicDraft`, default true); nothing is published.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final createStorefrontConsignmentIntakeAcceptRequest = CreateStorefrontConsignmentIntakeAcceptRequest(); // CreateStorefrontConsignmentIntakeAcceptRequest | 

try {
    final result = api_instance.createStorefrontConsignmentIntakeAccept(id, createStorefrontConsignmentIntakeAcceptRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontConsignmentIntakeAccept: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createStorefrontConsignmentIntakeAcceptRequest** | **CreateStorefrontConsignmentIntakeAcceptRequest**|  | [optional] 

### Return type

**CreateStorefrontConsignmentIntakeAcceptResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontConsignmentIntakeDecline**
> CreateStorefrontConsignmentIntakeDeclineResponse createStorefrontConsignmentIntakeDecline(id, createStorefrontConsignmentIntakeDeclineRequest)

Decline a lot, with an optional `reason`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final createStorefrontConsignmentIntakeDeclineRequest = CreateStorefrontConsignmentIntakeDeclineRequest(); // CreateStorefrontConsignmentIntakeDeclineRequest | 

try {
    final result = api_instance.createStorefrontConsignmentIntakeDecline(id, createStorefrontConsignmentIntakeDeclineRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontConsignmentIntakeDecline: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createStorefrontConsignmentIntakeDeclineRequest** | **CreateStorefrontConsignmentIntakeDeclineRequest**|  | [optional] 

### Return type

**CreateStorefrontConsignmentIntakeDeclineResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontConsignmentItemResolve**
> CreateStorefrontConsignmentItemResolveResponse createStorefrontConsignmentItemResolve(id, createStorefrontConsignmentItemResolveRequest)

Settle a consigned item (by inventory item id): returned or donated (archives it), bought_out (you buy it at the floor price: their share is owed), reduced or extended (due again in 30 days).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final createStorefrontConsignmentItemResolveRequest = CreateStorefrontConsignmentItemResolveRequest(); // CreateStorefrontConsignmentItemResolveRequest | 

try {
    final result = api_instance.createStorefrontConsignmentItemResolve(id, createStorefrontConsignmentItemResolveRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontConsignmentItemResolve: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createStorefrontConsignmentItemResolveRequest** | **CreateStorefrontConsignmentItemResolveRequest**|  | [optional] 

### Return type

**CreateStorefrontConsignmentItemResolveResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontHighlight**
> CreateStorefrontHighlightResponse createStorefrontHighlight(createStorefrontHighlightRequest)

Create a highlight: title (up to 24 characters), optional coverUrl, and optional storyIds (your live or archived stories) to save into it. Up to 50 per store.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final createStorefrontHighlightRequest = CreateStorefrontHighlightRequest(); // CreateStorefrontHighlightRequest | 

try {
    final result = api_instance.createStorefrontHighlight(createStorefrontHighlightRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontHighlight: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStorefrontHighlightRequest** | **CreateStorefrontHighlightRequest**|  | [optional] 

### Return type

**CreateStorefrontHighlightResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontHighlightItem**
> StorefrontHighlightResponse createStorefrontHighlightItem(id, createStorefrontHighlightItemRequest)

Save stories into a highlight (appended in the order given). Each is copied, so it stays after the story expires. A story already in the highlight is skipped.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final createStorefrontHighlightItemRequest = CreateStorefrontHighlightItemRequest(); // CreateStorefrontHighlightItemRequest | 

try {
    final result = api_instance.createStorefrontHighlightItem(id, createStorefrontHighlightItemRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontHighlightItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createStorefrontHighlightItemRequest** | **CreateStorefrontHighlightItemRequest**|  | [optional] 

### Return type

**StorefrontHighlightResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontProfileSuggestShelve**
> CreateStorefrontProfileSuggestShelveResponse createStorefrontProfileSuggestShelve()

Profile shelves proposed from your top tags and categories (not saved).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.createStorefrontProfileSuggestShelve();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontProfileSuggestShelve: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateStorefrontProfileSuggestShelveResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontReviewImport**
> CreateStorefrontReviewImportResponse createStorefrontReviewImport(createStorefrontReviewImportRequest)

Copy new feedback from eBay and Etsy now (or just `platform`). Each result says how many were added and updated, or why it did not run (not connected, already running).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final createStorefrontReviewImportRequest = CreateStorefrontReviewImportRequest(); // CreateStorefrontReviewImportRequest | 

try {
    final result = api_instance.createStorefrontReviewImport(createStorefrontReviewImportRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontReviewImport: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStorefrontReviewImportRequest** | **CreateStorefrontReviewImportRequest**|  | [optional] 

### Return type

**CreateStorefrontReviewImportResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontReviewReply**
> UpdateStorefrontReviewResponse createStorefrontReviewReply(id, bodyRequest)

Reply to a review in public (2-1000 characters). A Crossly buyer is told about your first reply; posting again edits it. A reply to imported feedback shows on Crossly only.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final bodyRequest = BodyRequest(); // BodyRequest | 

try {
    final result = api_instance.createStorefrontReviewReply(id, bodyRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontReviewReply: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **bodyRequest** | **BodyRequest**|  | [optional] 

### Return type

**UpdateStorefrontReviewResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontReviewSuggestReply**
> CreateStorefrontReviewSuggestReplyResponse createStorefrontReviewSuggestReply(id, createStorefrontReviewSuggestReplyRequest)

Up to three AI drafts of a reply to a review, on your store’s AI routing (scope review-reply). Nothing is posted.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final createStorefrontReviewSuggestReplyRequest = CreateStorefrontReviewSuggestReplyRequest(); // CreateStorefrontReviewSuggestReplyRequest | 

try {
    final result = api_instance.createStorefrontReviewSuggestReply(id, createStorefrontReviewSuggestReplyRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontReviewSuggestReply: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createStorefrontReviewSuggestReplyRequest** | **CreateStorefrontReviewSuggestReplyRequest**|  | [optional] 

### Return type

**CreateStorefrontReviewSuggestReplyResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontSection**
> StorefrontSectionResponse createStorefrontSection(createStorefrontSectionRequest)

Add a section at the bottom: kind hero | listings | collections | about | policies | social | announcement | faq (default listings), with its config.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final createStorefrontSectionRequest = CreateStorefrontSectionRequest(); // CreateStorefrontSectionRequest | 

try {
    final result = api_instance.createStorefrontSection(createStorefrontSectionRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontSection: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStorefrontSectionRequest** | **CreateStorefrontSectionRequest**|  | [optional] 

### Return type

**StorefrontSectionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontSitePost**
> StorefrontSitePostResponse createStorefrontSitePost(createStorefrontSitePostRequest)

Create a Journal post as a draft: {slug?, content?: {title, excerpt, coverImageUrl, tags, seo, sections}}. The slug comes from the title when omitted.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final createStorefrontSitePostRequest = CreateStorefrontSitePostRequest(); // CreateStorefrontSitePostRequest | 

try {
    final result = api_instance.createStorefrontSitePost(createStorefrontSitePostRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontSitePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStorefrontSitePostRequest** | **CreateStorefrontSitePostRequest**|  | [optional] 

### Return type

**StorefrontSitePostResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontSitePostPublish**
> StorefrontSitePostResponse createStorefrontSitePostPublish(id)

Publish a Journal post: its draft goes live at /journal/:slug, in the RSS feed and the sitemap.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 

try {
    final result = api_instance.createStorefrontSitePostPublish(id);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontSitePostPublish: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**StorefrontSitePostResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontSitePostUnpublish**
> StorefrontSitePostResponse createStorefrontSitePostUnpublish(id)

Take a Journal post down (its draft is kept).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 

try {
    final result = api_instance.createStorefrontSitePostUnpublish(id);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontSitePostUnpublish: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**StorefrontSitePostResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontSitePreview**
> CreateStorefrontSitePreviewResponse createStorefrontSitePreview()

Resolve an unsaved design page like the live site would: every section with its listings and extras (preview: true).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.createStorefrontSitePreview();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontSitePreview: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateStorefrontSitePreviewResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontSitePublish**
> StorefrontResponse2 createStorefrontSitePublish()

Publish the draft: it becomes the live site and a publish version is kept (the last 30 versions are kept).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.createStorefrontSitePublish();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontSitePublish: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**StorefrontResponse2**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontSiteResolve**
> CreateStorefrontSiteResolveResponse createStorefrontSiteResolve()

The live listings a ListingSource (manual, tags, category, smart rule or all) selects from your store, and how many match.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.createStorefrontSiteResolve();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontSiteResolve: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateStorefrontSiteResolveResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontSiteStarter**
> StorefrontResponse2 createStorefrontSiteStarter()

Replace the draft with a starter site (vintage, sneakers, streetwear, collectibles, boutique, home, minimal, drop, general). The current draft is kept as a version first.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.createStorefrontSiteStarter();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontSiteStarter: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**StorefrontResponse2**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontSiteSuggest**
> CreateStorefrontSiteSuggestResponse createStorefrontSiteSuggest()

Auto-build: website sections proposed from your top tags and categories (not saved).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.createStorefrontSiteSuggest();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontSiteSuggest: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateStorefrontSiteSuggestResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontSiteVersionRestore**
> StorefrontResponse3 createStorefrontSiteVersionRestore(id)

Copy a saved version into the draft (the current draft is kept as a version first). Publish to make it live.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 

try {
    final result = api_instance.createStorefrontSiteVersionRestore(id);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontSiteVersionRestore: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**StorefrontResponse3**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontTradeSitePublish**
> StorefrontResponse2 createStorefrontTradeSitePublish(createStorefrontTradeSitePublishRequest)

Publish the trade site draft (a version is kept).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final createStorefrontTradeSitePublishRequest = CreateStorefrontTradeSitePublishRequest(); // CreateStorefrontTradeSitePublishRequest | 

try {
    final result = api_instance.createStorefrontTradeSitePublish(createStorefrontTradeSitePublishRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontTradeSitePublish: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStorefrontTradeSitePublishRequest** | **CreateStorefrontTradeSitePublishRequest**|  | [optional] 

### Return type

**StorefrontResponse2**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontTradeSiteResolve**
> CreateStorefrontSiteResolveResponse createStorefrontTradeSiteResolve(createStorefrontTradeSiteResolveRequest)

The listings a ListingSource selects on your trade site: only items in your active wholesale catalogs (narrowed further by source.catalogIds), and how many match.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final createStorefrontTradeSiteResolveRequest = CreateStorefrontTradeSiteResolveRequest(); // CreateStorefrontTradeSiteResolveRequest | 

try {
    final result = api_instance.createStorefrontTradeSiteResolve(createStorefrontTradeSiteResolveRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontTradeSiteResolve: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStorefrontTradeSiteResolveRequest** | **CreateStorefrontTradeSiteResolveRequest**|  | [optional] 

### Return type

**CreateStorefrontSiteResolveResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontTradeSiteStarter**
> StorefrontResponse2 createStorefrontTradeSiteStarter(createStorefrontTradeSiteStarterRequest)

Replace the trade site draft with a trade starter (trade_classic, trade_line_sheet, trade_brand_house, trade_apply_first). The current draft is kept as a version first.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final createStorefrontTradeSiteStarterRequest = CreateStorefrontTradeSiteStarterRequest(); // CreateStorefrontTradeSiteStarterRequest | 

try {
    final result = api_instance.createStorefrontTradeSiteStarter(createStorefrontTradeSiteStarterRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontTradeSiteStarter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createStorefrontTradeSiteStarterRequest** | **CreateStorefrontTradeSiteStarterRequest**|  | [optional] 

### Return type

**StorefrontResponse2**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createStorefrontTradeSiteSuggest**
> CreateStorefrontSiteSuggestResponse createStorefrontTradeSiteSuggest()

Trade Auto-build: trade site sections proposed from your wholesale catalogs (a spotlight, a rail per catalog, terms, apply banner). Not saved.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.createStorefrontTradeSiteSuggest();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->createStorefrontTradeSiteSuggest: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateStorefrontSiteSuggestResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteStorefrontHighlight**
> DeleteStoryResponse deleteStorefrontHighlight(id)

Delete a highlight and its saved stories. The original stories are unaffected.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteStorefrontHighlight(id);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->deleteStorefrontHighlight: $e\n');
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

# **deleteStorefrontHighlightItem**
> StorefrontHighlightResponse deleteStorefrontHighlightItem(id, itemId)

Remove one saved story from a highlight.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final itemId = itemId_example; // String | 

try {
    final result = api_instance.deleteStorefrontHighlightItem(id, itemId);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->deleteStorefrontHighlightItem: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **itemId** | **String**|  | 

### Return type

**StorefrontHighlightResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteStorefrontSection**
> DeleteLiveClipResponse deleteStorefrontSection(id)

Remove a section. Listings on a removed shelf stay live.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteStorefrontSection(id);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->deleteStorefrontSection: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**DeleteLiveClipResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteStorefrontSitePost**
> DeleteLiveClipResponse deleteStorefrontSitePost(id)

Delete a Journal post.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteStorefrontSitePost(id);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->deleteStorefrontSitePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**DeleteLiveClipResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefront**
> GetStorefrontResponse getStorefront()

Your storefront design: banner, logo, tagline, bio, theme, SEO title and description, social links, and whether it is published.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.getStorefront();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefront: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetStorefrontResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontConsignmentConsignor**
> GetStorefrontConsignmentConsignorResponse getStorefrontConsignmentConsignor(id)

One consignor: their agreements (newest = current), items (active, sold, ended, with share and due date) and payouts.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 

try {
    final result = api_instance.getStorefrontConsignmentConsignor(id);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontConsignmentConsignor: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetStorefrontConsignmentConsignorResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontConsignmentConsignorStatement**
> GetStorefrontConsignmentConsignorStatementResponse getStorefrontConsignmentConsignorStatement(id, month)

A consignor’s statement for `month` (YYYY-MM): opening owed, the month’s sales (gross and their share), buyouts and payouts, closing owed.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final month = month_example; // String | 

try {
    final result = api_instance.getStorefrontConsignmentConsignorStatement(id, month);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontConsignmentConsignorStatement: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **month** | **String**|  | 

### Return type

**GetStorefrontConsignmentConsignorStatementResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontConsignmentNeedsYou**
> GetStorefrontConsignmentNeedsYouResponse getStorefrontConsignmentNeedsYou(limit)

What waits on you: intakes to review and consigned items unsold past their agreement’s duration (each with the action the agreement names).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final limit = 8.14; // num | 

try {
    final result = api_instance.getStorefrontConsignmentNeedsYou(limit);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontConsignmentNeedsYou: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **num**|  | [optional] 

### Return type

**GetStorefrontConsignmentNeedsYouResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontConsignmentSetting**
> GetStorefrontConsignmentSettingResponse getStorefrontConsignmentSetting()

Your store’s consignment settings: whether the public Consign with us page takes lots, whether the shop profile shows its block, the intro, and the default terms (consignor split in basis points, floor price, days kept, what happens when unsold).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.getStorefrontConsignmentSetting();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontConsignmentSetting: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetStorefrontConsignmentSettingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontMerch**
> GetStorefrontMerchResponse getStorefrontMerch()

Your store's live listings by tag, category, condition and brand, with the price range: what product sources can select.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.getStorefrontMerch();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontMerch: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetStorefrontMerchResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontProfile**
> GetStorefrontProfileResponse getStorefrontProfile()

Your shop profile (the Crossly Shop page): banner, logo, tagline, bio, accent, announcement, shelves, blocks and All items options.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.getStorefrontProfile();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontProfile: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetStorefrontProfileResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontReviewSummary**
> GetStorefrontReviewSummaryResponse getStorefrontReviewSummary()

The store’s rating across every source (average, count, per source) and, for eBay and Etsy, whether the store can import their feedback, how many reviews were copied and when.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.getStorefrontReviewSummary();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontReviewSummary: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetStorefrontReviewSummaryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontShipping**
> GetStorefrontShippingResponse getStorefrontShipping()

Your Crossly shipping policy (domestic and international services, which countries you ship to) and the default ship-from address of the store named by X-Storefront-Id (else your default store).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.getStorefrontShipping();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontShipping: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetStorefrontShippingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontSite**
> StorefrontResponse3 getStorefrontSite()

Your store website: the draft design, what is live, when each changed, whether the site is switched on, and its custom domain.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.getStorefrontSite();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontSite: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**StorefrontResponse3**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontSitePost**
> StorefrontSitePostResponse getStorefrontSitePost(id)

One Journal post: its draft, what is live, status and dates.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 

try {
    final result = api_instance.getStorefrontSitePost(id);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontSitePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**StorefrontSitePostResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getStorefrontTradeSite**
> StorefrontResponse3 getStorefrontTradeSite()

Your store's trade (wholesale) site at /site/:slug/trade: the draft, what is live, whether it is on and its gating (public | prices_private | approved_only).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.getStorefrontTradeSite();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->getStorefrontTradeSite: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**StorefrontResponse3**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listStorefrontConsignmentConsignors**
> ListStorefrontConsignmentConsignorsResponse listStorefrontConsignmentConsignors(q, status, owed, page, pageSize)

Your consignors with items, sold and owed (cents). Filters: `q` (name, email, phone), `status` (active | archived | all), `owed` (owed | all), `page`, `pageSize` (≤ 100).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final q = q_example; // String | 
final status = status_example; // String | 
final owed = owed_example; // String | owed = something is owed to them right now.
final page = 8.14; // num | 
final pageSize = 8.14; // num | 

try {
    final result = api_instance.listStorefrontConsignmentConsignors(q, status, owed, page, pageSize);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->listStorefrontConsignmentConsignors: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | [optional] 
 **status** | **String**|  | [optional] 
 **owed** | **String**| owed = something is owed to them right now. | [optional] 
 **page** | **num**|  | [optional] 
 **pageSize** | **num**|  | [optional] 

### Return type

**ListStorefrontConsignmentConsignorsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listStorefrontConsignmentIntakes**
> ListStorefrontConsignmentIntakesResponse listStorefrontConsignmentIntakes(status, page, pageSize)

Lots sent through your public Consign with us page. `status` pending (default) | accepted | declined | all, `page`, `pageSize`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final status = status_example; // String | 
final page = 8.14; // num | 
final pageSize = 8.14; // num | 

try {
    final result = api_instance.listStorefrontConsignmentIntakes(status, page, pageSize);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->listStorefrontConsignmentIntakes: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **status** | **String**|  | [optional] 
 **page** | **num**|  | [optional] 
 **pageSize** | **num**|  | [optional] 

### Return type

**ListStorefrontConsignmentIntakesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listStorefrontHighlights**
> ListStorefrontHighlightsResponse listStorefrontHighlights()

Your store’s story highlights in display order, each with its saved stories (media, overlays, product tie-in, when posted). Empty highlights included.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.listStorefrontHighlights();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->listStorefrontHighlights: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListStorefrontHighlightsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listStorefrontReviews**
> ListStorefrontReviewsResponse listStorefrontReviews(q, source_, rating, reply, visibility, sort, page, pageSize)

Your store’s reviews, Crossly and imported (eBay, Etsy), newest first. Filters: `q` (text or item), `source` (crossly | ebay | etsy | all), `rating` (1-5 | all), `reply` (needs | replied | all), `visibility` (shown | hidden | featured | all), `sort` (newest | oldest | lowest | highest), `page`, `pageSize` (≤ 100).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final q = q_example; // String | 
final source_ = source__example; // String | REVIEW_SOURCES, or all.
final rating = rating_example; // String | 
final reply = reply_example; // String | needs = no reply yet; replied = has one.
final visibility = visibility_example; // String | shown = on the showcase; hidden = taken off it; featured = pinned.
final sort = sort_example; // String | 
final page = 8.14; // num | 
final pageSize = 8.14; // num | 

try {
    final result = api_instance.listStorefrontReviews(q, source_, rating, reply, visibility, sort, page, pageSize);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->listStorefrontReviews: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | [optional] 
 **source_** | **String**| REVIEW_SOURCES, or all. | [optional] 
 **rating** | **String**|  | [optional] 
 **reply** | **String**| needs = no reply yet; replied = has one. | [optional] 
 **visibility** | **String**| shown = on the showcase; hidden = taken off it; featured = pinned. | [optional] 
 **sort** | **String**|  | [optional] 
 **page** | **num**|  | [optional] 
 **pageSize** | **num**|  | [optional] 

### Return type

**ListStorefrontReviewsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listStorefrontSections**
> StorefrontResponse4 listStorefrontSections()

Your storefront sections in display order: kind, title, visible, config, and listing ids for listings shelves.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.listStorefrontSections();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->listStorefrontSections: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**StorefrontResponse4**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listStorefrontSitePosts**
> ListStorefrontSitePostsResponse listStorefrontSitePosts()

Your website's Journal posts (drafts and published), newest change first.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.listStorefrontSitePosts();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->listStorefrontSitePosts: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListStorefrontSitePostsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listStorefrontSiteVersions**
> ListStorefrontSiteVersionsResponse listStorefrontSiteVersions()

Saved versions of the website, newest first (publish, restore and template points; up to 30).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.listStorefrontSiteVersions();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->listStorefrontSiteVersions: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListStorefrontSiteVersionsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listStorefrontStoryArchive**
> ListStorefrontStoryArchiveResponse listStorefrontStoryArchive(before, limit)

Your stories, live and expired, newest first: what can be saved to a highlight. Paginated: pass before = meta.nextCursor of the previous page.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final before = before_example; // String | 
final limit = 8.14; // num | 

try {
    final result = api_instance.listStorefrontStoryArchive(before, limit);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->listStorefrontStoryArchive: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **before** | **String**|  | [optional] 
 **limit** | **num**|  | [optional] 

### Return type

**ListStorefrontStoryArchiveResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefront**
> GetStorefrontResponse updateStorefront(updateStorefrontRequest)

Update your storefront design. Omitted fields are unchanged, null clears. published=false keeps the design as a draft and buyers see the standard storefront.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final updateStorefrontRequest = UpdateStorefrontRequest(); // UpdateStorefrontRequest | 

try {
    final result = api_instance.updateStorefront(updateStorefrontRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefront: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateStorefrontRequest** | **UpdateStorefrontRequest**|  | [optional] 

### Return type

**GetStorefrontResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontConsignmentConsignor**
> CreateStorefrontConsignmentConsignorResponse updateStorefrontConsignmentConsignor(id, updateStorefrontConsignmentConsignorRequest)

Change a consignor’s contact, payout method, notes or default split, or archive them (`archived: true`).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final updateStorefrontConsignmentConsignorRequest = UpdateStorefrontConsignmentConsignorRequest(); // UpdateStorefrontConsignmentConsignorRequest | 

try {
    final result = api_instance.updateStorefrontConsignmentConsignor(id, updateStorefrontConsignmentConsignorRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontConsignmentConsignor: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateStorefrontConsignmentConsignorRequest** | **UpdateStorefrontConsignmentConsignorRequest**|  | [optional] 

### Return type

**CreateStorefrontConsignmentConsignorResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontConsignmentSetting**
> GetStorefrontConsignmentSettingResponse updateStorefrontConsignmentSetting(updateStorefrontConsignmentSettingRequest)

Change the consignment settings: `accepting`, `showOnProfile`, `intro`, `terms` { splitBps, minPriceCents, durationDays, unsoldAction }.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final updateStorefrontConsignmentSettingRequest = UpdateStorefrontConsignmentSettingRequest(); // UpdateStorefrontConsignmentSettingRequest | 

try {
    final result = api_instance.updateStorefrontConsignmentSetting(updateStorefrontConsignmentSettingRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontConsignmentSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateStorefrontConsignmentSettingRequest** | **UpdateStorefrontConsignmentSettingRequest**|  | [optional] 

### Return type

**GetStorefrontConsignmentSettingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontHighlight**
> StorefrontHighlightResponse updateStorefrontHighlight(id, updateStorefrontHighlightRequest)

Rename a highlight or change its cover (coverUrl null = use the first story).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final updateStorefrontHighlightRequest = UpdateStorefrontHighlightRequest(); // UpdateStorefrontHighlightRequest | 

try {
    final result = api_instance.updateStorefrontHighlight(id, updateStorefrontHighlightRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontHighlight: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateStorefrontHighlightRequest** | **UpdateStorefrontHighlightRequest**|  | [optional] 

### Return type

**StorefrontHighlightResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontHighlightItemOrder**
> StorefrontHighlightResponse updateStorefrontHighlightItemOrder(id, createSaleBulkDeleteRequest)

Set the order of a highlight’s saved stories: every item id, first to last.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final createSaleBulkDeleteRequest = CreateSaleBulkDeleteRequest(); // CreateSaleBulkDeleteRequest | 

try {
    final result = api_instance.updateStorefrontHighlightItemOrder(id, createSaleBulkDeleteRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontHighlightItemOrder: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createSaleBulkDeleteRequest** | **CreateSaleBulkDeleteRequest**|  | [optional] 

### Return type

**StorefrontHighlightResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontHighlightOrder**
> ListStorefrontHighlightsResponse updateStorefrontHighlightOrder(createSaleBulkDeleteRequest)

Set the highlight order in one call: every highlight id, first to last.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final createSaleBulkDeleteRequest = CreateSaleBulkDeleteRequest(); // CreateSaleBulkDeleteRequest | 

try {
    final result = api_instance.updateStorefrontHighlightOrder(createSaleBulkDeleteRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontHighlightOrder: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createSaleBulkDeleteRequest** | **CreateSaleBulkDeleteRequest**|  | [optional] 

### Return type

**ListStorefrontHighlightsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontProfile**
> UpdateStorefrontProfileResponse updateStorefrontProfile()

Replace your shop profile (a complete ShopProfile). Saved straight away.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.updateStorefrontProfile();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontProfile: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**UpdateStorefrontProfileResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontReview**
> UpdateStorefrontReviewResponse updateStorefrontReview(id, updateStorefrontReviewRequest)

Take a review off your showcase (`hidden`) or pin it to its front (`featured`). Hiding never removes a review from your public list or your rating.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final updateStorefrontReviewRequest = UpdateStorefrontReviewRequest(); // UpdateStorefrontReviewRequest | 

try {
    final result = api_instance.updateStorefrontReview(id, updateStorefrontReviewRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontReview: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateStorefrontReviewRequest** | **UpdateStorefrontReviewRequest**|  | [optional] 

### Return type

**UpdateStorefrontReviewResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontSection**
> StorefrontSectionResponse updateStorefrontSection(id, updateStorefrontSectionRequest)

Rename, show/hide, refill (listings shelves) or reconfigure a section.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final updateStorefrontSectionRequest = UpdateStorefrontSectionRequest(); // UpdateStorefrontSectionRequest | 

try {
    final result = api_instance.updateStorefrontSection(id, updateStorefrontSectionRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontSection: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateStorefrontSectionRequest** | **UpdateStorefrontSectionRequest**|  | [optional] 

### Return type

**StorefrontSectionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontSectionReorder**
> StorefrontResponse4 updateStorefrontSectionReorder(createSaleBulkDeleteRequest)

Set the section order in one atomic call: every section id, top to bottom.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final createSaleBulkDeleteRequest = CreateSaleBulkDeleteRequest(); // CreateSaleBulkDeleteRequest | 

try {
    final result = api_instance.updateStorefrontSectionReorder(createSaleBulkDeleteRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontSectionReorder: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createSaleBulkDeleteRequest** | **CreateSaleBulkDeleteRequest**|  | 

### Return type

**StorefrontResponse4**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontShipping**
> GetStorefrontShippingResponse updateStorefrontShipping(updateStorefrontShippingRequest)

Set your shipping policy (international.enabled, shipsTo worldwide or ISO codes, excludes) and/or the default ship-from address of the store named by X-Storefront-Id, else your default store (any country; 422 for a sanctioned origin).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final updateStorefrontShippingRequest = UpdateStorefrontShippingRequest(); // UpdateStorefrontShippingRequest | 

try {
    final result = api_instance.updateStorefrontShipping(updateStorefrontShippingRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontShipping: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateStorefrontShippingRequest** | **UpdateStorefrontShippingRequest**|  | 

### Return type

**GetStorefrontShippingResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontSiteDraft**
> StorefrontResponse2 updateStorefrontSiteDraft()

Save the website draft (a complete SiteDesign). Validated strictly (a bad field is a 400 naming its path) and sanitized; buyers see nothing until you publish.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.updateStorefrontSiteDraft();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontSiteDraft: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**StorefrontResponse2**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontSiteEnabled**
> StorefrontResponse3 updateStorefrontSiteEnabled()

Switch the website on or off. On requires a publish first; off makes /site/:slug 404 and the custom domain show the shop profile.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();

try {
    final result = api_instance.updateStorefrontSiteEnabled();
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontSiteEnabled: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**StorefrontResponse3**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontSitePost**
> StorefrontSitePostResponse updateStorefrontSitePost(id, createStorefrontSitePostRequest)

Save a Journal post's draft (complete content) and/or change its slug. Validated strictly and sanitized; buyers see nothing until you publish.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final id = id_example; // String | 
final createStorefrontSitePostRequest = CreateStorefrontSitePostRequest(); // CreateStorefrontSitePostRequest | 

try {
    final result = api_instance.updateStorefrontSitePost(id, createStorefrontSitePostRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontSitePost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createStorefrontSitePostRequest** | **CreateStorefrontSitePostRequest**|  | [optional] 

### Return type

**StorefrontSitePostResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontTradeSiteDraft**
> StorefrontResponse2 updateStorefrontTradeSiteDraft(updateStorefrontTradeSiteDraftRequest)

Save the trade site draft (a complete SiteDesign; trade sections included). Validated strictly and sanitized.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final updateStorefrontTradeSiteDraftRequest = UpdateStorefrontTradeSiteDraftRequest(); // UpdateStorefrontTradeSiteDraftRequest | 

try {
    final result = api_instance.updateStorefrontTradeSiteDraft(updateStorefrontTradeSiteDraftRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontTradeSiteDraft: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateStorefrontTradeSiteDraftRequest** | **UpdateStorefrontTradeSiteDraftRequest**|  | [optional] 

### Return type

**StorefrontResponse2**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontTradeSiteEnabled**
> StorefrontResponse3 updateStorefrontTradeSiteEnabled(enabledRequest)

Switch the trade site on (needs a publish first) or off.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final enabledRequest = EnabledRequest(); // EnabledRequest | 

try {
    final result = api_instance.updateStorefrontTradeSiteEnabled(enabledRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontTradeSiteEnabled: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **enabledRequest** | **EnabledRequest**|  | [optional] 

### Return type

**StorefrontResponse3**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateStorefrontTradeSiteGating**
> StorefrontResponse3 updateStorefrontTradeSiteGating(updateStorefrontTradeSiteGatingRequest)

Who sees the trade site: public (everyone, with prices), prices_private (everyone, prices for approved buyers) or approved_only (approved buyers; others get the apply page).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = StorefrontApi();
final updateStorefrontTradeSiteGatingRequest = UpdateStorefrontTradeSiteGatingRequest(); // UpdateStorefrontTradeSiteGatingRequest | 

try {
    final result = api_instance.updateStorefrontTradeSiteGating(updateStorefrontTradeSiteGatingRequest);
    print(result);
} catch (e) {
    print('Exception when calling StorefrontApi->updateStorefrontTradeSiteGating: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateStorefrontTradeSiteGatingRequest** | **UpdateStorefrontTradeSiteGatingRequest**|  | [optional] 

### Return type

**StorefrontResponse3**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

