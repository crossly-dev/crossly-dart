//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorldsGalleryApi {
  WorldsGalleryApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Add an uploaded screenshot or video (your own upload's publicUrl; a video may carry a poster image). Images are scanned at once; every item waits for a person and shows on the game's page once approved.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceGalleryRequest] createWorldExperienceGalleryRequest:
  Future<Response> createWorldExperienceGalleryWithHttpInfo(String experienceId, { CreateWorldExperienceGalleryRequest? createWorldExperienceGalleryRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/gallery'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceGalleryRequest;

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

  /// Add an uploaded screenshot or video (your own upload's publicUrl; a video may carry a poster image). Images are scanned at once; every item waits for a person and shows on the game's page once approved.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceGalleryRequest] createWorldExperienceGalleryRequest:
  Future<WorldExperienceGalleryResponse?> createWorldExperienceGallery(String experienceId, { CreateWorldExperienceGalleryRequest? createWorldExperienceGalleryRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceGalleryWithHttpInfo(experienceId, createWorldExperienceGalleryRequest: createWorldExperienceGalleryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceGalleryResponse',) as WorldExperienceGalleryResponse;
    
    }
    return null;
  }

  /// A presigned upload for a gallery screenshot (JPEG/PNG/WebP/GIF, ≤ 10 MB) or video (MP4/QuickTime/WebM): PUT the file to uploadUrl with the same Content-Type and exact Content-Length, then add publicUrl to the gallery.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceGalleryUploadUrlRequest] createWorldExperienceGalleryUploadUrlRequest:
  Future<Response> createWorldExperienceGalleryUploadUrlWithHttpInfo(String experienceId, { CreateWorldExperienceGalleryUploadUrlRequest? createWorldExperienceGalleryUploadUrlRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/gallery/upload-url'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceGalleryUploadUrlRequest;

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

  /// A presigned upload for a gallery screenshot (JPEG/PNG/WebP/GIF, ≤ 10 MB) or video (MP4/QuickTime/WebM): PUT the file to uploadUrl with the same Content-Type and exact Content-Length, then add publicUrl to the gallery.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceGalleryUploadUrlRequest] createWorldExperienceGalleryUploadUrlRequest:
  Future<CreateWorldExperienceGalleryUploadUrlResponse?> createWorldExperienceGalleryUploadUrl(String experienceId, { CreateWorldExperienceGalleryUploadUrlRequest? createWorldExperienceGalleryUploadUrlRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceGalleryUploadUrlWithHttpInfo(experienceId, createWorldExperienceGalleryUploadUrlRequest: createWorldExperienceGalleryUploadUrlRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceGalleryUploadUrlResponse',) as CreateWorldExperienceGalleryUploadUrlResponse;
    
    }
    return null;
  }

  /// Take an item off the game's page now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] mediaId (required):
  Future<Response> deleteWorldExperienceGalleryWithHttpInfo(String experienceId, String mediaId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/gallery/{mediaId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{mediaId}', mediaId);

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

  /// Take an item off the game's page now.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] mediaId (required):
  Future<DeleteSpatialSceneGrantResponse?> deleteWorldExperienceGallery(String experienceId, String mediaId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldExperienceGalleryWithHttpInfo(experienceId, mediaId, abortTrigger: abortTrigger,);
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

  /// The game's gallery: every screenshot and video with its review state (pending / approved / rejected with the reviewer's note), position and caption, plus the limits.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceGalleryWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/gallery'
      .replaceAll('{experienceId}', experienceId);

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

  /// The game's gallery: every screenshot and video with its review state (pending / approved / rejected with the reviewer's note), position and caption, plus the limits.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceGalleryResponse?> getWorldExperienceGallery(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceGalleryWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceGalleryResponse',) as GetWorldExperienceGalleryResponse;
    
    }
    return null;
  }

  /// Change an item's caption (filtered; an approved item with a new caption goes back to review).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] mediaId (required):
  ///
  /// * [UpdateWorldExperienceGalleryRequest] updateWorldExperienceGalleryRequest:
  Future<Response> updateWorldExperienceGalleryWithHttpInfo(String experienceId, String mediaId, { UpdateWorldExperienceGalleryRequest? updateWorldExperienceGalleryRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/gallery/{mediaId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{mediaId}', mediaId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceGalleryRequest;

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

  /// Change an item's caption (filtered; an approved item with a new caption goes back to review).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] mediaId (required):
  ///
  /// * [UpdateWorldExperienceGalleryRequest] updateWorldExperienceGalleryRequest:
  Future<WorldExperienceGalleryResponse?> updateWorldExperienceGallery(String experienceId, String mediaId, { UpdateWorldExperienceGalleryRequest? updateWorldExperienceGalleryRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceGalleryWithHttpInfo(experienceId, mediaId, updateWorldExperienceGalleryRequest: updateWorldExperienceGalleryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceGalleryResponse',) as WorldExperienceGalleryResponse;
    
    }
    return null;
  }

  /// Set the order on the game's page: the ids you list first, the rest after in their current order.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest:
  Future<Response> updateWorldExperienceGalleryOrderWithHttpInfo(String experienceId, { CreateSaleBulkDeleteRequest? createSaleBulkDeleteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/gallery/order'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createSaleBulkDeleteRequest;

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

  /// Set the order on the game's page: the ids you list first, the rest after in their current order.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest:
  Future<UpdateWorldExperienceGalleryRoleResponse?> updateWorldExperienceGalleryOrder(String experienceId, { CreateSaleBulkDeleteRequest? createSaleBulkDeleteRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceGalleryOrderWithHttpInfo(experienceId, createSaleBulkDeleteRequest: createSaleBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperienceGalleryRoleResponse',) as UpdateWorldExperienceGalleryRoleResponse;
    
    }
    return null;
  }

  /// Make an item the game's icon or thumbnail (an image), its trailer (a video), or put it back in the gallery. The previous holder of that role goes back to the gallery.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] mediaId (required):
  ///
  /// * [UpdateWorldExperienceGalleryRoleRequest] updateWorldExperienceGalleryRoleRequest:
  Future<Response> updateWorldExperienceGalleryRoleWithHttpInfo(String experienceId, String mediaId, { UpdateWorldExperienceGalleryRoleRequest? updateWorldExperienceGalleryRoleRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/gallery/{mediaId}/role'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{mediaId}', mediaId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceGalleryRoleRequest;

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

  /// Make an item the game's icon or thumbnail (an image), its trailer (a video), or put it back in the gallery. The previous holder of that role goes back to the gallery.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] mediaId (required):
  ///
  /// * [UpdateWorldExperienceGalleryRoleRequest] updateWorldExperienceGalleryRoleRequest:
  Future<UpdateWorldExperienceGalleryRoleResponse?> updateWorldExperienceGalleryRole(String experienceId, String mediaId, { UpdateWorldExperienceGalleryRoleRequest? updateWorldExperienceGalleryRoleRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceGalleryRoleWithHttpInfo(experienceId, mediaId, updateWorldExperienceGalleryRoleRequest: updateWorldExperienceGalleryRoleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperienceGalleryRoleResponse',) as UpdateWorldExperienceGalleryRoleResponse;
    
    }
    return null;
  }

  /// Set the game's trailer to a YouTube or Vimeo video link (https; youtube.com, youtu.be, vimeo.com, player.vimeo.com only; any other host is 400 trailer_host_not_allowed). It waits for a person like any gallery item; the current trailer goes back to the gallery (an uploaded clip) or off the page (a link).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceGalleryTrailerUrlRequest] updateWorldExperienceGalleryTrailerUrlRequest:
  Future<Response> updateWorldExperienceGalleryTrailerUrlWithHttpInfo(String experienceId, { UpdateWorldExperienceGalleryTrailerUrlRequest? updateWorldExperienceGalleryTrailerUrlRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/gallery/trailer-url'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceGalleryTrailerUrlRequest;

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

  /// Set the game's trailer to a YouTube or Vimeo video link (https; youtube.com, youtu.be, vimeo.com, player.vimeo.com only; any other host is 400 trailer_host_not_allowed). It waits for a person like any gallery item; the current trailer goes back to the gallery (an uploaded clip) or off the page (a link).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceGalleryTrailerUrlRequest] updateWorldExperienceGalleryTrailerUrlRequest:
  Future<WorldExperienceGalleryResponse?> updateWorldExperienceGalleryTrailerUrl(String experienceId, { UpdateWorldExperienceGalleryTrailerUrlRequest? updateWorldExperienceGalleryTrailerUrlRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceGalleryTrailerUrlWithHttpInfo(experienceId, updateWorldExperienceGalleryTrailerUrlRequest: updateWorldExperienceGalleryTrailerUrlRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceGalleryResponse',) as WorldExperienceGalleryResponse;
    
    }
    return null;
  }
}
