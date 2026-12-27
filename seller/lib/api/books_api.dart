//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class BooksApi {
  BooksApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Log a business expense: date, amountCents, a Schedule C category, vendor, description, receipt link, optionally recurring monthly or yearly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBookExpenseRequest] createBookExpenseRequest (required):
  Future<Response> createBookExpenseWithHttpInfo(CreateBookExpenseRequest createBookExpenseRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/expenses';

    // ignore: prefer_final_locals
    Object? postBody = createBookExpenseRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Log a business expense: date, amountCents, a Schedule C category, vendor, description, receipt link, optionally recurring monthly or yearly.
  ///
  /// Parameters:
  ///
  /// * [CreateBookExpenseRequest] createBookExpenseRequest (required):
  Future<CreateBookExpenseResponse?> createBookExpense(CreateBookExpenseRequest createBookExpenseRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBookExpenseWithHttpInfo(createBookExpenseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBookExpenseResponse',) as CreateBookExpenseResponse;
    
    }
    return null;
  }

  /// Import expenses from CSV text (`csv`; headers date, amount, category, vendor, note). With commit false (default) answers a preview: each row with its errors and whether it repeats an expense already in the books (same date, amount and vendor) or an earlier row; commit true imports the valid new rows as source csv.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBookExpenseImportWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/expenses/import';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Import expenses from CSV text (`csv`; headers date, amount, category, vendor, note). With commit false (default) answers a preview: each row with its errors and whether it repeats an expense already in the books (same date, amount and vendor) or an earlier row; commit true imports the valid new rows as source csv.
  Future<CreateBookExpenseImportResponse?> createBookExpenseImport({ Future<void>? abortTrigger, }) async {
    final response = await createBookExpenseImportWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBookExpenseImportResponse',) as CreateBookExpenseImportResponse;
    
    }
    return null;
  }

  /// Book a pending receipt as one expense (source email, the attachment as its receipt). Fields given (date, amountCents, category, vendor, description) replace the pre-fill. Accepting twice answers the same expense.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The receipt id (from GET /v1/books/receipt-inbox/receipts).
  Future<Response> createBookReceiptInboxReceiptAcceptWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/receipt-inbox/receipts/{id}/accept'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Book a pending receipt as one expense (source email, the attachment as its receipt). Fields given (date, amountCents, category, vendor, description) replace the pre-fill. Accepting twice answers the same expense.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The receipt id (from GET /v1/books/receipt-inbox/receipts).
  Future<CreateBookReceiptInboxReceiptAcceptResponse?> createBookReceiptInboxReceiptAccept(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBookReceiptInboxReceiptAcceptWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBookReceiptInboxReceiptAcceptResponse',) as CreateBookReceiptInboxReceiptAcceptResponse;
    
    }
    return null;
  }

  /// Dismiss a pending receipt: it never reaches the books.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The receipt id (from GET /v1/books/receipt-inbox/receipts).
  Future<Response> createBookReceiptInboxReceiptDismissWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/receipt-inbox/receipts/{id}/dismiss'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Dismiss a pending receipt: it never reaches the books.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The receipt id (from GET /v1/books/receipt-inbox/receipts).
  Future<CreateBookReceiptInboxReceiptDismissResponse?> createBookReceiptInboxReceiptDismiss(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBookReceiptInboxReceiptDismissWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBookReceiptInboxReceiptDismissResponse',) as CreateBookReceiptInboxReceiptDismissResponse;
    
    }
    return null;
  }

  /// Delete a logged expense. It leaves the P&L and the exports.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The expense id.
  Future<Response> deleteBookExpenseWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/expenses/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Delete a logged expense. It leaves the P&L and the exports.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The expense id.
  Future<DeleteStoryResponse?> deleteBookExpense(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBookExpenseWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return null;
  }

  /// Profit and loss for a year and period on the Schedule C lines: income, COGS, gross profit, expenses (marketplace fees, postage, mileage, your categories), net profit, monthly table, per-marketplace table with 1099-K expectations, Part III COGS, estimated tax and sales tax collected by marketplaces. Money in cents.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Tax year. Default the current year.
  ///
  /// * [String] period:
  ///   fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone.
  ///
  /// * [String] tz:
  ///   IANA zone; default your tax profile zone.
  Future<Response> getBookWithHttpInfo({ int? year, String? period, String? tz, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (year != null) {
      queryParams.addAll(_queryParams('', 'year', year));
    }
    if (period != null) {
      queryParams.addAll(_queryParams('', 'period', period));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Profit and loss for a year and period on the Schedule C lines: income, COGS, gross profit, expenses (marketplace fees, postage, mileage, your categories), net profit, monthly table, per-marketplace table with 1099-K expectations, Part III COGS, estimated tax and sales tax collected by marketplaces. Money in cents.
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Tax year. Default the current year.
  ///
  /// * [String] period:
  ///   fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone.
  ///
  /// * [String] tz:
  ///   IANA zone; default your tax profile zone.
  Future<GetBookResponse?> getBook({ int? year, String? period, String? tz, Future<void>? abortTrigger, }) async {
    final response = await getBookWithHttpInfo(year: year, period: period, tz: tz, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBookResponse',) as GetBookResponse;
    
    }
    return null;
  }

  /// Per marketplace for a year: the 1099-K gross you recorded beside the gross Crossly computed, the difference, and whether a form is expected (federal: over $20,000 and over 200 transactions).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Tax year. Default the current year.
  Future<Response> getBook1099kWithHttpInfo({ int? year, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/1099k';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (year != null) {
      queryParams.addAll(_queryParams('', 'year', year));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Per marketplace for a year: the 1099-K gross you recorded beside the gross Crossly computed, the difference, and whether a form is expected (federal: over $20,000 and over 200 transactions).
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Tax year. Default the current year.
  Future<GetBook1099kResponse?> getBook1099k({ int? year, Future<void>? abortTrigger, }) async {
    final response = await getBook1099kWithHttpInfo(year: year, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBook1099kResponse',) as GetBook1099kResponse;
    
    }
    return null;
  }

  /// Your logged business expenses in a year and period (recurring ones expanded), with their Schedule C category. Amounts in cents.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Tax year. Default the current year.
  ///
  /// * [String] period:
  ///   fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone.
  ///
  /// * [String] category:
  ///   An expense category id, e.g. supplies, postage, software_subscriptions.
  ///
  /// * [int] page:
  ///   1-indexed page. Default 1.
  ///
  /// * [int] size:
  ///   Rows per page, at most 100. Default 25.
  Future<Response> getBookExpenseWithHttpInfo({ int? year, String? period, String? category, int? page, int? size, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/expenses';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (year != null) {
      queryParams.addAll(_queryParams('', 'year', year));
    }
    if (period != null) {
      queryParams.addAll(_queryParams('', 'period', period));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Your logged business expenses in a year and period (recurring ones expanded), with their Schedule C category. Amounts in cents.
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Tax year. Default the current year.
  ///
  /// * [String] period:
  ///   fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone.
  ///
  /// * [String] category:
  ///   An expense category id, e.g. supplies, postage, software_subscriptions.
  ///
  /// * [int] page:
  ///   1-indexed page. Default 1.
  ///
  /// * [int] size:
  ///   Rows per page, at most 100. Default 25.
  Future<GetBookExpenseResponse?> getBookExpense({ int? year, String? period, String? category, int? page, int? size, Future<void>? abortTrigger, }) async {
    final response = await getBookExpenseWithHttpInfo(year: year, period: period, category: category, page: page, size: size, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBookExpenseResponse',) as GetBookExpenseResponse;
    
    }
    return null;
  }

  /// Sales-tax economic nexus for your direct channels (Crossly storefront, wholesale, POS, live, your own web stores): taxable sales and transactions per ship-to state over the trailing 12 months and the calendar year to date, against the state threshold (as of 2026), with progress and status (below, approaching at 80%, over). Marketplace-facilitated sales, exempt (resale certificate) sales and sales outside the US are reported beside the totals, not in them. Money in cents. Not tax advice.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBookNexusWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/nexus';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Sales-tax economic nexus for your direct channels (Crossly storefront, wholesale, POS, live, your own web stores): taxable sales and transactions per ship-to state over the trailing 12 months and the calendar year to date, against the state threshold (as of 2026), with progress and status (below, approaching at 80%, over). Marketplace-facilitated sales, exempt (resale certificate) sales and sales outside the US are reported beside the totals, not in them. Money in cents. Not tax advice.
  Future<GetBookNexusResponse?> getBookNexus({ Future<void>? abortTrigger, }) async {
    final response = await getBookNexusWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBookNexusResponse',) as GetBookNexusResponse;
    
    }
    return null;
  }

  /// Your receipt inbox: the receipts+<token>@email.crossly.net address to email or forward receipts to, whether it is on, how many receipts wait, and when the last one arrived.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBookReceiptInboxWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/receipt-inbox';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Your receipt inbox: the receipts+<token>@email.crossly.net address to email or forward receipts to, whether it is on, how many receipts wait, and when the last one arrived.
  Future<GetBookReceiptInboxResponse?> getBookReceiptInbox({ Future<void>? abortTrigger, }) async {
    final response = await getBookReceiptInboxWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBookReceiptInboxResponse',) as GetBookReceiptInboxResponse;
    
    }
    return null;
  }

  /// Receipts emailed to your receipt inbox, newest first, with the pre-filled vendor, amount (cents), date, suggested Schedule C category and the attachment link. status pending (default), accepted or dismissed. Paged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  Future<Response> getBookReceiptInboxReceiptWithHttpInfo({ String? status, int? page, int? size, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/receipt-inbox/receipts';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Receipts emailed to your receipt inbox, newest first, with the pre-filled vendor, amount (cents), date, suggested Schedule C category and the attachment link. status pending (default), accepted or dismissed. Paged.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [int] page:
  ///
  /// * [int] size:
  Future<GetBookReceiptInboxReceiptResponse?> getBookReceiptInboxReceipt({ String? status, int? page, int? size, Future<void>? abortTrigger, }) async {
    final response = await getBookReceiptInboxReceiptWithHttpInfo(status: status, page: page, size: size, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBookReceiptInboxReceiptResponse',) as GetBookReceiptInboxReceiptResponse;
    
    }
    return null;
  }

  /// Your tax profile: time zone for books boundaries, filing status, state, set-aside and rate assumptions, accounting method, and business name, EIN and address.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBookTaxProfileWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/tax-profile';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Your tax profile: time zone for books boundaries, filing status, state, set-aside and rate assumptions, accounting method, and business name, EIN and address.
  Future<GetBookTaxProfileResponse?> getBookTaxProfile({ Future<void>? abortTrigger, }) async {
    final response = await getBookTaxProfileWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBookTaxProfileResponse',) as GetBookTaxProfileResponse;
    
    }
    return null;
  }

  /// The sale rows behind any P&L line, newest first: gross, refunded, fee and fee source, shipping, COGS, tax collected and net, in cents.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Tax year. Default the current year.
  ///
  /// * [String] period:
  ///   fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone.
  ///
  /// * [String] tz:
  ///   IANA zone; default your tax profile zone.
  ///
  /// * [String] platform:
  ///   One platform id.
  ///
  /// * [String] status:
  ///   completed = counted in income; pending = details not in yet (no money); default all.
  ///
  /// * [int] page:
  ///   1-indexed page. Default 1.
  ///
  /// * [int] size:
  ///   Rows per page, at most 100. Default 50.
  Future<Response> getBookTransactionWithHttpInfo({ int? year, String? period, String? tz, String? platform, String? status, int? page, int? size, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/transactions';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (year != null) {
      queryParams.addAll(_queryParams('', 'year', year));
    }
    if (period != null) {
      queryParams.addAll(_queryParams('', 'period', period));
    }
    if (tz != null) {
      queryParams.addAll(_queryParams('', 'tz', tz));
    }
    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (size != null) {
      queryParams.addAll(_queryParams('', 'size', size));
    }

    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// The sale rows behind any P&L line, newest first: gross, refunded, fee and fee source, shipping, COGS, tax collected and net, in cents.
  ///
  /// Parameters:
  ///
  /// * [int] year:
  ///   Tax year. Default the current year.
  ///
  /// * [String] period:
  ///   fy = full year (default), ytd, q1-q4, m01-m12. Boundaries are in your tax-profile time zone.
  ///
  /// * [String] tz:
  ///   IANA zone; default your tax profile zone.
  ///
  /// * [String] platform:
  ///   One platform id.
  ///
  /// * [String] status:
  ///   completed = counted in income; pending = details not in yet (no money); default all.
  ///
  /// * [int] page:
  ///   1-indexed page. Default 1.
  ///
  /// * [int] size:
  ///   Rows per page, at most 100. Default 50.
  Future<GetBookTransactionResponse?> getBookTransaction({ int? year, String? period, String? tz, String? platform, String? status, int? page, int? size, Future<void>? abortTrigger, }) async {
    final response = await getBookTransactionWithHttpInfo(year: year, period: period, tz: tz, platform: platform, status: status, page: page, size: size, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBookTransactionResponse',) as GetBookTransactionResponse;
    
    }
    return null;
  }

  /// Record what a marketplace reported on its 1099-K for a year (gross in cents, transactions, notes). Answers the year's reconciliation, as GET /v1/books/1099k does.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateBook1099kRequest] updateBook1099kRequest (required):
  Future<Response> updateBook1099kWithHttpInfo(UpdateBook1099kRequest updateBook1099kRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/1099k';

    // ignore: prefer_final_locals
    Object? postBody = updateBook1099kRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Record what a marketplace reported on its 1099-K for a year (gross in cents, transactions, notes). Answers the year's reconciliation, as GET /v1/books/1099k does.
  ///
  /// Parameters:
  ///
  /// * [UpdateBook1099kRequest] updateBook1099kRequest (required):
  Future<GetBook1099kResponse?> updateBook1099k(UpdateBook1099kRequest updateBook1099kRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBook1099kWithHttpInfo(updateBook1099kRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBook1099kResponse',) as GetBook1099kResponse;
    
    }
    return null;
  }

  /// Change a logged expense.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The expense id.
  ///
  /// * [UpdateBookExpenseRequest] updateBookExpenseRequest (required):
  Future<Response> updateBookExpenseWithHttpInfo(String id, UpdateBookExpenseRequest updateBookExpenseRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/expenses/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateBookExpenseRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Change a logged expense.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The expense id.
  ///
  /// * [UpdateBookExpenseRequest] updateBookExpenseRequest (required):
  Future<CreateBookExpenseResponse?> updateBookExpense(String id, UpdateBookExpenseRequest updateBookExpenseRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBookExpenseWithHttpInfo(id, updateBookExpenseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBookExpenseResponse',) as CreateBookExpenseResponse;
    
    }
    return null;
  }

  /// Update your tax profile: time zone, filing status, state, set-aside and rate assumptions (basis points), accounting method, business name, EIN and address. Fields left out are unchanged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateBookTaxProfileRequest] updateBookTaxProfileRequest (required):
  Future<Response> updateBookTaxProfileWithHttpInfo(UpdateBookTaxProfileRequest updateBookTaxProfileRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/books/tax-profile';

    // ignore: prefer_final_locals
    Object? postBody = updateBookTaxProfileRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Update your tax profile: time zone, filing status, state, set-aside and rate assumptions (basis points), accounting method, business name, EIN and address. Fields left out are unchanged.
  ///
  /// Parameters:
  ///
  /// * [UpdateBookTaxProfileRequest] updateBookTaxProfileRequest (required):
  Future<GetBookTaxProfileResponse?> updateBookTaxProfile(UpdateBookTaxProfileRequest updateBookTaxProfileRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBookTaxProfileWithHttpInfo(updateBookTaxProfileRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBookTaxProfileResponse',) as GetBookTaxProfileResponse;
    
    }
    return null;
  }
}
