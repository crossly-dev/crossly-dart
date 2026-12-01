//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class BreaksApi {
  BreaksApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Start a break on one of your listings: pick (buyers choose a spot) or random (drawn). The seed is committed now and revealed at the draw.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBreakRequest] createBreakRequest (required):
  Future<Response> createBreakWithHttpInfo(CreateBreakRequest createBreakRequest,) async {
    // Verify required params are set.
    if (createBreakRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createBreakRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/breaks';

    // ignore: prefer_final_locals
    Object postBody = createBreakRequest;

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

  /// Start a break on one of your listings: pick (buyers choose a spot) or random (drawn). The seed is committed now and revealed at the draw.
  ///
  /// Parameters:
  ///
  /// * [CreateBreakRequest] createBreakRequest (required):
  Future<CreateBreakResponse> createBreak(CreateBreakRequest createBreakRequest,) async {
    final response = await createBreakWithHttpInfo(createBreakRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBreakResponse',) as CreateBreakResponse;
    
    }
    return Future<CreateBreakResponse>.value();
  }

  /// Cancel a break before any spot is paid for; after that, refund those orders instead (409).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBreakCancelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/breaks/{id}/cancel'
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
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Cancel a break before any spot is paid for; after that, refund those orders instead (409).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse> createBreakCancel(String id,) async {
    final response = await createBreakCancelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// Draw a sold-out random break: assigns spots from the committed seed and reveals it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBreakDrawWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/breaks/{id}/draw'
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
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Draw a sold-out random break: assigns spots from the committed seed and reveals it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBreakDrawResponse> createBreakDraw(String id,) async {
    final response = await createBreakDrawWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBreakDrawResponse',) as CreateBreakDrawResponse;
    
    }
    return Future<CreateBreakDrawResponse>.value();
  }

  /// Mark the product opened on stream.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBreakOpenedWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/breaks/{id}/opened'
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
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Mark the product opened on stream.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse> createBreakOpened(String id,) async {
    final response = await createBreakOpenedWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// Record what a spot pulled.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] spotId (required):
  ///
  /// * [CreateBreakSpotHitRequest] createBreakSpotHitRequest (required):
  Future<Response> createBreakSpotHitWithHttpInfo(String id, String spotId, CreateBreakSpotHitRequest createBreakSpotHitRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (spotId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: spotId');
    }
    if (createBreakSpotHitRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createBreakSpotHitRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/breaks/{id}/spots/{spotId}/hits'
      .replaceAll('{id}', id)
      .replaceAll('{spotId}', spotId);

    // ignore: prefer_final_locals
    Object postBody = createBreakSpotHitRequest;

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

  /// Record what a spot pulled.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] spotId (required):
  ///
  /// * [CreateBreakSpotHitRequest] createBreakSpotHitRequest (required):
  Future<DeleteLiveClipResponse> createBreakSpotHit(String id, String spotId, CreateBreakSpotHitRequest createBreakSpotHitRequest,) async {
    final response = await createBreakSpotHitWithHttpInfo(id, spotId, createBreakSpotHitRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// A break’s board with every spot, its buyer and its hits.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBreakWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/breaks/{id}'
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

  /// A break’s board with every spot, its buyer and its hits.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBreakResponse> getBreak(String id,) async {
    final response = await getBreakWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBreakResponse',) as GetBreakResponse;
    
    }
    return Future<GetBreakResponse>.value();
  }

  /// Your card breaks, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBreaksWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/breaks';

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

  /// Your card breaks, newest first.
  Future<ListBreaksResponse> listBreaks() async {
    final response = await listBreaksWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBreaksResponse',) as ListBreaksResponse;
    
    }
    return Future<ListBreaksResponse>.value();
  }
}
