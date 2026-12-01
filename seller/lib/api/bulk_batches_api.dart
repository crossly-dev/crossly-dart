//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class BulkBatchesApi {
  BulkBatchesApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Open an empty capture batch for a preset.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBulkBatchWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Open an empty capture batch for a preset.
  Future<ListBulkBatchesItem> createBulkBatch() async {
    final response = await createBulkBatchWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBulkBatchesItem',) as ListBulkBatchesItem;
    
    }
    return Future<ListBulkBatchesItem>.value();
  }

  /// Identify items: match to Crossly Market, Magic List, or auto (by preset). Runs in the background.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBulkBatchIdentifyRequest] createBulkBatchIdentifyRequest:
  Future<Response> createBulkBatchIdentifyWithHttpInfo(String id, { CreateBulkBatchIdentifyRequest createBulkBatchIdentifyRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches/{id}/identify'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createBulkBatchIdentifyRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Identify items: match to Crossly Market, Magic List, or auto (by preset). Runs in the background.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBulkBatchIdentifyRequest] createBulkBatchIdentifyRequest:
  Future<CreateBulkBatchIdentifyResponse> createBulkBatchIdentify(String id, { CreateBulkBatchIdentifyRequest createBulkBatchIdentifyRequest, }) async {
    final response = await createBulkBatchIdentifyWithHttpInfo(id,  createBulkBatchIdentifyRequest: createBulkBatchIdentifyRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBulkBatchIdentifyResponse',) as CreateBulkBatchIdentifyResponse;
    
    }
    return Future<CreateBulkBatchIdentifyResponse>.value();
  }

  /// Append one item (every photo of it, primary first).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBulkBatchItemRequest] createBulkBatchItemRequest (required):
  Future<Response> createBulkBatchItemWithHttpInfo(String id, CreateBulkBatchItemRequest createBulkBatchItemRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createBulkBatchItemRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createBulkBatchItemRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches/{id}/items'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createBulkBatchItemRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Append one item (every photo of it, primary first).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBulkBatchItemRequest] createBulkBatchItemRequest (required):
  Future<CreateBulkBatchItemResponse> createBulkBatchItem(String id, CreateBulkBatchItemRequest createBulkBatchItemRequest,) async {
    final response = await createBulkBatchItemWithHttpInfo(id, createBulkBatchItemRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBulkBatchItemResponse',) as CreateBulkBatchItemResponse;
    
    }
    return Future<CreateBulkBatchItemResponse>.value();
  }

  /// Set price/quantity/condition/status on many items.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBulkBatchItemBulkRequest] createBulkBatchItemBulkRequest (required):
  Future<Response> createBulkBatchItemBulkWithHttpInfo(String id, CreateBulkBatchItemBulkRequest createBulkBatchItemBulkRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createBulkBatchItemBulkRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createBulkBatchItemBulkRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches/{id}/items/bulk'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createBulkBatchItemBulkRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Set price/quantity/condition/status on many items.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBulkBatchItemBulkRequest] createBulkBatchItemBulkRequest (required):
  Future<UpdatedResponse> createBulkBatchItemBulk(String id, CreateBulkBatchItemBulkRequest createBulkBatchItemBulkRequest,) async {
    final response = await createBulkBatchItemBulkWithHttpInfo(id, createBulkBatchItemBulkRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatedResponse',) as UpdatedResponse;
    
    }
    return Future<UpdatedResponse>.value();
  }

  /// Publish reviewed items: drafts only (default) or live on destinations; adds quantity to an existing matching listing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBulkBatchPublishRequest] createBulkBatchPublishRequest:
  Future<Response> createBulkBatchPublishWithHttpInfo(String id, { CreateBulkBatchPublishRequest createBulkBatchPublishRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches/{id}/publish'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createBulkBatchPublishRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Publish reviewed items: drafts only (default) or live on destinations; adds quantity to an existing matching listing.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBulkBatchPublishRequest] createBulkBatchPublishRequest:
  Future<CreateBulkBatchPublishResponse> createBulkBatchPublish(String id, { CreateBulkBatchPublishRequest createBulkBatchPublishRequest, }) async {
    final response = await createBulkBatchPublishWithHttpInfo(id,  createBulkBatchPublishRequest: createBulkBatchPublishRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBulkBatchPublishResponse',) as CreateBulkBatchPublishResponse;
    
    }
    return Future<CreateBulkBatchPublishResponse>.value();
  }

  /// Discard a batch (listings it produced stay).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBulkBatchWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Discard a batch (listings it produced stay).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteBulkBatch(String id,) async {
    final response = await deleteBulkBatchWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// Remove one unpublished item.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBulkBatchItemWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches/items/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Remove one unpublished item.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteBulkBatchItem(String id,) async {
    final response = await deleteBulkBatchItemWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// Get one bulk batch with its items (capture order) and matched catalog rows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBulkBatchWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Get one bulk batch with its items (capture order) and matched catalog rows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBulkBatchResponse> getBulkBatch(String id,) async {
    final response = await getBulkBatchWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBulkBatchResponse',) as GetBulkBatchResponse;
    
    }
    return Future<GetBulkBatchResponse>.value();
  }

  /// List recent bulk list batches, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] limit:
  Future<Response> listBulkBatchesWithHttpInfo({ int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


    return apiClient.invokeAPI(
      path,
      'GET',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// List recent bulk list batches, newest first.
  ///
  /// Parameters:
  ///
  /// * [int] limit:
  Future<ListBulkBatchesResponse> listBulkBatches({ int limit, }) async {
    final response = await listBulkBatchesWithHttpInfo( limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBulkBatchesResponse',) as ListBulkBatchesResponse;
    
    }
    return Future<ListBulkBatchesResponse>.value();
  }

  /// Change batch settings, or set stage \"identify\" when capture is done.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBulkBatchRequest] updateBulkBatchRequest (required):
  Future<Response> updateBulkBatchWithHttpInfo(String id, UpdateBulkBatchRequest updateBulkBatchRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateBulkBatchRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateBulkBatchRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateBulkBatchRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Change batch settings, or set stage \"identify\" when capture is done.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBulkBatchRequest] updateBulkBatchRequest (required):
  Future<ListBulkBatchesItem> updateBulkBatch(String id, UpdateBulkBatchRequest updateBulkBatchRequest,) async {
    final response = await updateBulkBatchWithHttpInfo(id, updateBulkBatchRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBulkBatchesItem',) as ListBulkBatchesItem;
    
    }
    return Future<ListBulkBatchesItem>.value();
  }

  /// Correct one item (match, title, price, photos…).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBulkBatchItemRequest] updateBulkBatchItemRequest (required):
  Future<Response> updateBulkBatchItemWithHttpInfo(String id, UpdateBulkBatchItemRequest updateBulkBatchItemRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateBulkBatchItemRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateBulkBatchItemRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/bulk-batches/items/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateBulkBatchItemRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Correct one item (match, title, price, photos…).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBulkBatchItemRequest] updateBulkBatchItemRequest (required):
  Future<CreateBulkBatchItemResponse> updateBulkBatchItem(String id, UpdateBulkBatchItemRequest updateBulkBatchItemRequest,) async {
    final response = await updateBulkBatchItemWithHttpInfo(id, updateBulkBatchItemRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBulkBatchItemResponse',) as CreateBulkBatchItemResponse;
    
    }
    return Future<CreateBulkBatchItemResponse>.value();
  }
}
