# crossly.api.IntegrationsApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createCrmIntegration**](IntegrationsApi.md#createcrmintegration) | **POST** /v1/crm/integrations | Connect a custom webhook CRM or Mailchimp. HubSpot, Salesforce, Pipedrive and Zoho connect by signing in from the dashboard.
[**createCrmIntegrationTest**](IntegrationsApi.md#createcrmintegrationtest) | **POST** /v1/crm/integrations/{id}/test | Send a sample buyer to the CRM and report whether it arrived, in one sanitized line.
[**createDesignToolImport**](IntegrationsApi.md#createdesigntoolimport) | **POST** /v1/design-tools/import | Import Figma frames or Canva pages as images on the Crossly CDN, for the site editor, share cards, ad creatives, Branding drops or lookbooks.
[**createEmailProvider**](IntegrationsApi.md#createemailprovider) | **POST** /v1/email-providers | Connect an email sender (16 providers). The key is encrypted; the event webhook URL is returned once.
[**createEmailProviderTest**](IntegrationsApi.md#createemailprovidertest) | **POST** /v1/email-providers/{id}/test | Send a real test email through the sender; the result is one sanitized line.
[**createEmailProviderWebhookUrl**](IntegrationsApi.md#createemailproviderwebhookurl) | **POST** /v1/email-providers/{id}/webhook-url | Make a new event webhook URL for the sender (the old one stops working). It is returned once.
[**createIntegrationLinearIssue**](IntegrationsApi.md#createintegrationlinearissue) | **POST** /v1/integrations/linear/issues | Create a Linear issue from a listing, order, inventory item, workflow or marketplace connection, in the connection's team (or `teamId`). The body links back to the record in Crossly.
[**createIntegrationNotionConnectUrl**](IntegrationsApi.md#createintegrationnotionconnecturl) | **POST** /v1/integrations/notion/connect-url | The Notion consent URL to open in a browser. Share one page in Notion's picker; Crossly makes its databases there.
[**createIntegrationNotionSync**](IntegrationsApi.md#createintegrationnotionsync) | **POST** /v1/integrations/notion/sync | Sync now: queue a full sync (changed rows written, rows gone from Crossly moved to the Notion trash).
[**createIntegrationQuickbookAccountDefault**](IntegrationsApi.md#createintegrationquickbookaccountdefault) | **POST** /v1/integrations/quickbooks/accounts/defaults | Create the default accounts and items the company is missing (Marketplace Sales, Marketplace Fees, …) and map them.
[**createIntegrationQuickbookConnectUrl**](IntegrationsApi.md#createintegrationquickbookconnecturl) | **POST** /v1/integrations/quickbooks/connect-url | Intuit's consent URL to open in a browser. Connecting lands on the QuickBooks settings page.
[**createIntegrationQuickbookDocRepost**](IntegrationsApi.md#createintegrationquickbookdocrepost) | **POST** /v1/integrations/quickbooks/docs/{id}/repost | Post a failed document, or one deleted or voided in QuickBooks, again (queued with the next sync).
[**createIntegrationQuickbookStart**](IntegrationsApi.md#createintegrationquickbookstart) | **POST** /v1/integrations/quickbooks/start | Start syncing with the current settings: posts every sale since the start date, then keeps posting daily.
[**createIntegrationQuickbookSync**](IntegrationsApi.md#createintegrationquickbooksync) | **POST** /v1/integrations/quickbooks/sync | Sync now: queue a sync (new sales and refunds assigned and posted, failed documents retried).
[**createIntegrationSlackTest**](IntegrationsApi.md#createintegrationslacktest) | **POST** /v1/integrations/slack/{id}/test | Post a test message to the chosen channel.
[**createIntegrationSupabaseConnectUrl**](IntegrationsApi.md#createintegrationsupabaseconnecturl) | **POST** /v1/integrations/supabase/connect-url | The Supabase consent URL to open in a browser. After consent the seller lands on Settings › Integrations › Supabase to pick a project.
[**createIntegrationSupabaseSync**](IntegrationsApi.md#createintegrationsupabasesync) | **POST** /v1/integrations/supabase/sync | Sync now: queue a full sync (every row upserted, rows gone from Crossly removed).
[**createNotificationIntegration**](IntegrationsApi.md#createnotificationintegration) | **POST** /v1/notification-integrations | Deprecated alias: add a Slack/Discord/JSON webhook for automations. Use POST /api/v1/webhooks with kind.
[**createNotificationIntegrationTest**](IntegrationsApi.md#createnotificationintegrationtest) | **POST** /v1/notification-integrations/{id}/test | Deprecated alias: send a test message to a destination. Use POST /api/v1/webhooks/{id}/test.
[**createNotifyAction**](IntegrationsApi.md#createnotifyaction) | **POST** /v1/notify/actions | Decide a notification action from its signed token (an offer, a reprice, a label buy, a workflow approval). Single use; the token must be your own. Errors: expired (410), already decided (409).
[**createPrintMailCredential**](IntegrationsApi.md#createprintmailcredential) | **POST** /v1/print-mail/credentials | Save a Lob or PostGrid key (tested against the provider first), with the return address and your per-piece prices.
[**createPrintMailCredentialTest**](IntegrationsApi.md#createprintmailcredentialtest) | **POST** /v1/print-mail/credentials/test | Check a Lob or PostGrid key with the provider before saving it. Saves nothing, mails nothing.
[**createPrintMailCredentialTestById**](IntegrationsApi.md#createprintmailcredentialtestbyid) | **POST** /v1/print-mail/credentials/{id}/test | Re-check a saved Lob or PostGrid key; the result is one sanitized line.
[**deleteCrmIntegration**](IntegrationsApi.md#deletecrmintegration) | **DELETE** /v1/crm/integrations/{id} | Disconnect a CRM. Buyers stop flowing to it; its delivery log goes with it.
[**deleteDesignTool**](IntegrationsApi.md#deletedesigntool) | **DELETE** /v1/design-tools/{tool} | Disconnect Figma or Canva for the store.
[**deleteDiscord**](IntegrationsApi.md#deletediscord) | **DELETE** /v1/discord | Disconnect your Discord account: alerts and store commands stop.
[**deleteDiscordFeed**](IntegrationsApi.md#deletediscordfeed) | **DELETE** /v1/discord/feeds/{id} | Turn off a store feed you set up in a Discord channel.
[**deleteEmailProvider**](IntegrationsApi.md#deleteemailprovider) | **DELETE** /v1/email-providers/{id} | Disconnect an email sender. The next newest becomes the default.
[**deleteIntegrationLinear**](IntegrationsApi.md#deleteintegrationlinear) | **DELETE** /v1/integrations/linear | Disconnect Linear from the store: the token is revoked at Linear and deleted from Crossly.
[**deleteIntegrationNotion**](IntegrationsApi.md#deleteintegrationnotion) | **DELETE** /v1/integrations/notion | Disconnect Notion for this store: Crossly revokes and forgets its token and stops syncing. The databases stay in Notion.
[**deleteIntegrationQuickbook**](IntegrationsApi.md#deleteintegrationquickbook) | **DELETE** /v1/integrations/quickbooks | Disconnect QuickBooks for this store: Crossly revokes and forgets its tokens and stops posting. Posted documents stay in QuickBooks.
[**deleteIntegrationSentry**](IntegrationsApi.md#deleteintegrationsentry) | **DELETE** /v1/integrations/sentry | Disconnect the store's Sentry integration (its tokens are deleted).
[**deleteIntegrationSentryLink**](IntegrationsApi.md#deleteintegrationsentrylink) | **DELETE** /v1/integrations/sentry/links/{id} | Unlink one Sentry issue from its Crossly record.
[**deleteIntegrationSlack**](IntegrationsApi.md#deleteintegrationslack) | **DELETE** /v1/integrations/slack/{id} | Disconnect a Slack workspace from the store: Slack revokes the bot token and Crossly deletes it.
[**deleteIntegrationSupabase**](IntegrationsApi.md#deleteintegrationsupabase) | **DELETE** /v1/integrations/supabase | Disconnect Supabase: Crossly forgets its tokens and stops syncing. The crossly tables stay in the project.
[**deleteNotificationIntegration**](IntegrationsApi.md#deletenotificationintegration) | **DELETE** /v1/notification-integrations/{id} | Deprecated alias: delete a notification destination. Use DELETE /api/v1/webhooks/{id}.
[**deletePrintMailCredential**](IntegrationsApi.md#deleteprintmailcredential) | **DELETE** /v1/print-mail/credentials/{id} | Remove a print and mail account.
[**getDesignTool**](IntegrationsApi.md#getdesigntool) | **GET** /v1/design-tools/{tool} | Whether Figma or Canva is connected for the store, and as whom. Never the token.
[**getDiscord**](IntegrationsApi.md#getdiscord) | **GET** /v1/discord | Your Crossly Discord app link: Discord account, whether DMs reach you, install links, alert settings and channel feeds.
[**getIntegration**](IntegrationsApi.md#getintegration) | **GET** /v1/integrations | Every connected integration of the store (AI, CRM, email senders, design apps) as uniform rows.
[**getIntegrationLinear**](IntegrationsApi.md#getintegrationlinear) | **GET** /v1/integrations/linear | The store's Linear connection: workspace, team, project, labels, event toggles and status (never a token). `configured` is false when this deployment has no Linear app.
[**getIntegrationNotion**](IntegrationsApi.md#getintegrationnotion) | **GET** /v1/integrations/notion | The store's Notion sync: workspace, parent page, the Crossly databases, last sync, rows per database, the last error.
[**getIntegrationQuickbook**](IntegrationsApi.md#getintegrationquickbook) | **GET** /v1/integrations/quickbooks | The store's QuickBooks Online connection: company, settings, last sync, failed and out-of-sync documents, the last error.
[**getIntegrationSentry**](IntegrationsApi.md#getintegrationsentry) | **GET** /v1/integrations/sentry | The store's Sentry integration: configured, install link, linked org and status.
[**getIntegrationSlack**](IntegrationsApi.md#getintegrationslack) | **GET** /v1/integrations/slack | The store's Slack workspaces: channel, event toggles and status (never a token). `configured` is false when this deployment has no Slack app.
[**getIntegrationSlackChannel**](IntegrationsApi.md#getintegrationslackchannel) | **GET** /v1/integrations/slack/{id}/channels | Channels the Crossly bot can see in that workspace (public, and private ones it was invited to).
[**getIntegrationSupabase**](IntegrationsApi.md#getintegrationsupabase) | **GET** /v1/integrations/supabase | Supabase sync status: the project, the crossly schema version, last sync, row counts per table, the last error.
[**getPrintMailEstimate**](IntegrationsApi.md#getprintmailestimate) | **GET** /v1/print-mail/estimate | Estimate a printed lookbook send: pieces × the seller's own per-piece price, per format the account's provider prints.
[**listCrmIntegrationLogs**](IntegrationsApi.md#listcrmintegrationlogs) | **GET** /v1/crm/integrations/{id}/logs | A CRM connection's delivery log, newest first, paged; filter by status.
[**listCrmIntegrations**](IntegrationsApi.md#listcrmintegrations) | **GET** /v1/crm/integrations | The store's CRM connections: provider, name, sync settings, health. Secrets are redacted.
[**listIntegrationLinearIssues**](IntegrationsApi.md#listintegrationlinearissues) | **GET** /v1/integrations/linear/issues | Linear issues Crossly filed for the store (newest first): by store events and by hand. Filter by `recordType` + `recordId`, or `state`.
[**listIntegrationLinearTeamLabels**](IntegrationsApi.md#listintegrationlinearteamlabels) | **GET** /v1/integrations/linear/teams/{teamId}/labels | A Linear team's labels and the workspace's labels, for `labelIds`.
[**listIntegrationLinearTeamProjects**](IntegrationsApi.md#listintegrationlinearteamprojects) | **GET** /v1/integrations/linear/teams/{teamId}/projects | A Linear team's projects, for `projectId`.
[**listIntegrationLinearTeams**](IntegrationsApi.md#listintegrationlinearteams) | **GET** /v1/integrations/linear/teams | Teams in the connected Linear workspace, for `teamId`.
[**listIntegrationNotionPages**](IntegrationsApi.md#listintegrationnotionpages) | **GET** /v1/integrations/notion/pages | The Notion pages shared with Crossly (id, title, url, icon), to pick the one the databases go under.
[**listIntegrationQuickbookAccounts**](IntegrationsApi.md#listintegrationquickbookaccounts) | **GET** /v1/integrations/quickbooks/accounts | The QuickBooks company's active accounts (id, name, type), for the account mapping.
[**listIntegrationQuickbookDocs**](IntegrationsApi.md#listintegrationquickbookdocs) | **GET** /v1/integrations/quickbooks/docs | Sync history: the QuickBooks documents Crossly posted or will post, newest first, with status and error. Page with `cursor`.
[**listIntegrationQuickbookTaxCodes**](IntegrationsApi.md#listintegrationquickbooktaxcodes) | **GET** /v1/integrations/quickbooks/tax-codes | The QuickBooks company's tax codes (companies outside the US pick the exempt one every line carries).
[**listIntegrationSentryActions**](IntegrationsApi.md#listintegrationsentryactions) | **GET** /v1/integrations/sentry/actions | The Sentry Alert Action log: each alert event Crossly acted on and what it did.
[**listIntegrationSentryLinks**](IntegrationsApi.md#listintegrationsentrylinks) | **GET** /v1/integrations/sentry/links | Sentry issues linked to the store's listings, orders and workflow runs.
[**listIntegrationSupabaseProjects**](IntegrationsApi.md#listintegrationsupabaseprojects) | **GET** /v1/integrations/supabase/projects | The connected Supabase account's projects (ref, name, region, status), to pick one.
[**listNotificationIntegrations**](IntegrationsApi.md#listnotificationintegrations) | **GET** /v1/notification-integrations | Deprecated (one release; use GET /api/v1/webhooks): every webhook of the seller as an old-style notification destination (provider slack/discord/webhook, plus kind), and any destination not yet copied to webhooks.
[**listPrintMailCredentials**](IntegrationsApi.md#listprintmailcredentials) | **GET** /v1/print-mail/credentials | The store's Lob and PostGrid accounts: mode, key as last 4, return address, per-piece prices.
[**updateCrmIntegration**](IntegrationsApi.md#updatecrmintegration) | **PATCH** /v1/crm/integrations/{id} | Rename, pause, re-key or change what a CRM receives (sources, opted-in only, field mapping). Blank secrets keep the stored ones.
[**updateDesignTool**](IntegrationsApi.md#updatedesigntool) | **PUT** /v1/design-tools/{tool} | Connect Figma with a personal access token, or save your own Canva Connect app (client id + secret; finish the Canva sign-in in the dashboard).
[**updateDiscordAlert**](IntegrationsApi.md#updatediscordalert) | **PATCH** /v1/discord/alerts | Which alerts reach you in Discord, and instant or one daily summary at an hour of your timezone.
[**updateEmailProvider**](IntegrationsApi.md#updateemailprovider) | **PATCH** /v1/email-providers/{id} | Edit an email sender: label, from address, reply-to, default, settings. Blank secrets keep the stored ones.
[**updateIntegrationLinear**](IntegrationsApi.md#updateintegrationlinear) | **PATCH** /v1/integrations/linear | Set the team issues are filed in (`teamId`, null stops automatic issues), the project and labels, and which store events file an issue (`events`).
[**updateIntegrationNotionPage**](IntegrationsApi.md#updateintegrationnotionpage) | **PUT** /v1/integrations/notion/page | Sync under this Notion page: makes the Crossly Sales and Inventory databases (and Listings, when on) there now and queues the first full sync.
[**updateIntegrationNotionSetting**](IntegrationsApi.md#updateintegrationnotionsetting) | **PATCH** /v1/integrations/notion/settings | Turn the optional Crossly Listings database on or off.
[**updateIntegrationQuickbookSetting**](IntegrationsApi.md#updateintegrationquickbooksetting) | **PATCH** /v1/integrations/quickbooks/settings | Change the sync settings: summary or per-order mode, start date, time zone, clearing account mode, COGS posting, the account mapping (role → QuickBooks account id) and the tax code.
[**updateIntegrationSlack**](IntegrationsApi.md#updateintegrationslack) | **PATCH** /v1/integrations/slack/{id} | Set the channel Crossly posts to (`channelId`, null to stop) and which events it posts (`notify`).
[**updateIntegrationSupabaseProject**](IntegrationsApi.md#updateintegrationsupabaseproject) | **PUT** /v1/integrations/supabase/project | Sync into this Supabase project: creates the crossly schema there now and queues the first full sync.
[**updateNotificationIntegration**](IntegrationsApi.md#updatenotificationintegration) | **PATCH** /v1/notification-integrations/{id} | Deprecated alias: edit a notification destination. Use PATCH /api/v1/webhooks/{id}.
[**updatePrintMailCredential**](IntegrationsApi.md#updateprintmailcredential) | **PATCH** /v1/print-mail/credentials/{id} | Change a print and mail account: label, return address, per-piece prices (cents per format).


# **createCrmIntegration**
> CreateCrmIntegrationResponse createCrmIntegration(createCrmIntegrationRequest)

Connect a custom webhook CRM or Mailchimp. HubSpot, Salesforce, Pipedrive and Zoho connect by signing in from the dashboard.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final createCrmIntegrationRequest = CreateCrmIntegrationRequest(); // CreateCrmIntegrationRequest | 

try {
    final result = api_instance.createCrmIntegration(createCrmIntegrationRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createCrmIntegration: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createCrmIntegrationRequest** | **CreateCrmIntegrationRequest**|  | [optional] 

### Return type

**CreateCrmIntegrationResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createCrmIntegrationTest**
> CreateCrmIntegrationTestResponse createCrmIntegrationTest(id)

Send a sample buyer to the CRM and report whether it arrived, in one sanitized line.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.createCrmIntegrationTest(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createCrmIntegrationTest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateCrmIntegrationTestResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createDesignToolImport**
> CreateDesignToolImportResponse createDesignToolImport(createDesignToolImportRequest)

Import Figma frames or Canva pages as images on the Crossly CDN, for the site editor, share cards, ad creatives, Branding drops or lookbooks.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final createDesignToolImportRequest = CreateDesignToolImportRequest(); // CreateDesignToolImportRequest | 

try {
    final result = api_instance.createDesignToolImport(createDesignToolImportRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createDesignToolImport: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createDesignToolImportRequest** | **CreateDesignToolImportRequest**|  | [optional] 

### Return type

**CreateDesignToolImportResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createEmailProvider**
> CreateEmailProviderResponse createEmailProvider(createEmailProviderRequest)

Connect an email sender (16 providers). The key is encrypted; the event webhook URL is returned once.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final createEmailProviderRequest = CreateEmailProviderRequest(); // CreateEmailProviderRequest | 

try {
    final result = api_instance.createEmailProvider(createEmailProviderRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createEmailProvider: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createEmailProviderRequest** | **CreateEmailProviderRequest**|  | [optional] 

### Return type

**CreateEmailProviderResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createEmailProviderTest**
> CreateEmailProviderTestResponse createEmailProviderTest(id, createEmailProviderTestRequest)

Send a real test email through the sender; the result is one sanitized line.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 
final createEmailProviderTestRequest = CreateEmailProviderTestRequest(); // CreateEmailProviderTestRequest | 

try {
    final result = api_instance.createEmailProviderTest(id, createEmailProviderTestRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createEmailProviderTest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **createEmailProviderTestRequest** | **CreateEmailProviderTestRequest**|  | [optional] 

### Return type

**CreateEmailProviderTestResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createEmailProviderWebhookUrl**
> CreateEmailProviderWebhookUrlResponse createEmailProviderWebhookUrl(id)

Make a new event webhook URL for the sender (the old one stops working). It is returned once.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.createEmailProviderWebhookUrl(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createEmailProviderWebhookUrl: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateEmailProviderWebhookUrlResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationLinearIssue**
> CreateIntegrationLinearIssueResponse createIntegrationLinearIssue(createIntegrationLinearIssueRequest)

Create a Linear issue from a listing, order, inventory item, workflow or marketplace connection, in the connection's team (or `teamId`). The body links back to the record in Crossly.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final createIntegrationLinearIssueRequest = CreateIntegrationLinearIssueRequest(); // CreateIntegrationLinearIssueRequest | 

try {
    final result = api_instance.createIntegrationLinearIssue(createIntegrationLinearIssueRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationLinearIssue: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createIntegrationLinearIssueRequest** | **CreateIntegrationLinearIssueRequest**|  | [optional] 

### Return type

**CreateIntegrationLinearIssueResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationNotionConnectUrl**
> IntegrationResponse createIntegrationNotionConnectUrl()

The Notion consent URL to open in a browser. Share one page in Notion's picker; Crossly makes its databases there.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.createIntegrationNotionConnectUrl();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationNotionConnectUrl: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**IntegrationResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationNotionSync**
> IntegrationResponse2 createIntegrationNotionSync()

Sync now: queue a full sync (changed rows written, rows gone from Crossly moved to the Notion trash).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.createIntegrationNotionSync();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationNotionSync: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**IntegrationResponse2**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationQuickbookAccountDefault**
> CreateIntegrationQuickbookStartResponse createIntegrationQuickbookAccountDefault()

Create the default accounts and items the company is missing (Marketplace Sales, Marketplace Fees, …) and map them.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.createIntegrationQuickbookAccountDefault();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationQuickbookAccountDefault: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateIntegrationQuickbookStartResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationQuickbookConnectUrl**
> IntegrationResponse createIntegrationQuickbookConnectUrl()

Intuit's consent URL to open in a browser. Connecting lands on the QuickBooks settings page.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.createIntegrationQuickbookConnectUrl();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationQuickbookConnectUrl: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**IntegrationResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationQuickbookDocRepost**
> CreateIntegrationQuickbookDocRepostResponse createIntegrationQuickbookDocRepost(id)

Post a failed document, or one deleted or voided in QuickBooks, again (queued with the next sync).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.createIntegrationQuickbookDocRepost(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationQuickbookDocRepost: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateIntegrationQuickbookDocRepostResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationQuickbookStart**
> CreateIntegrationQuickbookStartResponse createIntegrationQuickbookStart()

Start syncing with the current settings: posts every sale since the start date, then keeps posting daily.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.createIntegrationQuickbookStart();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationQuickbookStart: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateIntegrationQuickbookStartResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationQuickbookSync**
> IntegrationResponse2 createIntegrationQuickbookSync()

Sync now: queue a sync (new sales and refunds assigned and posted, failed documents retried).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.createIntegrationQuickbookSync();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationQuickbookSync: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**IntegrationResponse2**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationSlackTest**
> CreateIntegrationSlackTestResponse createIntegrationSlackTest(id)

Post a test message to the chosen channel.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.createIntegrationSlackTest(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationSlackTest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateIntegrationSlackTestResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationSupabaseConnectUrl**
> IntegrationResponse createIntegrationSupabaseConnectUrl()

The Supabase consent URL to open in a browser. After consent the seller lands on Settings › Integrations › Supabase to pick a project.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.createIntegrationSupabaseConnectUrl();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationSupabaseConnectUrl: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**IntegrationResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createIntegrationSupabaseSync**
> IntegrationResponse2 createIntegrationSupabaseSync()

Sync now: queue a full sync (every row upserted, rows gone from Crossly removed).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.createIntegrationSupabaseSync();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createIntegrationSupabaseSync: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**IntegrationResponse2**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createNotificationIntegration**
> CreateNotificationIntegrationResponse createNotificationIntegration(createNotificationIntegrationRequest)

Deprecated alias: add a Slack/Discord/JSON webhook for automations. Use POST /api/v1/webhooks with kind.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final createNotificationIntegrationRequest = CreateNotificationIntegrationRequest(); // CreateNotificationIntegrationRequest | 

try {
    final result = api_instance.createNotificationIntegration(createNotificationIntegrationRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createNotificationIntegration: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createNotificationIntegrationRequest** | **CreateNotificationIntegrationRequest**|  | 

### Return type

**CreateNotificationIntegrationResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createNotificationIntegrationTest**
> CreateNotificationIntegrationTestResponse createNotificationIntegrationTest(id)

Deprecated alias: send a test message to a destination. Use POST /api/v1/webhooks/{id}/test.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.createNotificationIntegrationTest(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createNotificationIntegrationTest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreateNotificationIntegrationTestResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createNotifyAction**
> CreateNotifyActionResponse createNotifyAction(tokenObject)

Decide a notification action from its signed token (an offer, a reprice, a label buy, a workflow approval). Single use; the token must be your own. Errors: expired (410), already decided (409).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final tokenObject = TokenObject(); // TokenObject | 

try {
    final result = api_instance.createNotifyAction(tokenObject);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createNotifyAction: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tokenObject** | **TokenObject**|  | 

### Return type

**CreateNotifyActionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPrintMailCredential**
> CreatePrintMailCredentialResponse createPrintMailCredential(createPrintMailCredentialRequest)

Save a Lob or PostGrid key (tested against the provider first), with the return address and your per-piece prices.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final createPrintMailCredentialRequest = CreatePrintMailCredentialRequest(); // CreatePrintMailCredentialRequest | 

try {
    final result = api_instance.createPrintMailCredential(createPrintMailCredentialRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createPrintMailCredential: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPrintMailCredentialRequest** | **CreatePrintMailCredentialRequest**|  | [optional] 

### Return type

**CreatePrintMailCredentialResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPrintMailCredentialTest**
> CreatePrintMailCredentialTestResponse createPrintMailCredentialTest(createPrintMailCredentialTestRequest)

Check a Lob or PostGrid key with the provider before saving it. Saves nothing, mails nothing.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final createPrintMailCredentialTestRequest = CreatePrintMailCredentialTestRequest(); // CreatePrintMailCredentialTestRequest | 

try {
    final result = api_instance.createPrintMailCredentialTest(createPrintMailCredentialTestRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createPrintMailCredentialTest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createPrintMailCredentialTestRequest** | **CreatePrintMailCredentialTestRequest**|  | [optional] 

### Return type

**CreatePrintMailCredentialTestResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createPrintMailCredentialTestById**
> CreatePrintMailCredentialTestByIdResponse createPrintMailCredentialTestById(id)

Re-check a saved Lob or PostGrid key; the result is one sanitized line.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.createPrintMailCredentialTestById(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->createPrintMailCredentialTestById: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**CreatePrintMailCredentialTestByIdResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteCrmIntegration**
> DeleteLiveClipResponse deleteCrmIntegration(id)

Disconnect a CRM. Buyers stop flowing to it; its delivery log goes with it.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteCrmIntegration(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteCrmIntegration: $e\n');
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

# **deleteDesignTool**
> DeleteLiveClipResponse deleteDesignTool(tool)

Disconnect Figma or Canva for the store.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final tool = tool_example; // String | 

try {
    final result = api_instance.deleteDesignTool(tool);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteDesignTool: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tool** | **String**|  | 

### Return type

**DeleteLiveClipResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteDiscord**
> DeleteDiscordResponse deleteDiscord()

Disconnect your Discord account: alerts and store commands stop.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.deleteDiscord();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteDiscord: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**DeleteDiscordResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteDiscordFeed**
> DeleteLiveClipResponse deleteDiscordFeed(id)

Turn off a store feed you set up in a Discord channel.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteDiscordFeed(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteDiscordFeed: $e\n');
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

# **deleteEmailProvider**
> DeleteLiveClipResponse deleteEmailProvider(id)

Disconnect an email sender. The next newest becomes the default.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteEmailProvider(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteEmailProvider: $e\n');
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

# **deleteIntegrationLinear**
> DeleteIntegrationLinearResponse deleteIntegrationLinear()

Disconnect Linear from the store: the token is revoked at Linear and deleted from Crossly.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.deleteIntegrationLinear();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteIntegrationLinear: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**DeleteIntegrationLinearResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteIntegrationNotion**
> IntegrationResponse3 deleteIntegrationNotion()

Disconnect Notion for this store: Crossly revokes and forgets its token and stops syncing. The databases stay in Notion.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.deleteIntegrationNotion();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteIntegrationNotion: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**IntegrationResponse3**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteIntegrationQuickbook**
> IntegrationResponse3 deleteIntegrationQuickbook()

Disconnect QuickBooks for this store: Crossly revokes and forgets its tokens and stops posting. Posted documents stay in QuickBooks.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.deleteIntegrationQuickbook();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteIntegrationQuickbook: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**IntegrationResponse3**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteIntegrationSentry**
> DeleteIntegrationSentryResponse deleteIntegrationSentry()

Disconnect the store's Sentry integration (its tokens are deleted).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.deleteIntegrationSentry();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteIntegrationSentry: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**DeleteIntegrationSentryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteIntegrationSentryLink**
> SuccessResponse deleteIntegrationSentryLink(id)

Unlink one Sentry issue from its Crossly record.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteIntegrationSentryLink(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteIntegrationSentryLink: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**SuccessResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteIntegrationSlack**
> OkResponse deleteIntegrationSlack(id)

Disconnect a Slack workspace from the store: Slack revokes the bot token and Crossly deletes it.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.deleteIntegrationSlack(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteIntegrationSlack: $e\n');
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

# **deleteIntegrationSupabase**
> IntegrationResponse3 deleteIntegrationSupabase()

Disconnect Supabase: Crossly forgets its tokens and stops syncing. The crossly tables stay in the project.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.deleteIntegrationSupabase();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteIntegrationSupabase: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**IntegrationResponse3**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteNotificationIntegration**
> OkResponse deleteNotificationIntegration(id)

Deprecated alias: delete a notification destination. Use DELETE /api/v1/webhooks/{id}.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 

try {
    final result = api_instance.deleteNotificationIntegration(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deleteNotificationIntegration: $e\n');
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

# **deletePrintMailCredential**
> DeleteLiveClipResponse deletePrintMailCredential(id)

Remove a print and mail account.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.deletePrintMailCredential(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->deletePrintMailCredential: $e\n');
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

# **getDesignTool**
> GetDesignToolResponse getDesignTool(tool)

Whether Figma or Canva is connected for the store, and as whom. Never the token.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final tool = tool_example; // String | 

try {
    final result = api_instance.getDesignTool(tool);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getDesignTool: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tool** | **String**|  | 

### Return type

**GetDesignToolResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getDiscord**
> GetDiscordResponse getDiscord()

Your Crossly Discord app link: Discord account, whether DMs reach you, install links, alert settings and channel feeds.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.getDiscord();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getDiscord: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetDiscordResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getIntegration**
> GetIntegrationResponse getIntegration()

Every connected integration of the store (AI, CRM, email senders, design apps) as uniform rows.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.getIntegration();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getIntegration: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetIntegrationResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getIntegrationLinear**
> GetIntegrationLinearResponse getIntegrationLinear()

The store's Linear connection: workspace, team, project, labels, event toggles and status (never a token). `configured` is false when this deployment has no Linear app.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.getIntegrationLinear();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getIntegrationLinear: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetIntegrationLinearResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getIntegrationNotion**
> IntegrationNotionResponse getIntegrationNotion()

The store's Notion sync: workspace, parent page, the Crossly databases, last sync, rows per database, the last error.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.getIntegrationNotion();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getIntegrationNotion: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**IntegrationNotionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getIntegrationQuickbook**
> GetIntegrationQuickbookResponse getIntegrationQuickbook()

The store's QuickBooks Online connection: company, settings, last sync, failed and out-of-sync documents, the last error.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.getIntegrationQuickbook();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getIntegrationQuickbook: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetIntegrationQuickbookResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getIntegrationSentry**
> GetIntegrationSentryResponse getIntegrationSentry()

The store's Sentry integration: configured, install link, linked org and status.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.getIntegrationSentry();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getIntegrationSentry: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetIntegrationSentryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getIntegrationSlack**
> GetIntegrationSlackResponse getIntegrationSlack()

The store's Slack workspaces: channel, event toggles and status (never a token). `configured` is false when this deployment has no Slack app.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.getIntegrationSlack();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getIntegrationSlack: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetIntegrationSlackResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getIntegrationSlackChannel**
> GetIntegrationSlackChannelResponse getIntegrationSlackChannel(id)

Channels the Crossly bot can see in that workspace (public, and private ones it was invited to).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 

try {
    final result = api_instance.getIntegrationSlackChannel(id);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getIntegrationSlackChannel: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 

### Return type

**GetIntegrationSlackChannelResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getIntegrationSupabase**
> GetIntegrationSupabaseResponse getIntegrationSupabase()

Supabase sync status: the project, the crossly schema version, last sync, row counts per table, the last error.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.getIntegrationSupabase();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getIntegrationSupabase: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetIntegrationSupabaseResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getPrintMailEstimate**
> GetPrintMailEstimateResponse getPrintMailEstimate(lookbookId, count, credentialId, format)

Estimate a printed lookbook send: pieces × the seller's own per-piece price, per format the account's provider prints.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final lookbookId = lookbookId_example; // String | 
final count = 8.14; // num | 
final credentialId = credentialId_example; // String | 
final format = format_example; // String | 

try {
    final result = api_instance.getPrintMailEstimate(lookbookId, count, credentialId, format);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->getPrintMailEstimate: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **lookbookId** | **String**|  | 
 **count** | **num**|  | 
 **credentialId** | **String**|  | [optional] 
 **format** | **String**|  | [optional] 

### Return type

**GetPrintMailEstimateResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listCrmIntegrationLogs**
> ListCrmIntegrationLogsResponse listCrmIntegrationLogs(id, page, pageSize, status)

A CRM connection's delivery log, newest first, paged; filter by status.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 
final page = 8.14; // num | 
final pageSize = 8.14; // num | 
final status = status_example; // String | 

try {
    final result = api_instance.listCrmIntegrationLogs(id, page, pageSize, status);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listCrmIntegrationLogs: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **page** | **num**|  | [optional] 
 **pageSize** | **num**|  | [optional] 
 **status** | **String**|  | [optional] 

### Return type

**ListCrmIntegrationLogsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listCrmIntegrations**
> ListCrmIntegrationsResponse listCrmIntegrations()

The store's CRM connections: provider, name, sync settings, health. Secrets are redacted.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.listCrmIntegrations();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listCrmIntegrations: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListCrmIntegrationsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationLinearIssues**
> ListIntegrationLinearIssuesResponse listIntegrationLinearIssues(recordType, recordId, state, limit)

Linear issues Crossly filed for the store (newest first): by store events and by hand. Filter by `recordType` + `recordId`, or `state`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final recordType = recordType_example; // String | 
final recordId = recordId_example; // String | 
final state = state_example; // String | 
final limit = 8.14; // num | 

try {
    final result = api_instance.listIntegrationLinearIssues(recordType, recordId, state, limit);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationLinearIssues: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **recordType** | **String**|  | [optional] 
 **recordId** | **String**|  | [optional] 
 **state** | **String**|  | [optional] 
 **limit** | **num**|  | [optional] 

### Return type

**ListIntegrationLinearIssuesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationLinearTeamLabels**
> ListIntegrationLinearTeamLabelsResponse listIntegrationLinearTeamLabels(teamId)

A Linear team's labels and the workspace's labels, for `labelIds`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final teamId = teamId_example; // String | 

try {
    final result = api_instance.listIntegrationLinearTeamLabels(teamId);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationLinearTeamLabels: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **teamId** | **String**|  | 

### Return type

**ListIntegrationLinearTeamLabelsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationLinearTeamProjects**
> ListIntegrationQuickbookTaxCodesResponse listIntegrationLinearTeamProjects(teamId)

A Linear team's projects, for `projectId`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final teamId = teamId_example; // String | 

try {
    final result = api_instance.listIntegrationLinearTeamProjects(teamId);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationLinearTeamProjects: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **teamId** | **String**|  | 

### Return type

**ListIntegrationQuickbookTaxCodesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationLinearTeams**
> ListIntegrationLinearTeamsResponse listIntegrationLinearTeams()

Teams in the connected Linear workspace, for `teamId`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.listIntegrationLinearTeams();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationLinearTeams: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListIntegrationLinearTeamsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationNotionPages**
> ListIntegrationNotionPagesResponse listIntegrationNotionPages()

The Notion pages shared with Crossly (id, title, url, icon), to pick the one the databases go under.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.listIntegrationNotionPages();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationNotionPages: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListIntegrationNotionPagesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationQuickbookAccounts**
> ListIntegrationQuickbookAccountsResponse listIntegrationQuickbookAccounts()

The QuickBooks company's active accounts (id, name, type), for the account mapping.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.listIntegrationQuickbookAccounts();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationQuickbookAccounts: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListIntegrationQuickbookAccountsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationQuickbookDocs**
> ListIntegrationQuickbookDocsResponse listIntegrationQuickbookDocs(status, limit, cursor)

Sync history: the QuickBooks documents Crossly posted or will post, newest first, with status and error. Page with `cursor`.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final status = status_example; // String | 
final limit = 8.14; // num | 
final cursor = cursor_example; // String | 

try {
    final result = api_instance.listIntegrationQuickbookDocs(status, limit, cursor);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationQuickbookDocs: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **status** | **String**|  | [optional] 
 **limit** | **num**|  | [optional] 
 **cursor** | **String**|  | [optional] 

### Return type

**ListIntegrationQuickbookDocsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationQuickbookTaxCodes**
> ListIntegrationQuickbookTaxCodesResponse listIntegrationQuickbookTaxCodes()

The QuickBooks company's tax codes (companies outside the US pick the exempt one every line carries).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.listIntegrationQuickbookTaxCodes();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationQuickbookTaxCodes: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListIntegrationQuickbookTaxCodesResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationSentryActions**
> ListIntegrationSentryActionsResponse listIntegrationSentryActions()

The Sentry Alert Action log: each alert event Crossly acted on and what it did.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.listIntegrationSentryActions();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationSentryActions: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListIntegrationSentryActionsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationSentryLinks**
> ListIntegrationSentryLinksResponse listIntegrationSentryLinks(recordType, recordId, limit)

Sentry issues linked to the store's listings, orders and workflow runs.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final recordType = recordType_example; // String | 
final recordId = recordId_example; // String | 
final limit = 8.14; // num | 

try {
    final result = api_instance.listIntegrationSentryLinks(recordType, recordId, limit);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationSentryLinks: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **recordType** | **String**|  | [optional] 
 **recordId** | **String**|  | [optional] 
 **limit** | **num**|  | [optional] 

### Return type

**ListIntegrationSentryLinksResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listIntegrationSupabaseProjects**
> ListIntegrationSupabaseProjectsResponse listIntegrationSupabaseProjects()

The connected Supabase account's projects (ref, name, region, status), to pick one.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.listIntegrationSupabaseProjects();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listIntegrationSupabaseProjects: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListIntegrationSupabaseProjectsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listNotificationIntegrations**
> ListNotificationIntegrationsResponse listNotificationIntegrations()

Deprecated (one release; use GET /api/v1/webhooks): every webhook of the seller as an old-style notification destination (provider slack/discord/webhook, plus kind), and any destination not yet copied to webhooks.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.listNotificationIntegrations();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listNotificationIntegrations: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListNotificationIntegrationsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **listPrintMailCredentials**
> ListPrintMailCredentialsResponse listPrintMailCredentials()

The store's Lob and PostGrid accounts: mode, key as last 4, return address, per-piece prices.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();

try {
    final result = api_instance.listPrintMailCredentials();
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->listPrintMailCredentials: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**ListPrintMailCredentialsResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateCrmIntegration**
> CreateCrmIntegrationResponse updateCrmIntegration(id, updateCrmIntegrationRequest)

Rename, pause, re-key or change what a CRM receives (sources, opted-in only, field mapping). Blank secrets keep the stored ones.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 
final updateCrmIntegrationRequest = UpdateCrmIntegrationRequest(); // UpdateCrmIntegrationRequest | 

try {
    final result = api_instance.updateCrmIntegration(id, updateCrmIntegrationRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateCrmIntegration: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateCrmIntegrationRequest** | **UpdateCrmIntegrationRequest**|  | [optional] 

### Return type

**CreateCrmIntegrationResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateDesignTool**
> UpdateDesignToolResponse updateDesignTool(tool, tokenObject)

Connect Figma with a personal access token, or save your own Canva Connect app (client id + secret; finish the Canva sign-in in the dashboard).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final tool = tool_example; // String | 
final tokenObject = TokenObject(); // TokenObject | 

try {
    final result = api_instance.updateDesignTool(tool, tokenObject);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateDesignTool: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **tool** | **String**|  | 
 **tokenObject** | **TokenObject**|  | [optional] 

### Return type

**UpdateDesignToolResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateDiscordAlert**
> UpdateDiscordAlertResponse updateDiscordAlert(updateDiscordAlertRequest)

Which alerts reach you in Discord, and instant or one daily summary at an hour of your timezone.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final updateDiscordAlertRequest = UpdateDiscordAlertRequest(); // UpdateDiscordAlertRequest | 

try {
    final result = api_instance.updateDiscordAlert(updateDiscordAlertRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateDiscordAlert: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateDiscordAlertRequest** | **UpdateDiscordAlertRequest**|  | [optional] 

### Return type

**UpdateDiscordAlertResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateEmailProvider**
> UpdateEmailProviderResponse updateEmailProvider(id, updateEmailProviderRequest)

Edit an email sender: label, from address, reply-to, default, settings. Blank secrets keep the stored ones.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 
final updateEmailProviderRequest = UpdateEmailProviderRequest(); // UpdateEmailProviderRequest | 

try {
    final result = api_instance.updateEmailProvider(id, updateEmailProviderRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateEmailProvider: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateEmailProviderRequest** | **UpdateEmailProviderRequest**|  | [optional] 

### Return type

**UpdateEmailProviderResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateIntegrationLinear**
> UpdateIntegrationLinearResponse updateIntegrationLinear(updateIntegrationLinearRequest)

Set the team issues are filed in (`teamId`, null stops automatic issues), the project and labels, and which store events file an issue (`events`).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final updateIntegrationLinearRequest = UpdateIntegrationLinearRequest(); // UpdateIntegrationLinearRequest | 

try {
    final result = api_instance.updateIntegrationLinear(updateIntegrationLinearRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateIntegrationLinear: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateIntegrationLinearRequest** | **UpdateIntegrationLinearRequest**|  | [optional] 

### Return type

**UpdateIntegrationLinearResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateIntegrationNotionPage**
> IntegrationNotionResponse updateIntegrationNotionPage(updateIntegrationNotionPageRequest)

Sync under this Notion page: makes the Crossly Sales and Inventory databases (and Listings, when on) there now and queues the first full sync.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final updateIntegrationNotionPageRequest = UpdateIntegrationNotionPageRequest(); // UpdateIntegrationNotionPageRequest | 

try {
    final result = api_instance.updateIntegrationNotionPage(updateIntegrationNotionPageRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateIntegrationNotionPage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateIntegrationNotionPageRequest** | **UpdateIntegrationNotionPageRequest**|  | [optional] 

### Return type

**IntegrationNotionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateIntegrationNotionSetting**
> IntegrationNotionResponse updateIntegrationNotionSetting(updateIntegrationNotionSettingRequest)

Turn the optional Crossly Listings database on or off.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final updateIntegrationNotionSettingRequest = UpdateIntegrationNotionSettingRequest(); // UpdateIntegrationNotionSettingRequest | 

try {
    final result = api_instance.updateIntegrationNotionSetting(updateIntegrationNotionSettingRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateIntegrationNotionSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateIntegrationNotionSettingRequest** | **UpdateIntegrationNotionSettingRequest**|  | [optional] 

### Return type

**IntegrationNotionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateIntegrationQuickbookSetting**
> GetIntegrationQuickbookResponse updateIntegrationQuickbookSetting(updateIntegrationQuickbookSettingRequest)

Change the sync settings: summary or per-order mode, start date, time zone, clearing account mode, COGS posting, the account mapping (role → QuickBooks account id) and the tax code.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final updateIntegrationQuickbookSettingRequest = UpdateIntegrationQuickbookSettingRequest(); // UpdateIntegrationQuickbookSettingRequest | 

try {
    final result = api_instance.updateIntegrationQuickbookSetting(updateIntegrationQuickbookSettingRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateIntegrationQuickbookSetting: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateIntegrationQuickbookSettingRequest** | **UpdateIntegrationQuickbookSettingRequest**|  | [optional] 

### Return type

**GetIntegrationQuickbookResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateIntegrationSlack**
> UpdateIntegrationSlackResponse updateIntegrationSlack(id, updateIntegrationSlackRequest)

Set the channel Crossly posts to (`channelId`, null to stop) and which events it posts (`notify`).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 
final updateIntegrationSlackRequest = UpdateIntegrationSlackRequest(); // UpdateIntegrationSlackRequest | 

try {
    final result = api_instance.updateIntegrationSlack(id, updateIntegrationSlackRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateIntegrationSlack: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateIntegrationSlackRequest** | **UpdateIntegrationSlackRequest**|  | [optional] 

### Return type

**UpdateIntegrationSlackResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateIntegrationSupabaseProject**
> GetIntegrationSupabaseResponse updateIntegrationSupabaseProject(updateIntegrationSupabaseProjectRequest)

Sync into this Supabase project: creates the crossly schema there now and queues the first full sync.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final updateIntegrationSupabaseProjectRequest = UpdateIntegrationSupabaseProjectRequest(); // UpdateIntegrationSupabaseProjectRequest | 

try {
    final result = api_instance.updateIntegrationSupabaseProject(updateIntegrationSupabaseProjectRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateIntegrationSupabaseProject: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateIntegrationSupabaseProjectRequest** | **UpdateIntegrationSupabaseProjectRequest**|  | [optional] 

### Return type

**GetIntegrationSupabaseResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateNotificationIntegration**
> OkResponse updateNotificationIntegration(id, updateNotificationIntegrationRequest)

Deprecated alias: edit a notification destination. Use PATCH /api/v1/webhooks/{id}.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | 
final updateNotificationIntegrationRequest = UpdateNotificationIntegrationRequest(); // UpdateNotificationIntegrationRequest | 

try {
    final result = api_instance.updateNotificationIntegration(id, updateNotificationIntegrationRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updateNotificationIntegration: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateNotificationIntegrationRequest** | **UpdateNotificationIntegrationRequest**|  | 

### Return type

**OkResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updatePrintMailCredential**
> CreatePrintMailCredentialResponse updatePrintMailCredential(id, updatePrintMailCredentialRequest)

Change a print and mail account: label, return address, per-piece prices (cents per format).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = IntegrationsApi();
final id = id_example; // String | 
final updatePrintMailCredentialRequest = UpdatePrintMailCredentialRequest(); // UpdatePrintMailCredentialRequest | 

try {
    final result = api_instance.updatePrintMailCredential(id, updatePrintMailCredentialRequest);
    print(result);
} catch (e) {
    print('Exception when calling IntegrationsApi->updatePrintMailCredential: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updatePrintMailCredentialRequest** | **UpdatePrintMailCredentialRequest**|  | [optional] 

### Return type

**CreatePrintMailCredentialResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

