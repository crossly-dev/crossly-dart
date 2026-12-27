//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorldsPackagesApi {
  WorldsPackagesApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Insert a copy of a package (default: the newest version, auto-update on).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlacePackageRequest] createWorldExperiencePlacePackageRequest:
  Future<Response> createWorldExperiencePlacePackageWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlacePackageRequest? createWorldExperiencePlacePackageRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/packages'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlacePackageRequest;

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

  /// Insert a copy of a package (default: the newest version, auto-update on).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlacePackageRequest] createWorldExperiencePlacePackageRequest:
  Future<CreateWorldExperiencePlacePackageResponse?> createWorldExperiencePlacePackage(String experienceId, String placeId, { CreateWorldExperiencePlacePackageRequest? createWorldExperiencePlacePackageRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlacePackageWithHttpInfo(experienceId, placeId, createWorldExperiencePlacePackageRequest: createWorldExperiencePlacePackageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlacePackageResponse',) as CreateWorldExperiencePlacePackageResponse;
    
    }
    return null;
  }

  /// Update a copy to a version (default newest). A copy edited in the place needs force: true (its edits are replaced).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodeId (required):
  ///
  /// * [CreateWorldExperiencePlacePackageUpdateRequest] createWorldExperiencePlacePackageUpdateRequest:
  Future<Response> createWorldExperiencePlacePackageUpdateWithHttpInfo(String experienceId, String placeId, String nodeId, { CreateWorldExperiencePlacePackageUpdateRequest? createWorldExperiencePlacePackageUpdateRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/packages/{nodeId}/update'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId)
      .replaceAll('{nodeId}', nodeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlacePackageUpdateRequest;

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

  /// Update a copy to a version (default newest). A copy edited in the place needs force: true (its edits are replaced).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodeId (required):
  ///
  /// * [CreateWorldExperiencePlacePackageUpdateRequest] createWorldExperiencePlacePackageUpdateRequest:
  Future<CreateWorldExperiencePlacePackageUpdateResponse?> createWorldExperiencePlacePackageUpdate(String experienceId, String placeId, String nodeId, { CreateWorldExperiencePlacePackageUpdateRequest? createWorldExperiencePlacePackageUpdateRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlacePackageUpdateWithHttpInfo(experienceId, placeId, nodeId, createWorldExperiencePlacePackageUpdateRequest: createWorldExperiencePlacePackageUpdateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlacePackageUpdateResponse',) as CreateWorldExperiencePlacePackageUpdateResponse;
    
    }
    return null;
  }

  /// Create a package (v1) from one node (place JSON) or from a node in a place — which then becomes copy v1, auto-updating.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldPackageRequest] createWorldPackageRequest:
  Future<Response> createWorldPackageWithHttpInfo({ CreateWorldPackageRequest? createWorldPackageRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/packages';

    // ignore: prefer_final_locals
    Object? postBody = createWorldPackageRequest;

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

  /// Create a package (v1) from one node (place JSON) or from a node in a place — which then becomes copy v1, auto-updating.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldPackageRequest] createWorldPackageRequest:
  Future<GetWorldPackageResponse?> createWorldPackage({ CreateWorldPackageRequest? createWorldPackageRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldPackageWithHttpInfo(createWorldPackageRequest: createWorldPackageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPackageResponse',) as GetWorldPackageResponse;
    
    }
    return null;
  }

  /// List the latest version in the Toolbox as an asset of kind package (Toolbox review and pricing rules apply).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  ///
  /// * [CreateWorldPackageToolboxRequest] createWorldPackageToolboxRequest:
  Future<Response> createWorldPackageToolboxWithHttpInfo(String packageId, { CreateWorldPackageToolboxRequest? createWorldPackageToolboxRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/packages/{packageId}/toolbox'
      .replaceAll('{packageId}', packageId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldPackageToolboxRequest;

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

  /// List the latest version in the Toolbox as an asset of kind package (Toolbox review and pricing rules apply).
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  ///
  /// * [CreateWorldPackageToolboxRequest] createWorldPackageToolboxRequest:
  Future<CreateWorldPackageToolboxResponse?> createWorldPackageToolbox(String packageId, { CreateWorldPackageToolboxRequest? createWorldPackageToolboxRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldPackageToolboxWithHttpInfo(packageId, createWorldPackageToolboxRequest: createWorldPackageToolboxRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPackageToolboxResponse',) as CreateWorldPackageToolboxResponse;
    
    }
    return null;
  }

  /// Publish a new version; every auto-updating, unmodified copy in your places is updated through its co-editing session. Returns what happened per place.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  ///
  /// * [CreateWorldPackageVersionRequest] createWorldPackageVersionRequest:
  Future<Response> createWorldPackageVersionWithHttpInfo(String packageId, { CreateWorldPackageVersionRequest? createWorldPackageVersionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/packages/{packageId}/versions'
      .replaceAll('{packageId}', packageId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldPackageVersionRequest;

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

  /// Publish a new version; every auto-updating, unmodified copy in your places is updated through its co-editing session. Returns what happened per place.
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  ///
  /// * [CreateWorldPackageVersionRequest] createWorldPackageVersionRequest:
  Future<CreateWorldPackageVersionResponse?> createWorldPackageVersion(String packageId, { CreateWorldPackageVersionRequest? createWorldPackageVersionRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldPackageVersionWithHttpInfo(packageId, createWorldPackageVersionRequest: createWorldPackageVersionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldPackageVersionResponse',) as CreateWorldPackageVersionResponse;
    
    }
    return null;
  }

  /// Archive a package. Copies in places keep working; they just stop receiving updates.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  Future<Response> deleteWorldPackageWithHttpInfo(String packageId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/packages/{packageId}'
      .replaceAll('{packageId}', packageId);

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

  /// Archive a package. Copies in places keep working; they just stop receiving updates.
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  Future<DeleteWorldPackageResponse?> deleteWorldPackage(String packageId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldPackageWithHttpInfo(packageId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldPackageResponse',) as DeleteWorldPackageResponse;
    
    }
    return null;
  }

  /// A package with its versions.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  Future<Response> getWorldPackageWithHttpInfo(String packageId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/packages/{packageId}'
      .replaceAll('{packageId}', packageId);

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

  /// A package with its versions.
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  Future<GetWorldPackageResponse?> getWorldPackage(String packageId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPackageWithHttpInfo(packageId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPackageResponse',) as GetWorldPackageResponse;
    
    }
    return null;
  }

  /// One version, with its payload (one root node in place JSON).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  ///
  /// * [String] number (required):
  Future<Response> getWorldPackageVersionWithHttpInfo(String packageId, String number, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/packages/{packageId}/versions/{number}'
      .replaceAll('{packageId}', packageId)
      .replaceAll('{number}', number);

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

  /// One version, with its payload (one root node in place JSON).
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  ///
  /// * [String] number (required):
  Future<GetWorldPackageVersionResponse?> getWorldPackageVersion(String packageId, String number, { Future<void>? abortTrigger, }) async {
    final response = await getWorldPackageVersionWithHttpInfo(packageId, number, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPackageVersionResponse',) as GetWorldPackageVersionResponse;
    
    }
    return null;
  }

  /// Package copies in a place: version, newest version, modified, auto-update.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> listWorldExperiencePlacePackagesWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/packages'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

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

  /// Package copies in a place: version, newest version, modified, auto-update.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<ListWorldExperiencePlacePackagesResponse?> listWorldExperiencePlacePackages(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperiencePlacePackagesWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperiencePlacePackagesResponse',) as ListWorldExperiencePlacePackagesResponse;
    
    }
    return null;
  }

  /// Your package library: reusable models and modules, newest first, with how many places hold copies.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [bool] archived:
  Future<Response> listWorldPackagesWithHttpInfo({ bool? archived, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/packages';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (archived != null) {
      queryParams.addAll(_queryParams('', 'archived', archived));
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

  /// Your package library: reusable models and modules, newest first, with how many places hold copies.
  ///
  /// Parameters:
  ///
  /// * [bool] archived:
  Future<ListWorldPackagesResponse?> listWorldPackages({ bool? archived, Future<void>? abortTrigger, }) async {
    final response = await listWorldPackagesWithHttpInfo(archived: archived, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldPackagesResponse',) as ListWorldPackagesResponse;
    
    }
    return null;
  }

  /// Turn auto-update on or off for one copy.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodeId (required):
  ///
  /// * [UpdateWorldExperiencePlacePackageRequest] updateWorldExperiencePlacePackageRequest:
  Future<Response> updateWorldExperiencePlacePackageWithHttpInfo(String experienceId, String placeId, String nodeId, { UpdateWorldExperiencePlacePackageRequest? updateWorldExperiencePlacePackageRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/packages/{nodeId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId)
      .replaceAll('{nodeId}', nodeId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperiencePlacePackageRequest;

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

  /// Turn auto-update on or off for one copy.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodeId (required):
  ///
  /// * [UpdateWorldExperiencePlacePackageRequest] updateWorldExperiencePlacePackageRequest:
  Future<UpdateWorldExperiencePlacePackageResponse?> updateWorldExperiencePlacePackage(String experienceId, String placeId, String nodeId, { UpdateWorldExperiencePlacePackageRequest? updateWorldExperiencePlacePackageRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperiencePlacePackageWithHttpInfo(experienceId, placeId, nodeId, updateWorldExperiencePlacePackageRequest: updateWorldExperiencePlacePackageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperiencePlacePackageResponse',) as UpdateWorldExperiencePlacePackageResponse;
    
    }
    return null;
  }

  /// Rename a package or change its description.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  ///
  /// * [UpdateWorldPackageRequest] updateWorldPackageRequest:
  Future<Response> updateWorldPackageWithHttpInfo(String packageId, { UpdateWorldPackageRequest? updateWorldPackageRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/packages/{packageId}'
      .replaceAll('{packageId}', packageId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldPackageRequest;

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

  /// Rename a package or change its description.
  ///
  /// Parameters:
  ///
  /// * [String] packageId (required):
  ///
  /// * [UpdateWorldPackageRequest] updateWorldPackageRequest:
  Future<DeleteWorldPackageResponse?> updateWorldPackage(String packageId, { UpdateWorldPackageRequest? updateWorldPackageRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldPackageWithHttpInfo(packageId, updateWorldPackageRequest: updateWorldPackageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldPackageResponse',) as DeleteWorldPackageResponse;
    
    }
    return null;
  }
}
