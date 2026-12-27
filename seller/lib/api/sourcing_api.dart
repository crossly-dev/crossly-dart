//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class SourcingApi {
  SourcingApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Price a retail product link: the product, its resale comps and the profit per marketplace.
  ///
  /// Reads the product behind a store link (Amazon, Walmart, Target, Best Buy, any Shopify store, and ~190 more; other sites through their own product tags), searches the resale marketplaces for it, and returns per marketplace the median resale price, its selling fees, what you keep, and the profit against the store price. Errors use the standard envelope with error.code one of invalid_link, not_a_product_page, unsupported_store, product_not_found, store_unavailable.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSourcingLinkRequest] createSourcingLinkRequest (required):
  Future<Response> createSourcingLinkWithHttpInfo(CreateSourcingLinkRequest createSourcingLinkRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sourcing/link';

    // ignore: prefer_final_locals
    Object? postBody = createSourcingLinkRequest;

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

  /// Price a retail product link: the product, its resale comps and the profit per marketplace.
  ///
  /// Reads the product behind a store link (Amazon, Walmart, Target, Best Buy, any Shopify store, and ~190 more; other sites through their own product tags), searches the resale marketplaces for it, and returns per marketplace the median resale price, its selling fees, what you keep, and the profit against the store price. Errors use the standard envelope with error.code one of invalid_link, not_a_product_page, unsupported_store, product_not_found, store_unavailable.
  ///
  /// Parameters:
  ///
  /// * [CreateSourcingLinkRequest] createSourcingLinkRequest (required):
  Future<CreateSourcingLinkResponse?> createSourcingLink(CreateSourcingLinkRequest createSourcingLinkRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSourcingLinkWithHttpInfo(createSourcingLinkRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSourcingLinkResponse',) as CreateSourcingLinkResponse;
    
    }
    return null;
  }

  /// Append a parsed receipt to the sourcing ledger.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSourcingReceiptRequest] createSourcingReceiptRequest (required):
  Future<Response> createSourcingReceiptWithHttpInfo(CreateSourcingReceiptRequest createSourcingReceiptRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sourcing/receipts';

    // ignore: prefer_final_locals
    Object? postBody = createSourcingReceiptRequest;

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

  /// Append a parsed receipt to the sourcing ledger.
  ///
  /// Parameters:
  ///
  /// * [CreateSourcingReceiptRequest] createSourcingReceiptRequest (required):
  Future<CreateSourcingReceiptResponse?> createSourcingReceipt(CreateSourcingReceiptRequest createSourcingReceiptRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSourcingReceiptWithHttpInfo(createSourcingReceiptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSourcingReceiptResponse',) as CreateSourcingReceiptResponse;
    
    }
    return null;
  }

  /// List parsed sourcing receipts in this user's ledger.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getSourcingReceiptWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sourcing/receipts';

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

  /// List parsed sourcing receipts in this user's ledger.
  Future<GetSourcingReceiptResponse?> getSourcingReceipt({ Future<void>? abortTrigger, }) async {
    final response = await getSourcingReceiptWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetSourcingReceiptResponse',) as GetSourcingReceiptResponse;
    
    }
    return null;
  }

  /// Items buyers looked for on other sites that Crossly did not have.
  ///
  /// Aggregate demand observed by the Scout extension, ranked by MISSES — the times somebody asked and we had nothing. `medianPageCents` is what the retailers were charging, which is the number to source against. Anonymous in every case; there is no per-buyer view of this.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] days:
  ///
  /// * [int] minLooks:
  ///
  /// * [int] limit:
  Future<Response> listSourcingDemandWithHttpInfo({ int? days, int? minLooks, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sourcing/demand';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
    }
    if (minLooks != null) {
      queryParams.addAll(_queryParams('', 'minLooks', minLooks));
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

  /// Items buyers looked for on other sites that Crossly did not have.
  ///
  /// Aggregate demand observed by the Scout extension, ranked by MISSES — the times somebody asked and we had nothing. `medianPageCents` is what the retailers were charging, which is the number to source against. Anonymous in every case; there is no per-buyer view of this.
  ///
  /// Parameters:
  ///
  /// * [int] days:
  ///
  /// * [int] minLooks:
  ///
  /// * [int] limit:
  Future<ListSourcingDemandResponse?> listSourcingDemand({ int? days, int? minLooks, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listSourcingDemandWithHttpInfo(days: days, minLooks: minLooks, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSourcingDemandResponse',) as ListSourcingDemandResponse;
    
    }
    return null;
  }

  /// Unmet buyer demand for items you hold or have sold before.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] days:
  ///
  /// * [int] minLookers:
  ///
  /// * [int] limit:
  Future<Response> listSourcingDemandMineWithHttpInfo({ int? days, int? minLookers, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sourcing/demand/mine';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
    }
    if (minLookers != null) {
      queryParams.addAll(_queryParams('', 'minLookers', minLookers));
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

  /// Unmet buyer demand for items you hold or have sold before.
  ///
  /// Parameters:
  ///
  /// * [int] days:
  ///
  /// * [int] minLookers:
  ///
  /// * [int] limit:
  Future<ListSourcingDemandMineResponse?> listSourcingDemandMine({ int? days, int? minLookers, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listSourcingDemandMineWithHttpInfo(days: days, minLookers: minLookers, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSourcingDemandMineResponse',) as ListSourcingDemandMineResponse;
    
    }
    return null;
  }
}
