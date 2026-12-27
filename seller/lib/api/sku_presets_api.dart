//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class SkuPresetsApi {
  SkuPresetsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a named SKU preset in the store (optionally the default).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSkuPresetRequest] createSkuPresetRequest (required):
  Future<Response> createSkuPresetWithHttpInfo(CreateSkuPresetRequest createSkuPresetRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets';

    // ignore: prefer_final_locals
    Object? postBody = createSkuPresetRequest;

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

  /// Create a named SKU preset in the store (optionally the default).
  ///
  /// Parameters:
  ///
  /// * [CreateSkuPresetRequest] createSkuPresetRequest (required):
  Future<ListSkuPresetsItem?> createSkuPreset(CreateSkuPresetRequest createSkuPresetRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSkuPresetWithHttpInfo(createSkuPresetRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSkuPresetsItem',) as ListSkuPresetsItem;
    
    }
    return null;
  }

  /// Generate a SKU from a saved preset (presetId) or an unsaved template, for the given listing fields (or a sample listing when fields is omitted). Nothing is written.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSkuPresetPreviewRequest] createSkuPresetPreviewRequest (required):
  Future<Response> createSkuPresetPreviewWithHttpInfo(CreateSkuPresetPreviewRequest createSkuPresetPreviewRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets/preview';

    // ignore: prefer_final_locals
    Object? postBody = createSkuPresetPreviewRequest;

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

  /// Generate a SKU from a saved preset (presetId) or an unsaved template, for the given listing fields (or a sample listing when fields is omitted). Nothing is written.
  ///
  /// Parameters:
  ///
  /// * [CreateSkuPresetPreviewRequest] createSkuPresetPreviewRequest (required):
  Future<CreateSkuPresetPreviewResponse?> createSkuPresetPreview(CreateSkuPresetPreviewRequest createSkuPresetPreviewRequest, { Future<void>? abortTrigger, }) async {
    final response = await createSkuPresetPreviewWithHttpInfo(createSkuPresetPreviewRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateSkuPresetPreviewResponse',) as CreateSkuPresetPreviewResponse;
    
    }
    return null;
  }

  /// Delete a SKU preset of the store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteSkuPresetWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets/{id}'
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

  /// Delete a SKU preset of the store.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteSkuPresetResponse?> deleteSkuPreset(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteSkuPresetWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSkuPresetResponse',) as DeleteSkuPresetResponse;
    
    }
    return null;
  }

  /// Get one SKU preset of the store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getSkuPresetWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets/{id}'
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

  /// Get one SKU preset of the store.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListSkuPresetsItem?> getSkuPreset(String id, { Future<void>? abortTrigger, }) async {
    final response = await getSkuPresetWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSkuPresetsItem',) as ListSkuPresetsItem;
    
    }
    return null;
  }

  /// List the store's SKU presets, which one is the default, and the template new listings auto-fill their SKU from (meta.autoFill).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listSkuPresetsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets';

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

  /// List the store's SKU presets, which one is the default, and the template new listings auto-fill their SKU from (meta.autoFill).
  Future<ListSkuPresetsResponse?> listSkuPresets({ Future<void>? abortTrigger, }) async {
    final response = await listSkuPresetsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSkuPresetsResponse',) as ListSkuPresetsResponse;
    
    }
    return null;
  }

  /// Rename a SKU preset, change its template, or make it the store's default.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSkuPresetRequest] updateSkuPresetRequest (required):
  Future<Response> updateSkuPresetWithHttpInfo(String id, UpdateSkuPresetRequest updateSkuPresetRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateSkuPresetRequest;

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

  /// Rename a SKU preset, change its template, or make it the store's default.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateSkuPresetRequest] updateSkuPresetRequest (required):
  Future<ListSkuPresetsItem?> updateSkuPreset(String id, UpdateSkuPresetRequest updateSkuPresetRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateSkuPresetWithHttpInfo(id, updateSkuPresetRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListSkuPresetsItem',) as ListSkuPresetsItem;
    
    }
    return null;
  }

  /// Choose the store's default SKU preset, which auto-fills the SKU of new listings created without one. presetId null clears it (manual SKUs).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateSkuPresetDefaultRequest] updateSkuPresetDefaultRequest (required):
  Future<Response> updateSkuPresetDefaultWithHttpInfo(UpdateSkuPresetDefaultRequest updateSkuPresetDefaultRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/sku-presets/default';

    // ignore: prefer_final_locals
    Object? postBody = updateSkuPresetDefaultRequest;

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

  /// Choose the store's default SKU preset, which auto-fills the SKU of new listings created without one. presetId null clears it (manual SKUs).
  ///
  /// Parameters:
  ///
  /// * [UpdateSkuPresetDefaultRequest] updateSkuPresetDefaultRequest (required):
  Future<UpdateSkuPresetDefaultResponse?> updateSkuPresetDefault(UpdateSkuPresetDefaultRequest updateSkuPresetDefaultRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateSkuPresetDefaultWithHttpInfo(updateSkuPresetDefaultRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateSkuPresetDefaultResponse',) as UpdateSkuPresetDefaultResponse;
    
    }
    return null;
  }
}
