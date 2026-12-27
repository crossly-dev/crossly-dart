//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ToolboxApi {
  ToolboxApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Publish an asset (place nodes). Scanned (lint, text, credits, uploads) then reviewed. Free by default; paid needs Pro and a verified identity.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateToolboxAssetRequest] createToolboxAssetRequest:
  Future<Response> createToolboxAssetWithHttpInfo({ CreateToolboxAssetRequest? createToolboxAssetRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets';

    // ignore: prefer_final_locals
    Object? postBody = createToolboxAssetRequest;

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

  /// Publish an asset (place nodes). Scanned (lint, text, credits, uploads) then reviewed. Free by default; paid needs Pro and a verified identity.
  ///
  /// Parameters:
  ///
  /// * [CreateToolboxAssetRequest] createToolboxAssetRequest:
  Future<ToolboxAssetResponse?> createToolboxAsset({ CreateToolboxAssetRequest? createToolboxAssetRequest, Future<void>? abortTrigger, }) async {
    final response = await createToolboxAssetWithHttpInfo(createToolboxAssetRequest: createToolboxAssetRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ToolboxAssetResponse',) as ToolboxAssetResponse;
    
    }
    return null;
  }

  /// Open a Crossly checkout for a paid asset. Nothing is charged here: a person pays at checkoutUrl. The author earns 80% of net; the licence is use in your own experiences.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  Future<Response> createToolboxAssetPurchaseWithHttpInfo(String assetId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets/{assetId}/purchase'
      .replaceAll('{assetId}', assetId);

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

  /// Open a Crossly checkout for a paid asset. Nothing is charged here: a person pays at checkoutUrl. The author earns 80% of net; the licence is use in your own experiences.
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  Future<GetToolboxPurchaseResponse?> createToolboxAssetPurchase(String assetId, { Future<void>? abortTrigger, }) async {
    final response = await createToolboxAssetPurchaseWithHttpInfo(assetId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetToolboxPurchaseResponse',) as GetToolboxPurchaseResponse;
    
    }
    return null;
  }

  /// Take an asset off the store for good. Licences already sold keep working.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  Future<Response> createToolboxAssetRetireWithHttpInfo(String assetId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets/{assetId}/retire'
      .replaceAll('{assetId}', assetId);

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

  /// Take an asset off the store for good. Licences already sold keep working.
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  Future<ToolboxAssetResponse?> createToolboxAssetRetire(String assetId, { Future<void>? abortTrigger, }) async {
    final response = await createToolboxAssetRetireWithHttpInfo(assetId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ToolboxAssetResponse',) as ToolboxAssetResponse;
    
    }
    return null;
  }

  /// Get the asset's nodes stamped with its id for a place you can edit; insert:true also inserts them into the place's live session. Paid assets need the experience owner's licence.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  ///
  /// * [CreateToolboxAssetUseRequest] createToolboxAssetUseRequest:
  Future<Response> createToolboxAssetUseWithHttpInfo(String assetId, { CreateToolboxAssetUseRequest? createToolboxAssetUseRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets/{assetId}/use'
      .replaceAll('{assetId}', assetId);

    // ignore: prefer_final_locals
    Object? postBody = createToolboxAssetUseRequest;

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

  /// Get the asset's nodes stamped with its id for a place you can edit; insert:true also inserts them into the place's live session. Paid assets need the experience owner's licence.
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  ///
  /// * [CreateToolboxAssetUseRequest] createToolboxAssetUseRequest:
  Future<CreateToolboxAssetUseResponse?> createToolboxAssetUse(String assetId, { CreateToolboxAssetUseRequest? createToolboxAssetUseRequest, Future<void>? abortTrigger, }) async {
    final response = await createToolboxAssetUseWithHttpInfo(assetId, createToolboxAssetUseRequest: createToolboxAssetUseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateToolboxAssetUseResponse',) as CreateToolboxAssetUseResponse;
    
    }
    return null;
  }

  /// A new version (reviewed); the live one keeps serving until it is approved.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  ///
  /// * [CreateToolboxAssetVersionRequest] createToolboxAssetVersionRequest:
  Future<Response> createToolboxAssetVersionWithHttpInfo(String assetId, { CreateToolboxAssetVersionRequest? createToolboxAssetVersionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets/{assetId}/versions'
      .replaceAll('{assetId}', assetId);

    // ignore: prefer_final_locals
    Object? postBody = createToolboxAssetVersionRequest;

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

  /// A new version (reviewed); the live one keeps serving until it is approved.
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  ///
  /// * [CreateToolboxAssetVersionRequest] createToolboxAssetVersionRequest:
  Future<ToolboxAssetResponse?> createToolboxAssetVersion(String assetId, { CreateToolboxAssetVersionRequest? createToolboxAssetVersionRequest, Future<void>? abortTrigger, }) async {
    final response = await createToolboxAssetVersionWithHttpInfo(assetId, createToolboxAssetVersionRequest: createToolboxAssetVersionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ToolboxAssetResponse',) as ToolboxAssetResponse;
    
    }
    return null;
  }

  /// Refund a licence within 14 days while no published version of yours uses the asset. Ends the licence; the author's share is reversed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] purchaseId (required):
  ///
  /// * [ReasonRequest] reasonRequest:
  Future<Response> createToolboxPurchaseRefundWithHttpInfo(String purchaseId, { ReasonRequest? reasonRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/purchases/{purchaseId}/refund'
      .replaceAll('{purchaseId}', purchaseId);

    // ignore: prefer_final_locals
    Object? postBody = reasonRequest;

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

  /// Refund a licence within 14 days while no published version of yours uses the asset. Ends the licence; the author's share is reversed.
  ///
  /// Parameters:
  ///
  /// * [String] purchaseId (required):
  ///
  /// * [ReasonRequest] reasonRequest:
  Future<CreateWorldMeReceiptRefundResponse?> createToolboxPurchaseRefund(String purchaseId, { ReasonRequest? reasonRequest, Future<void>? abortTrigger, }) async {
    final response = await createToolboxPurchaseRefundWithHttpInfo(purchaseId, reasonRequest: reasonRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldMeReceiptRefundResponse',) as CreateWorldMeReceiptRefundResponse;
    
    }
    return null;
  }

  /// Remove your rating of an asset.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  Future<Response> deleteToolboxAssetRatingMineWithHttpInfo(String assetId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets/{assetId}/ratings/mine'
      .replaceAll('{assetId}', assetId);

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

  /// Remove your rating of an asset.
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  Future<DeleteSpatialSceneGrantResponse?> deleteToolboxAssetRatingMine(String assetId, { Future<void>? abortTrigger, }) async {
    final response = await deleteToolboxAssetRatingMineWithHttpInfo(assetId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSpatialSceneGrantResponse',) as DeleteSpatialSceneGrantResponse;
    
    }
    return null;
  }

  /// One asset: versions, credits (assets it includes), licence, contents, your purchase.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  Future<Response> getToolboxAssetWithHttpInfo(String assetId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets/{assetId}'
      .replaceAll('{assetId}', assetId);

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

  /// One asset: versions, credits (assets it includes), licence, contents, your purchase.
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  Future<GetToolboxAssetResponse?> getToolboxAsset(String assetId, { Future<void>? abortTrigger, }) async {
    final response = await getToolboxAssetWithHttpInfo(assetId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetToolboxAssetResponse',) as GetToolboxAssetResponse;
    
    }
    return null;
  }

  /// Ratings of an asset: average stars, breakdown, recent reviews, yours, and whether you may rate it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  Future<Response> getToolboxAssetRatingWithHttpInfo(String assetId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets/{assetId}/ratings'
      .replaceAll('{assetId}', assetId);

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

  /// Ratings of an asset: average stars, breakdown, recent reviews, yours, and whether you may rate it.
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  Future<GetToolboxAssetRatingResponse?> getToolboxAssetRating(String assetId, { Future<void>? abortTrigger, }) async {
    final response = await getToolboxAssetRatingWithHttpInfo(assetId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetToolboxAssetRatingResponse',) as GetToolboxAssetRatingResponse;
    
    }
    return null;
  }

  /// A purchase: status, price, tax, refundable until.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] purchaseId (required):
  Future<Response> getToolboxPurchaseWithHttpInfo(String purchaseId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/purchases/{purchaseId}'
      .replaceAll('{purchaseId}', purchaseId);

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

  /// A purchase: status, price, tax, refundable until.
  ///
  /// Parameters:
  ///
  /// * [String] purchaseId (required):
  Future<GetToolboxPurchaseResponse?> getToolboxPurchase(String purchaseId, { Future<void>? abortTrigger, }) async {
    final response = await getToolboxPurchaseWithHttpInfo(purchaseId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetToolboxPurchaseResponse',) as GetToolboxPurchaseResponse;
    
    }
    return null;
  }

  /// Search the Toolbox: models, scripts, sounds, images, packages. Free and paid; `owned` says whether you may insert it now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] kind:
  ///
  /// * [String] price:
  ///
  /// * [String] sort:
  ///
  /// * [num] minRating:
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<Response> listToolboxAssetsWithHttpInfo({ String? q, String? kind, String? price, String? sort, num? minRating, String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (kind != null) {
      queryParams.addAll(_queryParams('', 'kind', kind));
    }
    if (price != null) {
      queryParams.addAll(_queryParams('', 'price', price));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (minRating != null) {
      queryParams.addAll(_queryParams('', 'minRating', minRating));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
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

  /// Search the Toolbox: models, scripts, sounds, images, packages. Free and paid; `owned` says whether you may insert it now.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] kind:
  ///
  /// * [String] price:
  ///
  /// * [String] sort:
  ///
  /// * [num] minRating:
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<ListToolboxAssetsResponse?> listToolboxAssets({ String? q, String? kind, String? price, String? sort, num? minRating, String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listToolboxAssetsWithHttpInfo(q: q, kind: kind, price: price, sort: sort, minRating: minRating, cursor: cursor, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListToolboxAssetsResponse',) as ListToolboxAssetsResponse;
    
    }
    return null;
  }

  /// Assets you may insert: licences you bought, your own, free ones you used.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listToolboxLibraryWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/library';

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

  /// Assets you may insert: licences you bought, your own, free ones you used.
  Future<ListToolboxLibraryResponse?> listToolboxLibrary({ Future<void>? abortTrigger, }) async {
    final response = await listToolboxLibraryWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListToolboxLibraryResponse',) as ListToolboxLibraryResponse;
    
    }
    return null;
  }

  /// Your published assets: review state, reviewer note, what each earned you.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listToolboxMineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/mine';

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

  /// Your published assets: review state, reviewer note, what each earned you.
  Future<ListToolboxMineResponse?> listToolboxMine({ Future<void>? abortTrigger, }) async {
    final response = await listToolboxMineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListToolboxMineResponse',) as ListToolboxMineResponse;
    
    }
    return null;
  }

  /// Your Toolbox sales: gross, net, your 80% share after refunds. Never who bought.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<Response> listToolboxSalesWithHttpInfo({ String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/sales';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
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

  /// Your Toolbox sales: gross, net, your 80% share after refunds. Never who bought.
  ///
  /// Parameters:
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<ListToolboxSalesResponse?> listToolboxSales({ String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listToolboxSalesWithHttpInfo(cursor: cursor, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListToolboxSalesResponse',) as ListToolboxSalesResponse;
    
    }
    return null;
  }

  /// Edit name, description, tags, thumbnail or price.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  ///
  /// * [UpdateToolboxAssetRequest] updateToolboxAssetRequest:
  Future<Response> updateToolboxAssetWithHttpInfo(String assetId, { UpdateToolboxAssetRequest? updateToolboxAssetRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets/{assetId}'
      .replaceAll('{assetId}', assetId);

    // ignore: prefer_final_locals
    Object? postBody = updateToolboxAssetRequest;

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

  /// Edit name, description, tags, thumbnail or price.
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  ///
  /// * [UpdateToolboxAssetRequest] updateToolboxAssetRequest:
  Future<ToolboxAssetResponse?> updateToolboxAsset(String assetId, { UpdateToolboxAssetRequest? updateToolboxAssetRequest, Future<void>? abortTrigger, }) async {
    final response = await updateToolboxAssetWithHttpInfo(assetId, updateToolboxAssetRequest: updateToolboxAssetRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ToolboxAssetResponse',) as ToolboxAssetResponse;
    
    }
    return null;
  }

  /// Rate an asset you bought or installed: 1–5 stars and an optional review (1000 characters). Not your own.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  ///
  /// * [UpdateToolboxAssetRatingMineRequest] updateToolboxAssetRatingMineRequest:
  Future<Response> updateToolboxAssetRatingMineWithHttpInfo(String assetId, { UpdateToolboxAssetRatingMineRequest? updateToolboxAssetRatingMineRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/toolbox/assets/{assetId}/ratings/mine'
      .replaceAll('{assetId}', assetId);

    // ignore: prefer_final_locals
    Object? postBody = updateToolboxAssetRatingMineRequest;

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

  /// Rate an asset you bought or installed: 1–5 stars and an optional review (1000 characters). Not your own.
  ///
  /// Parameters:
  ///
  /// * [String] assetId (required):
  ///
  /// * [UpdateToolboxAssetRatingMineRequest] updateToolboxAssetRatingMineRequest:
  Future<UpdateToolboxAssetRatingMineResponse?> updateToolboxAssetRatingMine(String assetId, { UpdateToolboxAssetRatingMineRequest? updateToolboxAssetRatingMineRequest, Future<void>? abortTrigger, }) async {
    final response = await updateToolboxAssetRatingMineWithHttpInfo(assetId, updateToolboxAssetRatingMineRequest: updateToolboxAssetRatingMineRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateToolboxAssetRatingMineResponse',) as UpdateToolboxAssetRatingMineResponse;
    
    }
    return null;
  }
}
