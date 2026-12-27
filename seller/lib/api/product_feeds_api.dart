//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ProductFeedsApi {
  ProductFeedsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a hosted product feed in the store for a channel. Returns its secret URL.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateProductFeedRequest] createProductFeedRequest (required):
  Future<Response> createProductFeedWithHttpInfo(CreateProductFeedRequest createProductFeedRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds';

    // ignore: prefer_final_locals
    Object? postBody = createProductFeedRequest;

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

  /// Create a hosted product feed in the store for a channel. Returns its secret URL.
  ///
  /// Parameters:
  ///
  /// * [CreateProductFeedRequest] createProductFeedRequest (required):
  Future<ListProductFeedsItem?> createProductFeed(CreateProductFeedRequest createProductFeedRequest, { Future<void>? abortTrigger, }) async {
    final response = await createProductFeedWithHttpInfo(createProductFeedRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListProductFeedsItem',) as ListProductFeedsItem;
    
    }
    return null;
  }

  /// Copy the feed’s settings to other stores as new feeds, each with its own URL.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateProductFeedCopyRequest] createProductFeedCopyRequest (required):
  Future<Response> createProductFeedCopyWithHttpInfo(String id, CreateProductFeedCopyRequest createProductFeedCopyRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/copy'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createProductFeedCopyRequest;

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

  /// Copy the feed’s settings to other stores as new feeds, each with its own URL.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateProductFeedCopyRequest] createProductFeedCopyRequest (required):
  Future<CreateProductFeedCopyResponse?> createProductFeedCopy(String id, CreateProductFeedCopyRequest createProductFeedCopyRequest, { Future<void>? abortTrigger, }) async {
    final response = await createProductFeedCopyWithHttpInfo(id, createProductFeedCopyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProductFeedCopyResponse',) as CreateProductFeedCopyResponse;
    
    }
    return null;
  }

  /// Drop a scheduled feed’s stored copy so the next fetch builds it fresh.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createProductFeedRefreshWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/refresh'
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

  /// Drop a scheduled feed’s stored copy so the next fetch builds it fresh.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListProductFeedsItem?> createProductFeedRefresh(String id, { Future<void>? abortTrigger, }) async {
    final response = await createProductFeedRefreshWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListProductFeedsItem',) as ListProductFeedsItem;
    
    }
    return null;
  }

  /// End a rotation’s grace window now: the previous URL stops answering.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createProductFeedRevokePreviousWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/revoke-previous'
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

  /// End a rotation’s grace window now: the previous URL stops answering.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListProductFeedsItem?> createProductFeedRevokePrevious(String id, { Future<void>? abortTrigger, }) async {
    final response = await createProductFeedRevokePreviousWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListProductFeedsItem',) as ListProductFeedsItem;
    
    }
    return null;
  }

  /// Give the feed a new secret URL. The old URL keeps answering for graceHours (default: the feed’s setting; 0 = stops at once).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateProductFeedRotateRequest] createProductFeedRotateRequest:
  Future<Response> createProductFeedRotateWithHttpInfo(String id, { CreateProductFeedRotateRequest? createProductFeedRotateRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/rotate'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createProductFeedRotateRequest;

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

  /// Give the feed a new secret URL. The old URL keeps answering for graceHours (default: the feed’s setting; 0 = stops at once).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateProductFeedRotateRequest] createProductFeedRotateRequest:
  Future<ListProductFeedsItem?> createProductFeedRotate(String id, { CreateProductFeedRotateRequest? createProductFeedRotateRequest, Future<void>? abortTrigger, }) async {
    final response = await createProductFeedRotateWithHttpInfo(id, createProductFeedRotateRequest: createProductFeedRotateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListProductFeedsItem',) as ListProductFeedsItem;
    
    }
    return null;
  }

  /// Delete a feed. Its URL stops answering immediately.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteProductFeedWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}'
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

  /// Delete a feed. Its URL stops answering immediately.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> deleteProductFeed(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteProductFeedWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Remove one listing’s override from this feed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] listingId (required):
  Future<Response> deleteProductFeedItemWithHttpInfo(String id, String listingId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/items/{listingId}'
      .replaceAll('{id}', id)
      .replaceAll('{listingId}', listingId);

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

  /// Remove one listing’s override from this feed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] listingId (required):
  Future<OkResponse?> deleteProductFeedItem(String id, String listingId, { Future<void>? abortTrigger, }) async {
    final response = await deleteProductFeedItemWithHttpInfo(id, listingId, abortTrigger: abortTrigger,);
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

  /// One feed: its settings, URLs, store and domain, and when it was last fetched and by whom.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getProductFeedWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}'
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

  /// One feed: its settings, URLs, store and domain, and when it was last fetched and by whom.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetProductFeedResponse?> getProductFeed(String id, { Future<void>? abortTrigger, }) async {
    final response = await getProductFeedWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductFeedResponse',) as GetProductFeedResponse;
    
    }
    return null;
  }

  /// Who fetched the feed and when (90 days): the channel, status, served from copy or live, item count, size.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DateTime] before:
  ///
  /// * [int] limit:
  Future<Response> getProductFeedFetchWithHttpInfo(String id, { DateTime? before, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/fetches'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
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

  /// Who fetched the feed and when (90 days): the channel, status, served from copy or live, item count, size.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [DateTime] before:
  ///
  /// * [int] limit:
  Future<GetProductFeedFetchResponse?> getProductFeedFetch(String id, { DateTime? before, int? limit, Future<void>? abortTrigger, }) async {
    final response = await getProductFeedFetchWithHttpInfo(id, before: before, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductFeedFetchResponse',) as GetProductFeedFetchResponse;
    
    }
    return null;
  }

  /// The feed’s flagged items one page at a time, by issue code and severity. Pass nextCursor back as after.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] code:
  ///
  /// * [String] severity:
  ///
  /// * [String] after:
  ///
  /// * [int] limit:
  Future<Response> getProductFeedIssueWithHttpInfo(String id, { String? code, String? severity, String? after, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/issues'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (code != null) {
      queryParams.addAll(_queryParams('', 'code', code));
    }
    if (severity != null) {
      queryParams.addAll(_queryParams('', 'severity', severity));
    }
    if (after != null) {
      queryParams.addAll(_queryParams('', 'after', after));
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

  /// The feed’s flagged items one page at a time, by issue code and severity. Pass nextCursor back as after.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] code:
  ///
  /// * [String] severity:
  ///
  /// * [String] after:
  ///
  /// * [int] limit:
  Future<GetProductFeedIssueResponse?> getProductFeedIssue(String id, { String? code, String? severity, String? after, int? limit, Future<void>? abortTrigger, }) async {
    final response = await getProductFeedIssueWithHttpInfo(id, code: code, severity: severity, after: after, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductFeedIssueResponse',) as GetProductFeedIssueResponse;
    
    }
    return null;
  }

  /// The feed’s per-item overrides (title, GTIN, category, custom labels… for this feed only).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getProductFeedItemWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/items'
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

  /// The feed’s per-item overrides (title, GTIN, category, custom labels… for this feed only).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetProductFeedItemResponse?> getProductFeedItem(String id, { Future<void>? abortTrigger, }) async {
    final response = await getProductFeedItemWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductFeedItemResponse',) as GetProductFeedItemResponse;
    
    }
    return null;
  }

  /// A page of the feed exactly as the channel reads it: every column per item, and the raw document text.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] format:
  ///
  /// * [String] after:
  ///
  /// * [int] limit:
  Future<Response> getProductFeedPreviewWithHttpInfo(String id, { String? format, String? after, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/preview'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (format != null) {
      queryParams.addAll(_queryParams('', 'format', format));
    }
    if (after != null) {
      queryParams.addAll(_queryParams('', 'after', after));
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

  /// A page of the feed exactly as the channel reads it: every column per item, and the raw document text.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] format:
  ///
  /// * [String] after:
  ///
  /// * [int] limit:
  Future<GetProductFeedPreviewResponse?> getProductFeedPreview(String id, { String? format, String? after, int? limit, Future<void>? abortTrigger, }) async {
    final response = await getProductFeedPreviewWithHttpInfo(id, format: format, after: after, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductFeedPreviewResponse',) as GetProductFeedPreviewResponse;
    
    }
    return null;
  }

  /// Validate a feed: counts per issue, items with errors (held back) and warnings (sent, limited reach), sample items, store domain and currency.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getProductFeedReportWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/report'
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

  /// Validate a feed: counts per issue, items with errors (held back) and warnings (sent, limited reach), sample items, store domain and currency.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetProductFeedReportResponse?> getProductFeedReport(String id, { Future<void>? abortTrigger, }) async {
    final response = await getProductFeedReportWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductFeedReportResponse',) as GetProductFeedReportResponse;
    
    }
    return null;
  }

  /// List the store’s hosted product feeds (Google, Meta, TikTok, Pinterest, Bing, Snapchat, RSS/Atom, JSON, CSV) with their URLs and last-fetch stats.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listProductFeedsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds';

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

  /// List the store’s hosted product feeds (Google, Meta, TikTok, Pinterest, Bing, Snapchat, RSS/Atom, JSON, CSV) with their URLs and last-fetch stats.
  Future<ListProductFeedsResponse?> listProductFeeds({ Future<void>? abortTrigger, }) async {
    final response = await listProductFeedsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListProductFeedsResponse',) as ListProductFeedsResponse;
    
    }
    return null;
  }

  /// Edit a feed: name, format, on/paused, which listings (filters), field mapping, currency and region, images, UTM, refresh schedule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateProductFeedRequest] updateProductFeedRequest (required):
  Future<Response> updateProductFeedWithHttpInfo(String id, UpdateProductFeedRequest updateProductFeedRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateProductFeedRequest;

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

  /// Edit a feed: name, format, on/paused, which listings (filters), field mapping, currency and region, images, UTM, refresh schedule.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateProductFeedRequest] updateProductFeedRequest (required):
  Future<ListProductFeedsItem?> updateProductFeed(String id, UpdateProductFeedRequest updateProductFeedRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateProductFeedWithHttpInfo(id, updateProductFeedRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListProductFeedsItem',) as ListProductFeedsItem;
    
    }
    return null;
  }

  /// Set one listing’s override in this feed (the listing itself is unchanged). All fields empty removes it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] listingId (required):
  ///
  /// * [UpdateProductFeedItemRequest] updateProductFeedItemRequest (required):
  Future<Response> updateProductFeedItemWithHttpInfo(String id, String listingId, UpdateProductFeedItemRequest updateProductFeedItemRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/product-feeds/{id}/items/{listingId}'
      .replaceAll('{id}', id)
      .replaceAll('{listingId}', listingId);

    // ignore: prefer_final_locals
    Object? postBody = updateProductFeedItemRequest;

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

  /// Set one listing’s override in this feed (the listing itself is unchanged). All fields empty removes it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] listingId (required):
  ///
  /// * [UpdateProductFeedItemRequest] updateProductFeedItemRequest (required):
  Future<UpdateProductFeedItemResponse?> updateProductFeedItem(String id, String listingId, UpdateProductFeedItemRequest updateProductFeedItemRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateProductFeedItemWithHttpInfo(id, listingId, updateProductFeedItemRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateProductFeedItemResponse',) as UpdateProductFeedItemResponse;
    
    }
    return null;
  }
}
