//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class PriceHistoryApi {
  PriceHistoryApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a watch list (a named group of your watches).
  ///
  /// `name` is 1 to 60 characters, unique per account ignoring case. 409 past 20 lists.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePriceListRequest] createPriceListRequest (required):
  Future<Response> createPriceListWithHttpInfo(CreatePriceListRequest createPriceListRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-lists';

    // ignore: prefer_final_locals
    Object? postBody = createPriceListRequest;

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

  /// Create a watch list (a named group of your watches).
  ///
  /// `name` is 1 to 60 characters, unique per account ignoring case. 409 past 20 lists.
  ///
  /// Parameters:
  ///
  /// * [CreatePriceListRequest] createPriceListRequest (required):
  Future<ListPriceListsItem?> createPriceList(CreatePriceListRequest createPriceListRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPriceListWithHttpInfo(createPriceListRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceListsItem',) as ListPriceListsItem;
    
    }
    return null;
  }

  /// Watch many items at once from pasted barcodes, product keys or store links (up to 100).
  ///
  /// Pass `text` (entries separated by whitespace, commas or semicolons) or `lines`. Each entry is a barcode, a `gtin:` / `mpn:` key or an https store product link. The reply has one result per entry (`added`, `exists`, `not_found`, `invalid`, `limit`, `error`); one bad entry never fails the rest. A link or barcode Crossly has never seen is `not_found`. `listId` also puts the watches in one of your lists; `targetPriceCents` (integer cents) sets the alert price on every entry.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePriceListImportRequest] createPriceListImportRequest (required):
  Future<Response> createPriceListImportWithHttpInfo(CreatePriceListImportRequest createPriceListImportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-lists/import';

    // ignore: prefer_final_locals
    Object? postBody = createPriceListImportRequest;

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

  /// Watch many items at once from pasted barcodes, product keys or store links (up to 100).
  ///
  /// Pass `text` (entries separated by whitespace, commas or semicolons) or `lines`. Each entry is a barcode, a `gtin:` / `mpn:` key or an https store product link. The reply has one result per entry (`added`, `exists`, `not_found`, `invalid`, `limit`, `error`); one bad entry never fails the rest. A link or barcode Crossly has never seen is `not_found`. `listId` also puts the watches in one of your lists; `targetPriceCents` (integer cents) sets the alert price on every entry.
  ///
  /// Parameters:
  ///
  /// * [CreatePriceListImportRequest] createPriceListImportRequest (required):
  Future<CreatePriceListImportResponse?> createPriceListImport(CreatePriceListImportRequest createPriceListImportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPriceListImportWithHttpInfo(createPriceListImportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePriceListImportResponse',) as CreatePriceListImportResponse;
    
    }
    return null;
  }

  /// Put watches in a list.
  ///
  /// `watchIds` are your watch ids (1 to 200). Ids that are not yours are skipped; `added` counts the new ones.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePriceListWatchRequest] createPriceListWatchRequest (required):
  Future<Response> createPriceListWatchWithHttpInfo(String id, CreatePriceListWatchRequest createPriceListWatchRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-lists/{id}/watches'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPriceListWatchRequest;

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

  /// Put watches in a list.
  ///
  /// `watchIds` are your watch ids (1 to 200). Ids that are not yours are skipped; `added` counts the new ones.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePriceListWatchRequest] createPriceListWatchRequest (required):
  Future<CreatePriceListWatchResponse?> createPriceListWatch(String id, CreatePriceListWatchRequest createPriceListWatchRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPriceListWatchWithHttpInfo(id, createPriceListWatchRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePriceListWatchResponse',) as CreatePriceListWatchResponse;
    
    }
    return null;
  }

  /// Answer a \"same item?\" suggestion: confirm merges the two products' histories, reject drops it.
  ///
  /// Body `{ decision: \"confirm\" | \"reject\" }`. A suggestion already answered is a 409.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePriceMatchRequest] createPriceMatchRequest (required):
  Future<Response> createPriceMatchWithHttpInfo(String id, CreatePriceMatchRequest createPriceMatchRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-matches/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPriceMatchRequest;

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

  /// Answer a \"same item?\" suggestion: confirm merges the two products' histories, reject drops it.
  ///
  /// Body `{ decision: \"confirm\" | \"reject\" }`. A suggestion already answered is a 409.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePriceMatchRequest] createPriceMatchRequest (required):
  Future<OkResponse?> createPriceMatch(String id, CreatePriceMatchRequest createPriceMatchRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPriceMatchWithHttpInfo(id, createPriceMatchRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return null;
  }

  /// Watch an item: track its price and optionally set a target price and a note.
  ///
  /// Name the item by `key` or `productId` (Crossly must have seen it: an unknown item is a 404). Watching an item you already watch updates its target and note (`created: false`). `targetPriceCents` is an integer in cents (null clears it). 409 past 200 watches.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePriceWatchRequest] createPriceWatchRequest (required):
  Future<Response> createPriceWatchWithHttpInfo(CreatePriceWatchRequest createPriceWatchRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-watches';

    // ignore: prefer_final_locals
    Object? postBody = createPriceWatchRequest;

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

  /// Watch an item: track its price and optionally set a target price and a note.
  ///
  /// Name the item by `key` or `productId` (Crossly must have seen it: an unknown item is a 404). Watching an item you already watch updates its target and note (`created: false`). `targetPriceCents` is an integer in cents (null clears it). 409 past 200 watches.
  ///
  /// Parameters:
  ///
  /// * [CreatePriceWatchRequest] createPriceWatchRequest (required):
  Future<CreatePriceWatchResponse?> createPriceWatch(CreatePriceWatchRequest createPriceWatchRequest, { Future<void>? abortTrigger, }) async {
    final response = await createPriceWatchWithHttpInfo(createPriceWatchRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePriceWatchResponse',) as CreatePriceWatchResponse;
    
    }
    return null;
  }

  /// Add an alert rule to a watch (price at or below / above, % drop, back in stock, out of stock, profit).
  ///
  /// Body: `kind` plus its threshold: `thresholdCents` (integer cents) for the price and profit kinds, `thresholdPct` (a fraction, 0.02 to 0.9) for drop_pct. Optional `series` (retail, resale_active, resale_sold), `platform`, `rearmMinutes` (60 to 43200; 0 fires once). 409 past 5 rules per watch or 500 per account.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPriceWatchRuleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-watches/{id}/rules'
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

  /// Add an alert rule to a watch (price at or below / above, % drop, back in stock, out of stock, profit).
  ///
  /// Body: `kind` plus its threshold: `thresholdCents` (integer cents) for the price and profit kinds, `thresholdPct` (a fraction, 0.02 to 0.9) for drop_pct. Optional `series` (retail, resale_active, resale_sold), `platform`, `rearmMinutes` (60 to 43200; 0 fires once). 409 past 5 rules per watch or 500 per account.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListPriceWatchRulesItem?> createPriceWatchRule(String id, { Future<void>? abortTrigger, }) async {
    final response = await createPriceWatchRuleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceWatchRulesItem',) as ListPriceWatchRulesItem;
    
    }
    return null;
  }

  /// Delete an alert rule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ruleId (required):
  Future<Response> deletePriceAlertRuleWithHttpInfo(String ruleId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-alert-rules/{ruleId}'
      .replaceAll('{ruleId}', ruleId);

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

  /// Delete an alert rule.
  ///
  /// Parameters:
  ///
  /// * [String] ruleId (required):
  Future<OkResponse?> deletePriceAlertRule(String ruleId, { Future<void>? abortTrigger, }) async {
    final response = await deletePriceAlertRuleWithHttpInfo(ruleId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return null;
  }

  /// Delete a watch list (its watches stay watched).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deletePriceListWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-lists/{id}'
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

  /// Delete a watch list (its watches stay watched).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> deletePriceList(String id, { Future<void>? abortTrigger, }) async {
    final response = await deletePriceListWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return null;
  }

  /// Take a watch out of a list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] watchId (required):
  Future<Response> deletePriceListWatchWithHttpInfo(String id, String watchId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-lists/{id}/watches/{watchId}'
      .replaceAll('{id}', id)
      .replaceAll('{watchId}', watchId);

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

  /// Take a watch out of a list.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] watchId (required):
  Future<OkResponse?> deletePriceListWatch(String id, String watchId, { Future<void>? abortTrigger, }) async {
    final response = await deletePriceListWatchWithHttpInfo(id, watchId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return null;
  }

  /// Stop watching an item. Its alert rules go with it; the price history itself stays.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deletePriceWatchWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-watches/{id}'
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

  /// Stop watching an item. Its alert rules go with it; the price history itself stays.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> deletePriceWatch(String id, { Future<void>? abortTrigger, }) async {
    final response = await deletePriceWatchWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return null;
  }

  /// Compare up to 4 products: best-retail series on one shared day axis plus current / lowest / average.
  ///
  /// `ids` is a comma list of 1 to 4 product ids. `days` is 7 to 1095 (default 90). Each product has `values`, aligned with the reply `days` (null before its first read, then carried forward). Unknown product = 404. Integer cents.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ids (required):
  ///   Comma list of product uuids, at most 4.
  ///
  /// * [int] days:
  Future<Response> getPriceCompareWithHttpInfo(String ids, { int? days, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-compare';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'ids', ids));
    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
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

  /// Compare up to 4 products: best-retail series on one shared day axis plus current / lowest / average.
  ///
  /// `ids` is a comma list of 1 to 4 product ids. `days` is 7 to 1095 (default 90). Each product has `values`, aligned with the reply `days` (null before its first read, then carried forward). Unknown product = 404. Integer cents.
  ///
  /// Parameters:
  ///
  /// * [String] ids (required):
  ///   Comma list of product uuids, at most 4.
  ///
  /// * [int] days:
  Future<GetPriceCompareResponse?> getPriceCompare(String ids, { int? days, Future<void>? abortTrigger, }) async {
    final response = await getPriceCompareWithHttpInfo(ids, days: days, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceCompareResponse',) as GetPriceCompareResponse;
    
    }
    return null;
  }

  /// Price history of one item: retail, resale asking and resale sold series with stats.
  ///
  /// Name the item by `key` (a Crossly product key such as `gtin:00012345678905`) or by `productId`. 404 when Crossly has never seen it. Every price is an integer in cents. `days` is 7, 30, 90, 180, 365, 730 or 1095 = all history (default 90). `variant` and `condition` (new, open_box, refurb, used, graded, unknown) narrow the series: new, used and graded never share a line. `include` is a comma list of sources, insights, reseller, signals, ownSold; an unknown token is a 400. `ownSold` is your OWN eBay sold rows from your own browser read (private to you; gtin keys only).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key:
  ///
  /// * [String] productId:
  ///
  /// * [int] days:
  ///   7, 30, 90, 180, 365, 730 or 1095 (all history). Default 90.
  ///
  /// * [String] variant:
  ///
  /// * [String] condition:
  ///   new, open_box, refurb, used, graded or unknown.
  ///
  /// * [String] include:
  ///   Comma list: sources,insights,reseller,signals,ownSold.
  ///
  /// * [String] hintTitle:
  ///   The extension's title/brand FALLBACK: only honoured when `key` resolves to no product and no `productId` is given. Identifier tokens are extracted from the title (never a title comparison) to find the product.
  ///
  /// * [String] hintBrand:
  Future<Response> getPriceHistoryWithHttpInfo({ String? key, String? productId, int? days, String? variant, String? condition, String? include, String? hintTitle, String? hintBrand, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (key != null) {
      queryParams.addAll(_queryParams('', 'key', key));
    }
    if (productId != null) {
      queryParams.addAll(_queryParams('', 'productId', productId));
    }
    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
    }
    if (variant != null) {
      queryParams.addAll(_queryParams('', 'variant', variant));
    }
    if (condition != null) {
      queryParams.addAll(_queryParams('', 'condition', condition));
    }
    if (include != null) {
      queryParams.addAll(_queryParams('', 'include', include));
    }
    if (hintTitle != null) {
      queryParams.addAll(_queryParams('', 'hintTitle', hintTitle));
    }
    if (hintBrand != null) {
      queryParams.addAll(_queryParams('', 'hintBrand', hintBrand));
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

  /// Price history of one item: retail, resale asking and resale sold series with stats.
  ///
  /// Name the item by `key` (a Crossly product key such as `gtin:00012345678905`) or by `productId`. 404 when Crossly has never seen it. Every price is an integer in cents. `days` is 7, 30, 90, 180, 365, 730 or 1095 = all history (default 90). `variant` and `condition` (new, open_box, refurb, used, graded, unknown) narrow the series: new, used and graded never share a line. `include` is a comma list of sources, insights, reseller, signals, ownSold; an unknown token is a 400. `ownSold` is your OWN eBay sold rows from your own browser read (private to you; gtin keys only).
  ///
  /// Parameters:
  ///
  /// * [String] key:
  ///
  /// * [String] productId:
  ///
  /// * [int] days:
  ///   7, 30, 90, 180, 365, 730 or 1095 (all history). Default 90.
  ///
  /// * [String] variant:
  ///
  /// * [String] condition:
  ///   new, open_box, refurb, used, graded or unknown.
  ///
  /// * [String] include:
  ///   Comma list: sources,insights,reseller,signals,ownSold.
  ///
  /// * [String] hintTitle:
  ///   The extension's title/brand FALLBACK: only honoured when `key` resolves to no product and no `productId` is given. Identifier tokens are extracted from the title (never a title comparison) to find the product.
  ///
  /// * [String] hintBrand:
  Future<GetPriceHistoryResponse?> getPriceHistory({ String? key, String? productId, int? days, String? variant, String? condition, String? include, String? hintTitle, String? hintBrand, Future<void>? abortTrigger, }) async {
    final response = await getPriceHistoryWithHttpInfo(key: key, productId: productId, days: days, variant: variant, condition: condition, include: include, hintTitle: hintTitle, hintBrand: hintBrand, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistoryResponse',) as GetPriceHistoryResponse;
    
    }
    return null;
  }

  /// One brand: products with current price, price distribution, stores, rating, product-count trend.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   Brand key from the brands list (brandKey).
  ///
  /// * [String] source_:
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [int] days:
  ///   Window in days. Default 90 (list-page rows are kept 90 days).
  ///
  /// * [int] limit:
  ///   Products returned. Default 30.
  Future<Response> getPriceHistoryBrandWithHttpInfo(String key, { String? source_, int? days, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/brands/{key}'
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (source_ != null) {
      queryParams.addAll(_queryParams('', 'source', source_));
    }
    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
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

  /// One brand: products with current price, price distribution, stores, rating, product-count trend.
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  ///   Brand key from the brands list (brandKey).
  ///
  /// * [String] source_:
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [int] days:
  ///   Window in days. Default 90 (list-page rows are kept 90 days).
  ///
  /// * [int] limit:
  ///   Products returned. Default 30.
  Future<GetPriceHistoryBrandResponse?> getPriceHistoryBrand(String key, { String? source_, int? days, int? limit, Future<void>? abortTrigger, }) async {
    final response = await getPriceHistoryBrandWithHttpInfo(key, source_: source_, days: days, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistoryBrandResponse',) as GetPriceHistoryBrandResponse;
    
    }
    return null;
  }

  /// The category tree per store, with the ranked lists (bestsellers, new_releases, movers) seen per node.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] source_:
  ///   Marketplace id, e.g. amazon or walmart.
  Future<Response> getPriceHistoryCategoryWithHttpInfo({ String? source_, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/categories';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (source_ != null) {
      queryParams.addAll(_queryParams('', 'source', source_));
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

  /// The category tree per store, with the ranked lists (bestsellers, new_releases, movers) seen per node.
  ///
  /// Parameters:
  ///
  /// * [String] source_:
  ///   Marketplace id, e.g. amazon or walmart.
  Future<GetPriceHistoryCategoryResponse?> getPriceHistoryCategory({ String? source_, Future<void>? abortTrigger, }) async {
    final response = await getPriceHistoryCategoryWithHttpInfo(source_: source_, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistoryCategoryResponse',) as GetPriceHistoryCategoryResponse;
    
    }
    return null;
  }

  /// Latest best-sellers / new-releases / movers snapshot of a category, with position changes.
  ///
  /// Each row carries previousPosition and change (positive = climbed) against the previous snapshot, a streak of snapshots held, plus `dropped` rows and a summary (new entries, climbed, fell, biggest moves) and price stats (cents).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] source_ (required):
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [String] key (required):
  ///   Category key (categoryKey).
  ///
  /// * [String] kind:
  ///   Which ranked list. Default bestsellers.
  Future<Response> getPriceHistoryCategoryByKeyWithHttpInfo(String source_, String key, { String? kind, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/categories/{source}/{key}'
      .replaceAll('{source}', source_)
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (kind != null) {
      queryParams.addAll(_queryParams('', 'kind', kind));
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

  /// Latest best-sellers / new-releases / movers snapshot of a category, with position changes.
  ///
  /// Each row carries previousPosition and change (positive = climbed) against the previous snapshot, a streak of snapshots held, plus `dropped` rows and a summary (new entries, climbed, fell, biggest moves) and price stats (cents).
  ///
  /// Parameters:
  ///
  /// * [String] source_ (required):
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [String] key (required):
  ///   Category key (categoryKey).
  ///
  /// * [String] kind:
  ///   Which ranked list. Default bestsellers.
  Future<GetPriceHistoryCategoryByKeyResponse?> getPriceHistoryCategoryByKey(String source_, String key, { String? kind, Future<void>? abortTrigger, }) async {
    final response = await getPriceHistoryCategoryByKeyWithHttpInfo(source_, key, kind: kind, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistoryCategoryByKeyResponse',) as GetPriceHistoryCategoryByKeyResponse;
    
    }
    return null;
  }

  /// A product's position history in every best-seller / new-release / movers list it appeared in.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///   Crossly price product id.
  ///
  /// * [int] days:
  ///   Window in days. Default 90 (list-page rows are kept 90 days).
  Future<Response> getPriceHistoryCategoryRankWithHttpInfo(String productId, { int? days, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/category-ranks';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'productId', productId));
    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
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

  /// A product's position history in every best-seller / new-release / movers list it appeared in.
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///   Crossly price product id.
  ///
  /// * [int] days:
  ///   Window in days. Default 90 (list-page rows are kept 90 days).
  Future<GetPriceHistoryCategoryRankResponse?> getPriceHistoryCategoryRank(String productId, { int? days, Future<void>? abortTrigger, }) async {
    final response = await getPriceHistoryCategoryRankWithHttpInfo(productId, days: days, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistoryCategoryRankResponse',) as GetPriceHistoryCategoryRankResponse;
    
    }
    return null;
  }

  /// Typed price series, metric series and Keepa-style stats for one product.
  ///
  /// typed = one series per price type (amazon, new_3p, new_fba, buybox, used grades...) per source, points are change-only (priceCents integer cents). metrics = sales rank (per category), rating x10, review and offer counts, coupon, deal flag. stats = lowest / highest / time-weighted average per type, estimated monthly sales from sales-rank improvements (a heuristic), out-of-stock percent, offer-count and rating trend. Unknown product = 404.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///   Crossly price product id (from price-products / price-deals).
  ///
  /// * [int] days:
  ///   Window in days (1095 = all). Default 90.
  Future<Response> getPriceHistoryDepthWithHttpInfo(String productId, { int? days, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/depth';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'productId', productId));
    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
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

  /// Typed price series, metric series and Keepa-style stats for one product.
  ///
  /// typed = one series per price type (amazon, new_3p, new_fba, buybox, used grades...) per source, points are change-only (priceCents integer cents). metrics = sales rank (per category), rating x10, review and offer counts, coupon, deal flag. stats = lowest / highest / time-weighted average per type, estimated monthly sales from sales-rank improvements (a heuristic), out-of-stock percent, offer-count and rating trend. Unknown product = 404.
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///   Crossly price product id (from price-products / price-deals).
  ///
  /// * [int] days:
  ///   Window in days (1095 = all). Default 90.
  Future<GetPriceHistoryDepthResponse?> getPriceHistoryDepth(String productId, { int? days, Future<void>? abortTrigger, }) async {
    final response = await getPriceHistoryDepthWithHttpInfo(productId, days: days, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistoryDepthResponse',) as GetPriceHistoryDepthResponse;
    
    }
    return null;
  }

  /// Canonical product facts merged across stores, with the source of each field.
  ///
  /// brand, gtins, mpn, category path, images, bullets, description, rating, dimensions and store extras. Each field has `value`, `source` (the most recently updated non-empty one) and `alternatives` (other stores that differ).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///   Crossly price product id (from price-products / price-deals).
  Future<Response> getPriceHistoryFactWithHttpInfo(String productId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/facts';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'productId', productId));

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

  /// Canonical product facts merged across stores, with the source of each field.
  ///
  /// brand, gtins, mpn, category path, images, bullets, description, rating, dimensions and store extras. Each field has `value`, `source` (the most recently updated non-empty one) and `alternatives` (other stores that differ).
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///   Crossly price product id (from price-products / price-deals).
  Future<GetPriceHistoryFactResponse?> getPriceHistoryFact(String productId, { Future<void>? abortTrigger, }) async {
    final response = await getPriceHistoryFactWithHttpInfo(productId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistoryFactResponse',) as GetPriceHistoryFactResponse;
    
    }
    return null;
  }

  /// A listing-ready draft for a barcode, brand + MPN or store product link.
  ///
  /// Returns title (<= 80 chars), brand, description (bullets then description), https images, category path, weightGrams, dimensionsMm (mm), a condition suggestion, attributes, identifiers and `provenance` (the store each field came from). Pass exactly one of `gtin`, `mpn` (with `brand`) or `url`. 404 when Crossly has no product data for the item yet; nothing is fetched on the spot.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] gtin:
  ///   UPC / EAN / GTIN barcode (8, 12, 13 or 14 digits).
  ///
  /// * [String] mpn:
  ///   Manufacturer part number. Needs `brand`.
  ///
  /// * [String] brand:
  ///   Brand name, only together with `mpn`.
  ///
  /// * [String] url:
  ///   An https product page link of a supported store.
  Future<Response> getPriceHistoryFactLookupWithHttpInfo({ String? gtin, String? mpn, String? brand, String? url, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/facts/lookup';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (gtin != null) {
      queryParams.addAll(_queryParams('', 'gtin', gtin));
    }
    if (mpn != null) {
      queryParams.addAll(_queryParams('', 'mpn', mpn));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (url != null) {
      queryParams.addAll(_queryParams('', 'url', url));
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

  /// A listing-ready draft for a barcode, brand + MPN or store product link.
  ///
  /// Returns title (<= 80 chars), brand, description (bullets then description), https images, category path, weightGrams, dimensionsMm (mm), a condition suggestion, attributes, identifiers and `provenance` (the store each field came from). Pass exactly one of `gtin`, `mpn` (with `brand`) or `url`. 404 when Crossly has no product data for the item yet; nothing is fetched on the spot.
  ///
  /// Parameters:
  ///
  /// * [String] gtin:
  ///   UPC / EAN / GTIN barcode (8, 12, 13 or 14 digits).
  ///
  /// * [String] mpn:
  ///   Manufacturer part number. Needs `brand`.
  ///
  /// * [String] brand:
  ///   Brand name, only together with `mpn`.
  ///
  /// * [String] url:
  ///   An https product page link of a supported store.
  Future<GetPriceHistoryFactLookupResponse?> getPriceHistoryFactLookup({ String? gtin, String? mpn, String? brand, String? url, Future<void>? abortTrigger, }) async {
    final response = await getPriceHistoryFactLookupWithHttpInfo(gtin: gtin, mpn: mpn, brand: brand, url: url, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistoryFactLookupResponse',) as GetPriceHistoryFactLookupResponse;
    
    }
    return null;
  }

  /// Current offers for a product: sellers by condition and fulfilment, buy box flagged.
  ///
  /// Groups are condition then fulfilment (fba, fbm, store, marketplace, pickup), cheapest total first; each offer carries the public seller summary (name, rating). `history=1` adds each offer's 90-day price history. Integer cents.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///   Crossly price product id (from price-products / price-deals).
  ///
  /// * [bool] history:
  ///   Include per-offer price history.
  Future<Response> getPriceHistoryOfferWithHttpInfo(String productId, { bool? history, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/offers';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'productId', productId));
    if (history != null) {
      queryParams.addAll(_queryParams('', 'history', history));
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

  /// Current offers for a product: sellers by condition and fulfilment, buy box flagged.
  ///
  /// Groups are condition then fulfilment (fba, fbm, store, marketplace, pickup), cheapest total first; each offer carries the public seller summary (name, rating). `history=1` adds each offer's 90-day price history. Integer cents.
  ///
  /// Parameters:
  ///
  /// * [String] productId (required):
  ///   Crossly price product id (from price-products / price-deals).
  ///
  /// * [bool] history:
  ///   Include per-offer price history.
  Future<GetPriceHistoryOfferResponse?> getPriceHistoryOffer(String productId, { bool? history, Future<void>? abortTrigger, }) async {
    final response = await getPriceHistoryOfferWithHttpInfo(productId, history: history, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistoryOfferResponse',) as GetPriceHistoryOfferResponse;
    
    }
    return null;
  }

  /// A public marketplace seller: name, rating and how many products it offers.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] source_ (required):
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [String] key (required):
  ///   The seller key from an offer (sellerKey).
  Future<Response> getPriceHistorySellerWithHttpInfo(String source_, String key, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/sellers/{source}/{key}'
      .replaceAll('{source}', source_)
      .replaceAll('{key}', key);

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

  /// A public marketplace seller: name, rating and how many products it offers.
  ///
  /// Parameters:
  ///
  /// * [String] source_ (required):
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [String] key (required):
  ///   The seller key from an offer (sellerKey).
  Future<GetPriceHistorySellerResponse?> getPriceHistorySeller(String source_, String key, { Future<void>? abortTrigger, }) async {
    final response = await getPriceHistorySellerWithHttpInfo(source_, key, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistorySellerResponse',) as GetPriceHistorySellerResponse;
    
    }
    return null;
  }

  /// A seller storefront: latest catalog snapshot, product-count and rating history.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] source_ (required):
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [String] key (required):
  ///   The seller key (sellerKey).
  ///
  /// * [int] limit:
  ///   Products returned. Default 50.
  Future<Response> getPriceHistorySellerStorefrontWithHttpInfo(String source_, String key, { int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/sellers/{source}/{key}/storefront'
      .replaceAll('{source}', source_)
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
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

  /// A seller storefront: latest catalog snapshot, product-count and rating history.
  ///
  /// Parameters:
  ///
  /// * [String] source_ (required):
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [String] key (required):
  ///   The seller key (sellerKey).
  ///
  /// * [int] limit:
  ///   Products returned. Default 50.
  Future<GetPriceHistorySellerStorefrontResponse?> getPriceHistorySellerStorefront(String source_, String key, { int? limit, Future<void>? abortTrigger, }) async {
    final response = await getPriceHistorySellerStorefrontWithHttpInfo(source_, key, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceHistorySellerStorefrontResponse',) as GetPriceHistorySellerStorefrontResponse;
    
    }
    return null;
  }

  /// Export your watchlist as CSV: current price, target, 30-day low and more per watch.
  ///
  /// Returns `{ filename, rowCount, csv }`; `csv` is the file text. Pass `listId` to export one list only (404 when it is not yours).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] listId:
  Future<Response> getPriceListExportWithHttpInfo({ String? listId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-lists/export';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (listId != null) {
      queryParams.addAll(_queryParams('', 'listId', listId));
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

  /// Export your watchlist as CSV: current price, target, 30-day low and more per watch.
  ///
  /// Returns `{ filename, rowCount, csv }`; `csv` is the file text. Pass `listId` to export one list only (404 when it is not yours).
  ///
  /// Parameters:
  ///
  /// * [String] listId:
  Future<GetPriceListExportResponse?> getPriceListExport({ String? listId, Future<void>? abortTrigger, }) async {
    final response = await getPriceListExportWithHttpInfo(listId: listId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceListExportResponse',) as GetPriceListExportResponse;
    
    }
    return null;
  }

  /// Export the depth data of your watched products as CSV or NDJSON.
  ///
  /// Returns `{ filename, format, rowCount, truncated, content }`; `content` is the file text. CSV has one row per price type, metric, estimate and fact; NDJSON has one line per watch with the full depth reply and facts (prices in integer cents). Up to 100 watched products; `truncated` says more were left out.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] format:
  ///   Default csv.
  ///
  /// * [String] listId:
  ///   Export only this list (404 when it is not yours).
  ///
  /// * [int] days:
  ///   Window in days. Default 90.
  Future<Response> getPriceListExportDepthWithHttpInfo({ String? format, String? listId, int? days, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-lists/export-depth';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (format != null) {
      queryParams.addAll(_queryParams('', 'format', format));
    }
    if (listId != null) {
      queryParams.addAll(_queryParams('', 'listId', listId));
    }
    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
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

  /// Export the depth data of your watched products as CSV or NDJSON.
  ///
  /// Returns `{ filename, format, rowCount, truncated, content }`; `content` is the file text. CSV has one row per price type, metric, estimate and fact; NDJSON has one line per watch with the full depth reply and facts (prices in integer cents). Up to 100 watched products; `truncated` says more were left out.
  ///
  /// Parameters:
  ///
  /// * [String] format:
  ///   Default csv.
  ///
  /// * [String] listId:
  ///   Export only this list (404 when it is not yours).
  ///
  /// * [int] days:
  ///   Window in days. Default 90.
  Future<GetPriceListExportDepthResponse?> getPriceListExportDepth({ String? format, String? listId, int? days, Future<void>? abortTrigger, }) async {
    final response = await getPriceListExportDepthWithHttpInfo(format: format, listId: listId, days: days, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPriceListExportDepthResponse',) as GetPriceListExportDepthResponse;
    
    }
    return null;
  }

  /// Deals feed: products whose retail price just dropped against the prior window average.
  ///
  /// Candidates are products a store read in the last 3 days. `window` is 24h, 7d (default) or 30d; the baseline is the average over the window before it. `sort` is dropPct (default), dropCents, lowestEver or newest. Prices are integer cents. Each row: productId, title, brand, imageUrl, currentCents, previousCents (the baseline average), dropPct, dropCents, store, url (https only), isLowestEver, isLowest90, observedAt, watched, watchId. `meta.nextCursor` pages on.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] minDropPct:
  ///   Default 10.
  ///
  /// * [int] minPriceCents:
  ///
  /// * [int] maxPriceCents:
  ///
  /// * [String] category:
  ///   Text in the title or model.
  ///
  /// * [String] brand:
  ///
  /// * [String] store:
  ///   Platform id or host, e.g. walmart.
  ///
  /// * [bool] inStockOnly:
  ///
  /// * [String] sort:
  ///
  /// * [String] window:
  ///
  /// * [int] limit:
  ///   Default 24.
  ///
  /// * [String] cursor:
  Future<Response> listPriceDealsWithHttpInfo({ num? minDropPct, int? minPriceCents, int? maxPriceCents, String? category, String? brand, String? store, bool? inStockOnly, String? sort, String? window, int? limit, String? cursor, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-deals';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (minDropPct != null) {
      queryParams.addAll(_queryParams('', 'minDropPct', minDropPct));
    }
    if (minPriceCents != null) {
      queryParams.addAll(_queryParams('', 'minPriceCents', minPriceCents));
    }
    if (maxPriceCents != null) {
      queryParams.addAll(_queryParams('', 'maxPriceCents', maxPriceCents));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (store != null) {
      queryParams.addAll(_queryParams('', 'store', store));
    }
    if (inStockOnly != null) {
      queryParams.addAll(_queryParams('', 'inStockOnly', inStockOnly));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (window != null) {
      queryParams.addAll(_queryParams('', 'window', window));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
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

  /// Deals feed: products whose retail price just dropped against the prior window average.
  ///
  /// Candidates are products a store read in the last 3 days. `window` is 24h, 7d (default) or 30d; the baseline is the average over the window before it. `sort` is dropPct (default), dropCents, lowestEver or newest. Prices are integer cents. Each row: productId, title, brand, imageUrl, currentCents, previousCents (the baseline average), dropPct, dropCents, store, url (https only), isLowestEver, isLowest90, observedAt, watched, watchId. `meta.nextCursor` pages on.
  ///
  /// Parameters:
  ///
  /// * [num] minDropPct:
  ///   Default 10.
  ///
  /// * [int] minPriceCents:
  ///
  /// * [int] maxPriceCents:
  ///
  /// * [String] category:
  ///   Text in the title or model.
  ///
  /// * [String] brand:
  ///
  /// * [String] store:
  ///   Platform id or host, e.g. walmart.
  ///
  /// * [bool] inStockOnly:
  ///
  /// * [String] sort:
  ///
  /// * [String] window:
  ///
  /// * [int] limit:
  ///   Default 24.
  ///
  /// * [String] cursor:
  Future<ListPriceDealsResponse?> listPriceDeals({ num? minDropPct, int? minPriceCents, int? maxPriceCents, String? category, String? brand, String? store, bool? inStockOnly, String? sort, String? window, int? limit, String? cursor, Future<void>? abortTrigger, }) async {
    final response = await listPriceDealsWithHttpInfo(minDropPct: minDropPct, minPriceCents: minPriceCents, maxPriceCents: maxPriceCents, category: category, brand: brand, store: store, inStockOnly: inStockOnly, sort: sort, window: window, limit: limit, cursor: cursor, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceDealsResponse',) as ListPriceDealsResponse;
    
    }
    return null;
  }

  /// Search and rank brands seen on store list pages.
  ///
  /// Brands read off category, search and storefront pages: product count, average price (integer cents) and average rating x10. Sort by product count, average price (brands with 3+ products) or name.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///   Brand name contains (case-insensitive).
  ///
  /// * [String] source_:
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [String] sort:
  ///   Default products.
  ///
  /// * [int] limit:
  ///   Default 25.
  Future<Response> listPriceHistoryBrandsWithHttpInfo({ String? q, String? source_, String? sort, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/brands';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (source_ != null) {
      queryParams.addAll(_queryParams('', 'source', source_));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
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

  /// Search and rank brands seen on store list pages.
  ///
  /// Brands read off category, search and storefront pages: product count, average price (integer cents) and average rating x10. Sort by product count, average price (brands with 3+ products) or name.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///   Brand name contains (case-insensitive).
  ///
  /// * [String] source_:
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [String] sort:
  ///   Default products.
  ///
  /// * [int] limit:
  ///   Default 25.
  Future<ListPriceHistoryBrandsResponse?> listPriceHistoryBrands({ String? q, String? source_, String? sort, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listPriceHistoryBrandsWithHttpInfo(q: q, source_: source_, sort: sort, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceHistoryBrandsResponse',) as ListPriceHistoryBrandsResponse;
    
    }
    return null;
  }

  /// Where a seller offers products: current price, first and last seen. Paged.
  ///
  /// Most recently seen first; page on with `meta.nextCursor` (`meta` also carries the seller and the total). Integer cents.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] source_ (required):
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [String] key (required):
  ///   The seller key from an offer (sellerKey).
  ///
  /// * [int] limit:
  ///   Default 25.
  ///
  /// * [String] cursor:
  ///
  /// * [bool] activeOnly:
  ///   Hide offers no longer seen.
  Future<Response> listPriceHistorySellerProductsWithHttpInfo(String source_, String key, { int? limit, String? cursor, bool? activeOnly, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-history/sellers/{source}/{key}/products'
      .replaceAll('{source}', source_)
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
    }
    if (activeOnly != null) {
      queryParams.addAll(_queryParams('', 'activeOnly', activeOnly));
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

  /// Where a seller offers products: current price, first and last seen. Paged.
  ///
  /// Most recently seen first; page on with `meta.nextCursor` (`meta` also carries the seller and the total). Integer cents.
  ///
  /// Parameters:
  ///
  /// * [String] source_ (required):
  ///   Marketplace id, e.g. amazon or walmart.
  ///
  /// * [String] key (required):
  ///   The seller key from an offer (sellerKey).
  ///
  /// * [int] limit:
  ///   Default 25.
  ///
  /// * [String] cursor:
  ///
  /// * [bool] activeOnly:
  ///   Hide offers no longer seen.
  Future<ListPriceHistorySellerProductsResponse?> listPriceHistorySellerProducts(String source_, String key, { int? limit, String? cursor, bool? activeOnly, Future<void>? abortTrigger, }) async {
    final response = await listPriceHistorySellerProductsWithHttpInfo(source_, key, limit: limit, cursor: cursor, activeOnly: activeOnly, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceHistorySellerProductsResponse',) as ListPriceHistorySellerProductsResponse;
    
    }
    return null;
  }

  /// Your price watch lists (up to 20) with the ids of the watches in each.
  ///
  /// A list is a named group of your watches. Removing a list never removes its watches.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listPriceListsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-lists';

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

  /// Your price watch lists (up to 20) with the ids of the watches in each.
  ///
  /// A list is a named group of your watches. Removing a list never removes its watches.
  Future<ListPriceListsResponse?> listPriceLists({ Future<void>? abortTrigger, }) async {
    final response = await listPriceListsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceListsResponse',) as ListPriceListsResponse;
    
    }
    return null;
  }

  /// Open \"is this the same item?\" suggestions for products on your watchlist, awaiting your decision.
  ///
  /// Answer one with POST /v1/price-matches/{id}. A confirmed match merges the two products' histories.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] limit:
  ///   Default 50.
  Future<Response> listPriceMatchesWithHttpInfo({ int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-matches';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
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

  /// Open \"is this the same item?\" suggestions for products on your watchlist, awaiting your decision.
  ///
  /// Answer one with POST /v1/price-matches/{id}. A confirmed match merges the two products' histories.
  ///
  /// Parameters:
  ///
  /// * [int] limit:
  ///   Default 50.
  Future<ListPriceMatchesResponse?> listPriceMatches({ int? limit, Future<void>? abortTrigger, }) async {
    final response = await listPriceMatchesWithHttpInfo(limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceMatchesResponse',) as ListPriceMatchesResponse;
    
    }
    return null;
  }

  /// Product finder: search the shared price catalog by title, brand, model or barcode.
  ///
  /// Pass `q` and/or `brand`. `sort` is relevance (default), priceAsc, priceDesc, dropPct or newest. `minPrice` / `maxPrice` are cents. Each row: productId, title, brand, imageUrl, currentCents, previousCents (the baseline average), dropPct, dropCents, store, url (https only), isLowestEver, isLowest90, observedAt, watched, watchId. `meta.nextCursor` pages on.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] brand:
  ///
  /// * [int] minPrice:
  ///
  /// * [int] maxPrice:
  ///
  /// * [String] store:
  ///
  /// * [String] sort:
  ///
  /// * [int] limit:
  ///   Default 24.
  ///
  /// * [String] cursor:
  Future<Response> listPriceProductsWithHttpInfo({ String? q, String? brand, int? minPrice, int? maxPrice, String? store, String? sort, int? limit, String? cursor, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-products';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (minPrice != null) {
      queryParams.addAll(_queryParams('', 'minPrice', minPrice));
    }
    if (maxPrice != null) {
      queryParams.addAll(_queryParams('', 'maxPrice', maxPrice));
    }
    if (store != null) {
      queryParams.addAll(_queryParams('', 'store', store));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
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

  /// Product finder: search the shared price catalog by title, brand, model or barcode.
  ///
  /// Pass `q` and/or `brand`. `sort` is relevance (default), priceAsc, priceDesc, dropPct or newest. `minPrice` / `maxPrice` are cents. Each row: productId, title, brand, imageUrl, currentCents, previousCents (the baseline average), dropPct, dropCents, store, url (https only), isLowestEver, isLowest90, observedAt, watched, watchId. `meta.nextCursor` pages on.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] brand:
  ///
  /// * [int] minPrice:
  ///
  /// * [int] maxPrice:
  ///
  /// * [String] store:
  ///
  /// * [String] sort:
  ///
  /// * [int] limit:
  ///   Default 24.
  ///
  /// * [String] cursor:
  Future<ListPriceDealsResponse?> listPriceProducts({ String? q, String? brand, int? minPrice, int? maxPrice, String? store, String? sort, int? limit, String? cursor, Future<void>? abortTrigger, }) async {
    final response = await listPriceProductsWithHttpInfo(q: q, brand: brand, minPrice: minPrice, maxPrice: maxPrice, store: store, sort: sort, limit: limit, cursor: cursor, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceDealsResponse',) as ListPriceDealsResponse;
    
    }
    return null;
  }

  /// Price field catalog: what is tracked per store.
  ///
  /// One row per store adapter: `id`, `name`, `hosts`, `marketplace` (true for a resale marketplace) and `capabilities` (`typedPrices`, `metrics`, `offers`, `facts`, `extras` key -> meaning, `limits` = what needs a click, a login or an app). `meta.generic` is the fallback every other site is read with (page metadata only).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listPriceStoreFieldsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-store-fields';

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

  /// Price field catalog: what is tracked per store.
  ///
  /// One row per store adapter: `id`, `name`, `hosts`, `marketplace` (true for a resale marketplace) and `capabilities` (`typedPrices`, `metrics`, `offers`, `facts`, `extras` key -> meaning, `limits` = what needs a click, a login or an app). `meta.generic` is the fallback every other site is read with (page metadata only).
  Future<ListPriceStoreFieldsResponse?> listPriceStoreFields({ Future<void>? abortTrigger, }) async {
    final response = await listPriceStoreFieldsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceStoreFieldsResponse',) as ListPriceStoreFieldsResponse;
    
    }
    return null;
  }

  /// The alert rules on one of your price watches (up to 5 per watch).
  ///
  /// A watch that is not yours is a 404. Thresholds are integer cents (`thresholdCents`) or a fraction (`thresholdPct`).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listPriceWatchRulesWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-watches/{id}/rules'
      .replaceAll('{id}', id);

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

  /// The alert rules on one of your price watches (up to 5 per watch).
  ///
  /// A watch that is not yours is a 404. Thresholds are integer cents (`thresholdCents`) or a fraction (`thresholdPct`).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListPriceWatchRulesResponse?> listPriceWatchRules(String id, { Future<void>? abortTrigger, }) async {
    final response = await listPriceWatchRulesWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceWatchRulesResponse',) as ListPriceWatchRulesResponse;
    
    }
    return null;
  }

  /// Your price watchlist (up to 200 items) with the current price, 30-day average, lows and rule count.
  ///
  /// Money fields are integer cents. `sort=recent` (default) is newest first; `sort=drop` puts the biggest price drop against the 30-day average first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sort:
  Future<Response> listPriceWatchesWithHttpInfo({ String? sort, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-watches';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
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

  /// Your price watchlist (up to 200 items) with the current price, 30-day average, lows and rule count.
  ///
  /// Money fields are integer cents. `sort=recent` (default) is newest first; `sort=drop` puts the biggest price drop against the 30-day average first.
  ///
  /// Parameters:
  ///
  /// * [String] sort:
  Future<ListPriceWatchesResponse?> listPriceWatches({ String? sort, Future<void>? abortTrigger, }) async {
    final response = await listPriceWatchesWithHttpInfo(sort: sort, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceWatchesResponse',) as ListPriceWatchesResponse;
    
    }
    return null;
  }

  /// Change an alert rule, or switch it off with `active: false`. The whole rule is re-validated.
  ///
  /// Thresholds are `thresholdCents` (integer cents) or `thresholdPct` (a fraction).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ruleId (required):
  ///
  /// * [UpdatePriceAlertRuleRequest] updatePriceAlertRuleRequest (required):
  Future<Response> updatePriceAlertRuleWithHttpInfo(String ruleId, UpdatePriceAlertRuleRequest updatePriceAlertRuleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-alert-rules/{ruleId}'
      .replaceAll('{ruleId}', ruleId);

    // ignore: prefer_final_locals
    Object? postBody = updatePriceAlertRuleRequest;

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

  /// Change an alert rule, or switch it off with `active: false`. The whole rule is re-validated.
  ///
  /// Thresholds are `thresholdCents` (integer cents) or `thresholdPct` (a fraction).
  ///
  /// Parameters:
  ///
  /// * [String] ruleId (required):
  ///
  /// * [UpdatePriceAlertRuleRequest] updatePriceAlertRuleRequest (required):
  Future<ListPriceWatchRulesItem?> updatePriceAlertRule(String ruleId, UpdatePriceAlertRuleRequest updatePriceAlertRuleRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePriceAlertRuleWithHttpInfo(ruleId, updatePriceAlertRuleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPriceWatchRulesItem',) as ListPriceWatchRulesItem;
    
    }
    return null;
  }

  /// Rename a watch list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePriceListRequest] createPriceListRequest (required):
  Future<Response> updatePriceListWithHttpInfo(String id, CreatePriceListRequest createPriceListRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-lists/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createPriceListRequest;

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

  /// Rename a watch list.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreatePriceListRequest] createPriceListRequest (required):
  Future<OkResponse?> updatePriceList(String id, CreatePriceListRequest createPriceListRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePriceListWithHttpInfo(id, createPriceListRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return null;
  }

  /// Change a watch's target price and/or note (null clears one).
  ///
  /// `targetPriceCents` is an integer in cents. Pass at least one of `targetPriceCents` and `note`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePriceWatchRequest] updatePriceWatchRequest (required):
  Future<Response> updatePriceWatchWithHttpInfo(String id, UpdatePriceWatchRequest updatePriceWatchRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/price-watches/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updatePriceWatchRequest;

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

  /// Change a watch's target price and/or note (null clears one).
  ///
  /// `targetPriceCents` is an integer in cents. Pass at least one of `targetPriceCents` and `note`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePriceWatchRequest] updatePriceWatchRequest (required):
  Future<OkResponse?> updatePriceWatch(String id, UpdatePriceWatchRequest updatePriceWatchRequest, { Future<void>? abortTrigger, }) async {
    final response = await updatePriceWatchWithHttpInfo(id, updatePriceWatchRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return null;
  }
}
