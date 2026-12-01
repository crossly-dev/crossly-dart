# crossly.api.BooksApi

## Load the API package
```dart
import 'package:crossly/api.dart';
```

All URIs are relative to *https://crossly.net/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createBookExpense**](BooksApi.md#createbookexpense) | **POST** /v1/books/expenses | Log a business expense: date, amountCents, a Schedule C category, vendor, description, receipt link, optionally recurring monthly or yearly.
[**createBookExpenseImport**](BooksApi.md#createbookexpenseimport) | **POST** /v1/books/expenses/import | Import expenses from CSV text (`csv`; headers date, amount, category, vendor, note). With commit false (default) answers a preview: each row with its errors and whether it repeats an expense already in the books (same date, amount and vendor) or an earlier row; commit true imports the valid new rows as source csv.
[**createBookReceiptInboxReceiptAccept**](BooksApi.md#createbookreceiptinboxreceiptaccept) | **POST** /v1/books/receipt-inbox/receipts/{id}/accept | Book a pending receipt as one expense (source email, the attachment as its receipt). Fields given (date, amountCents, category, vendor, description) replace the pre-fill. Accepting twice answers the same expense.
[**createBookReceiptInboxReceiptDismiss**](BooksApi.md#createbookreceiptinboxreceiptdismiss) | **POST** /v1/books/receipt-inbox/receipts/{id}/dismiss | Dismiss a pending receipt: it never reaches the books.
[**deleteBookExpense**](BooksApi.md#deletebookexpense) | **DELETE** /v1/books/expenses/{id} | Delete a logged expense. It leaves the P&L and the exports.
[**getBook**](BooksApi.md#getbook) | **GET** /v1/books | Profit and loss for a year and period on the Schedule C lines: income, COGS, gross profit, expenses (marketplace fees, postage, mileage, your categories), net profit, monthly table, per-marketplace table with 1099-K expectations, Part III COGS, estimated tax and sales tax collected by marketplaces. Money in cents.
[**getBook1099k**](BooksApi.md#getbook1099k) | **GET** /v1/books/1099k | Per marketplace for a year: the 1099-K gross you recorded beside the gross Crossly computed, the difference, and whether a form is expected (federal: over $20,000 and over 200 transactions).
[**getBookExpense**](BooksApi.md#getbookexpense) | **GET** /v1/books/expenses | Your logged business expenses in a year and period (recurring ones expanded), with their Schedule C category. Amounts in cents.
[**getBookNexus**](BooksApi.md#getbooknexus) | **GET** /v1/books/nexus | Sales-tax economic nexus for your direct channels (Crossly storefront, wholesale, POS, live, your own web stores): taxable sales and transactions per ship-to state over the trailing 12 months and the calendar year to date, against the state threshold (as of 2026), with progress and status (below, approaching at 80%, over). Marketplace-facilitated sales, exempt (resale certificate) sales and sales outside the US are reported beside the totals, not in them. Money in cents. Not tax advice.
[**getBookReceiptInbox**](BooksApi.md#getbookreceiptinbox) | **GET** /v1/books/receipt-inbox | Your receipt inbox: the receipts+<token>@email.crossly.net address to email or forward receipts to, whether it is on, how many receipts wait, and when the last one arrived.
[**getBookReceiptInboxReceipt**](BooksApi.md#getbookreceiptinboxreceipt) | **GET** /v1/books/receipt-inbox/receipts | Receipts emailed to your receipt inbox, newest first, with the pre-filled vendor, amount (cents), date, suggested Schedule C category and the attachment link. status pending (default), accepted or dismissed. Paged.
[**getBookTaxProfile**](BooksApi.md#getbooktaxprofile) | **GET** /v1/books/tax-profile | Your tax profile: time zone for books boundaries, filing status, state, set-aside and rate assumptions, accounting method, and business name, EIN and address.
[**getBookTransaction**](BooksApi.md#getbooktransaction) | **GET** /v1/books/transactions | The sale rows behind any P&L line, newest first: gross, refunded, fee and fee source, shipping, COGS, tax collected and net, in cents.
[**updateBook1099k**](BooksApi.md#updatebook1099k) | **PUT** /v1/books/1099k | Record what a marketplace reported on its 1099-K for a year (gross in cents, transactions, notes). Answers the year's reconciliation, as GET /v1/books/1099k does.
[**updateBookExpense**](BooksApi.md#updatebookexpense) | **PATCH** /v1/books/expenses/{id} | Change a logged expense.
[**updateBookTaxProfile**](BooksApi.md#updatebooktaxprofile) | **PUT** /v1/books/tax-profile | Update your tax profile: time zone, filing status, state, set-aside and rate assumptions (basis points), accounting method, business name, EIN and address. Fields left out are unchanged.


# **createBookExpense**
> CreateBookExpenseResponse createBookExpense(createBookExpenseRequest)

Log a business expense: date, amountCents, a Schedule C category, vendor, description, receipt link, optionally recurring monthly or yearly.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final createBookExpenseRequest = CreateBookExpenseRequest(); // CreateBookExpenseRequest | 

try {
    final result = api_instance.createBookExpense(createBookExpenseRequest);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->createBookExpense: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createBookExpenseRequest** | **CreateBookExpenseRequest**|  | 

### Return type

**CreateBookExpenseResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createBookExpenseImport**
> CreateBookExpenseImportResponse createBookExpenseImport()

Import expenses from CSV text (`csv`; headers date, amount, category, vendor, note). With commit false (default) answers a preview: each row with its errors and whether it repeats an expense already in the books (same date, amount and vendor) or an earlier row; commit true imports the valid new rows as source csv.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();

try {
    final result = api_instance.createBookExpenseImport();
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->createBookExpenseImport: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**CreateBookExpenseImportResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createBookReceiptInboxReceiptAccept**
> CreateBookReceiptInboxReceiptAcceptResponse createBookReceiptInboxReceiptAccept(id)

Book a pending receipt as one expense (source email, the attachment as its receipt). Fields given (date, amountCents, category, vendor, description) replace the pre-fill. Accepting twice answers the same expense.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | The receipt id (from GET /v1/books/receipt-inbox/receipts).

try {
    final result = api_instance.createBookReceiptInboxReceiptAccept(id);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->createBookReceiptInboxReceiptAccept: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The receipt id (from GET /v1/books/receipt-inbox/receipts). | 

### Return type

**CreateBookReceiptInboxReceiptAcceptResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **createBookReceiptInboxReceiptDismiss**
> CreateBookReceiptInboxReceiptDismissResponse createBookReceiptInboxReceiptDismiss(id)

Dismiss a pending receipt: it never reaches the books.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | The receipt id (from GET /v1/books/receipt-inbox/receipts).

try {
    final result = api_instance.createBookReceiptInboxReceiptDismiss(id);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->createBookReceiptInboxReceiptDismiss: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The receipt id (from GET /v1/books/receipt-inbox/receipts). | 

### Return type

**CreateBookReceiptInboxReceiptDismissResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **deleteBookExpense**
> DeleteStoryResponse deleteBookExpense(id)

Delete a logged expense. It leaves the P&L and the exports.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | The expense id.

try {
    final result = api_instance.deleteBookExpense(id);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->deleteBookExpense: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The expense id. | 

### Return type

**DeleteStoryResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getBook**
> GetBookResponse getBook(year, period, tz)

Profit and loss for a year and period on the Schedule C lines: income, COGS, gross profit, expenses (marketplace fees, postage, mileage, your categories), net profit, monthly table, per-marketplace table with 1099-K expectations, Part III COGS, estimated tax and sales tax collected by marketplaces. Money in cents.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final year = 56; // int | Tax year. Default the current year.
final period = period_example; // String | fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone.
final tz = tz_example; // String | IANA zone; default your tax profile zone.

try {
    final result = api_instance.getBook(year, period, tz);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->getBook: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **year** | **int**| Tax year. Default the current year. | [optional] 
 **period** | **String**| fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone. | [optional] 
 **tz** | **String**| IANA zone; default your tax profile zone. | [optional] 

### Return type

**GetBookResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getBook1099k**
> GetBook1099kResponse getBook1099k(year)

Per marketplace for a year: the 1099-K gross you recorded beside the gross Crossly computed, the difference, and whether a form is expected (federal: over $20,000 and over 200 transactions).

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final year = 56; // int | Tax year. Default the current year.

try {
    final result = api_instance.getBook1099k(year);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->getBook1099k: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **year** | **int**| Tax year. Default the current year. | [optional] 

### Return type

**GetBook1099kResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getBookExpense**
> GetBookExpenseResponse getBookExpense(year, period, category, page, size)

Your logged business expenses in a year and period (recurring ones expanded), with their Schedule C category. Amounts in cents.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final year = 56; // int | Tax year. Default the current year.
final period = period_example; // String | fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone.
final category = category_example; // String | An expense category id, e.g. supplies, postage, software_subscriptions.
final page = 56; // int | 1-indexed page. Default 1.
final size = 56; // int | Rows per page, at most 100. Default 25.

try {
    final result = api_instance.getBookExpense(year, period, category, page, size);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->getBookExpense: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **year** | **int**| Tax year. Default the current year. | [optional] 
 **period** | **String**| fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone. | [optional] 
 **category** | **String**| An expense category id, e.g. supplies, postage, software_subscriptions. | [optional] 
 **page** | **int**| 1-indexed page. Default 1. | [optional] 
 **size** | **int**| Rows per page, at most 100. Default 25. | [optional] 

### Return type

**GetBookExpenseResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getBookNexus**
> GetBookNexusResponse getBookNexus()

Sales-tax economic nexus for your direct channels (Crossly storefront, wholesale, POS, live, your own web stores): taxable sales and transactions per ship-to state over the trailing 12 months and the calendar year to date, against the state threshold (as of 2026), with progress and status (below, approaching at 80%, over). Marketplace-facilitated sales, exempt (resale certificate) sales and sales outside the US are reported beside the totals, not in them. Money in cents. Not tax advice.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();

try {
    final result = api_instance.getBookNexus();
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->getBookNexus: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetBookNexusResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getBookReceiptInbox**
> GetBookReceiptInboxResponse getBookReceiptInbox()

Your receipt inbox: the receipts+<token>@email.crossly.net address to email or forward receipts to, whether it is on, how many receipts wait, and when the last one arrived.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();

try {
    final result = api_instance.getBookReceiptInbox();
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->getBookReceiptInbox: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetBookReceiptInboxResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getBookReceiptInboxReceipt**
> GetBookReceiptInboxReceiptResponse getBookReceiptInboxReceipt(status, page, size)

Receipts emailed to your receipt inbox, newest first, with the pre-filled vendor, amount (cents), date, suggested Schedule C category and the attachment link. status pending (default), accepted or dismissed. Paged.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final status = status_example; // String | 
final page = 56; // int | 
final size = 56; // int | 

try {
    final result = api_instance.getBookReceiptInboxReceipt(status, page, size);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->getBookReceiptInboxReceipt: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **status** | **String**|  | [optional] 
 **page** | **int**|  | [optional] 
 **size** | **int**|  | [optional] 

### Return type

**GetBookReceiptInboxReceiptResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getBookTaxProfile**
> GetBookTaxProfileResponse getBookTaxProfile()

Your tax profile: time zone for books boundaries, filing status, state, set-aside and rate assumptions, accounting method, and business name, EIN and address.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();

try {
    final result = api_instance.getBookTaxProfile();
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->getBookTaxProfile: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**GetBookTaxProfileResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **getBookTransaction**
> GetBookTransactionResponse getBookTransaction(year, period, tz, platform, status, page, size)

The sale rows behind any P&L line, newest first: gross, refunded, fee and fee source, shipping, COGS, tax collected and net, in cents.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final year = 56; // int | Tax year. Default the current year.
final period = period_example; // String | fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone.
final tz = tz_example; // String | IANA zone; default your tax profile zone.
final platform = platform_example; // String | One platform id.
final status = status_example; // String | completed = counted in income; pending = details not in yet (no money); default all.
final page = 56; // int | 1-indexed page. Default 1.
final size = 56; // int | Rows per page, at most 100. Default 50.

try {
    final result = api_instance.getBookTransaction(year, period, tz, platform, status, page, size);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->getBookTransaction: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **year** | **int**| Tax year. Default the current year. | [optional] 
 **period** | **String**| fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone. | [optional] 
 **tz** | **String**| IANA zone; default your tax profile zone. | [optional] 
 **platform** | **String**| One platform id. | [optional] 
 **status** | **String**| completed = counted in income; pending = details not in yet (no money); default all. | [optional] 
 **page** | **int**| 1-indexed page. Default 1. | [optional] 
 **size** | **int**| Rows per page, at most 100. Default 50. | [optional] 

### Return type

**GetBookTransactionResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateBook1099k**
> GetBook1099kResponse updateBook1099k(updateBook1099kRequest)

Record what a marketplace reported on its 1099-K for a year (gross in cents, transactions, notes). Answers the year's reconciliation, as GET /v1/books/1099k does.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final updateBook1099kRequest = UpdateBook1099kRequest(); // UpdateBook1099kRequest | 

try {
    final result = api_instance.updateBook1099k(updateBook1099kRequest);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->updateBook1099k: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateBook1099kRequest** | **UpdateBook1099kRequest**|  | 

### Return type

**GetBook1099kResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateBookExpense**
> CreateBookExpenseResponse updateBookExpense(id, updateBookExpenseRequest)

Change a logged expense.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final id = 38400000-8cf0-11bd-b23e-10b96e4ef00d; // String | The expense id.
final updateBookExpenseRequest = UpdateBookExpenseRequest(); // UpdateBookExpenseRequest | 

try {
    final result = api_instance.updateBookExpense(id, updateBookExpenseRequest);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->updateBookExpense: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| The expense id. | 
 **updateBookExpenseRequest** | **UpdateBookExpenseRequest**|  | 

### Return type

**CreateBookExpenseResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

# **updateBookTaxProfile**
> GetBookTaxProfileResponse updateBookTaxProfile(updateBookTaxProfileRequest)

Update your tax profile: time zone, filing status, state, set-aside and rate assumptions (basis points), accounting method, business name, EIN and address. Fields left out are unchanged.

### Example
```dart
import 'package:crossly/api.dart';
// TODO Configure HTTP Bearer authorization: PersonalAccessToken
// Case 1. Use String Token
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken('YOUR_ACCESS_TOKEN');
// Case 2. Use Function which generate token.
// String yourTokenGeneratorFunction() { ... }
//defaultApiClient.getAuthentication<HttpBearerAuth>('PersonalAccessToken').setAccessToken(yourTokenGeneratorFunction);

final api_instance = BooksApi();
final updateBookTaxProfileRequest = UpdateBookTaxProfileRequest(); // UpdateBookTaxProfileRequest | 

try {
    final result = api_instance.updateBookTaxProfile(updateBookTaxProfileRequest);
    print(result);
} catch (e) {
    print('Exception when calling BooksApi->updateBookTaxProfile: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **updateBookTaxProfileRequest** | **UpdateBookTaxProfileRequest**|  | 

### Return type

**GetBookTaxProfileResponse**

### Authorization

[PersonalAccessToken](../README.md#PersonalAccessToken)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)

