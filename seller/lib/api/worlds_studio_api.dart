//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorldsStudioApi {
  WorldsStudioApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Import a .glb (base64) as a MeshPart: safety parse + budgets, stored on the Crossly CDN, a phone LOD over 5k triangles, collision Box or convex Hull. Returns the asset and the MeshPart node; with placeId it is inserted into that place through its co-editing session.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceAssetMeshRequest] createWorldExperienceAssetMeshRequest:
  Future<Response> createWorldExperienceAssetMeshWithHttpInfo(String experienceId, { CreateWorldExperienceAssetMeshRequest? createWorldExperienceAssetMeshRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/assets/meshes'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceAssetMeshRequest;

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

  /// Import a .glb (base64) as a MeshPart: safety parse + budgets, stored on the Crossly CDN, a phone LOD over 5k triangles, collision Box or convex Hull. Returns the asset and the MeshPart node; with placeId it is inserted into that place through its co-editing session.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceAssetMeshRequest] createWorldExperienceAssetMeshRequest:
  Future<CreateWorldExperienceAssetMeshResponse?> createWorldExperienceAssetMesh(String experienceId, { CreateWorldExperienceAssetMeshRequest? createWorldExperienceAssetMeshRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceAssetMeshWithHttpInfo(experienceId, createWorldExperienceAssetMeshRequest: createWorldExperienceAssetMeshRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceAssetMeshResponse',) as CreateWorldExperienceAssetMeshResponse;
    
    }
    return null;
  }

  /// Check a .glb (base64) for import without storing it: the budget report per device, plain-English errors with a fix list, whether a phone LOD will be made, mesh bounds and hull points.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceAssetMeshCheckRequest] createWorldExperienceAssetMeshCheckRequest:
  Future<Response> createWorldExperienceAssetMeshCheckWithHttpInfo(String experienceId, { CreateWorldExperienceAssetMeshCheckRequest? createWorldExperienceAssetMeshCheckRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/assets/meshes/check'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceAssetMeshCheckRequest;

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

  /// Check a .glb (base64) for import without storing it: the budget report per device, plain-English errors with a fix list, whether a phone LOD will be made, mesh bounds and hull points.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceAssetMeshCheckRequest] createWorldExperienceAssetMeshCheckRequest:
  Future<CreateWorldExperienceAssetMeshCheckResponse?> createWorldExperienceAssetMeshCheck(String experienceId, { CreateWorldExperienceAssetMeshCheckRequest? createWorldExperienceAssetMeshCheckRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceAssetMeshCheckWithHttpInfo(experienceId, createWorldExperienceAssetMeshCheckRequest: createWorldExperienceAssetMeshCheckRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceAssetMeshCheckResponse',) as CreateWorldExperienceAssetMeshCheckResponse;
    
    }
    return null;
  }

  /// Ask the Studio Assistant (mode explain | edit | build): returns an explanation and a proposed change set (scripts, inserts, edits) checked against your role and linted. Nothing is applied.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceAssistantRequest] createWorldExperiencePlaceAssistantRequest:
  Future<Response> createWorldExperiencePlaceAssistantWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlaceAssistantRequest? createWorldExperiencePlaceAssistantRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/assistant'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceAssistantRequest;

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

  /// Ask the Studio Assistant (mode explain | edit | build): returns an explanation and a proposed change set (scripts, inserts, edits) checked against your role and linted. Nothing is applied.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceAssistantRequest] createWorldExperiencePlaceAssistantRequest:
  Future<CreateWorldExperiencePlaceAssistantResponse?> createWorldExperiencePlaceAssistant(String experienceId, String placeId, { CreateWorldExperiencePlaceAssistantRequest? createWorldExperiencePlaceAssistantRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceAssistantWithHttpInfo(experienceId, placeId, createWorldExperiencePlaceAssistantRequest: createWorldExperiencePlaceAssistantRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceAssistantResponse',) as CreateWorldExperiencePlaceAssistantResponse;
    
    }
    return null;
  }

  /// Apply accepted Assistant changes to the place as one co-editing batch (activity via assistant, revertible). Re-checked against the place as it is now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceAssistantApplyRequest] createWorldExperiencePlaceAssistantApplyRequest:
  Future<Response> createWorldExperiencePlaceAssistantApplyWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlaceAssistantApplyRequest? createWorldExperiencePlaceAssistantApplyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/assistant/apply'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceAssistantApplyRequest;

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

  /// Apply accepted Assistant changes to the place as one co-editing batch (activity via assistant, revertible). Re-checked against the place as it is now.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceAssistantApplyRequest] createWorldExperiencePlaceAssistantApplyRequest:
  Future<CreateWorldExperiencePlaceAssistantApplyResponse?> createWorldExperiencePlaceAssistantApply(String experienceId, String placeId, { CreateWorldExperiencePlaceAssistantApplyRequest? createWorldExperiencePlaceAssistantApplyRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceAssistantApplyWithHttpInfo(experienceId, placeId, createWorldExperiencePlaceAssistantApplyRequest: createWorldExperiencePlaceAssistantApplyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceAssistantApplyResponse',) as CreateWorldExperiencePlaceAssistantApplyResponse;
    
    }
    return null;
  }

  /// Apply set / insert / move / delete steps by path as ONE batch through Team Create (live in every open Studio, one revertible activity entry). All-or-nothing: any bad step refuses the batch with every problem listed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceStudioEditRequest] createWorldExperiencePlaceStudioEditRequest:
  Future<Response> createWorldExperiencePlaceStudioEditWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlaceStudioEditRequest? createWorldExperiencePlaceStudioEditRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/edits'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceStudioEditRequest;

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

  /// Apply set / insert / move / delete steps by path as ONE batch through Team Create (live in every open Studio, one revertible activity entry). All-or-nothing: any bad step refuses the batch with every problem listed.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceStudioEditRequest] createWorldExperiencePlaceStudioEditRequest:
  Future<CreateWorldExperiencePlaceStudioEditResponse?> createWorldExperiencePlaceStudioEdit(String experienceId, String placeId, { CreateWorldExperiencePlaceStudioEditRequest? createWorldExperiencePlaceStudioEditRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceStudioEditWithHttpInfo(experienceId, placeId, createWorldExperiencePlaceStudioEditRequest: createWorldExperiencePlaceStudioEditRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceStudioEditResponse',) as CreateWorldExperiencePlaceStudioEditResponse;
    
    }
    return null;
  }

  /// Insert a Toolbox asset under a path (default Workspace; ServerScripts for scripts). Paid assets need the experience owner's licence.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceStudioInsertAssetRequest] createWorldExperiencePlaceStudioInsertAssetRequest:
  Future<Response> createWorldExperiencePlaceStudioInsertAssetWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlaceStudioInsertAssetRequest? createWorldExperiencePlaceStudioInsertAssetRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/insert-asset'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceStudioInsertAssetRequest;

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

  /// Insert a Toolbox asset under a path (default Workspace; ServerScripts for scripts). Paid assets need the experience owner's licence.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceStudioInsertAssetRequest] createWorldExperiencePlaceStudioInsertAssetRequest:
  Future<CreateWorldExperiencePlaceStudioInsertAssetResponse?> createWorldExperiencePlaceStudioInsertAsset(String experienceId, String placeId, { CreateWorldExperiencePlaceStudioInsertAssetRequest? createWorldExperiencePlaceStudioInsertAssetRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceStudioInsertAssetWithHttpInfo(experienceId, placeId, createWorldExperiencePlaceStudioInsertAssetRequest: createWorldExperiencePlaceStudioInsertAssetRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceStudioInsertAssetResponse',) as CreateWorldExperiencePlaceStudioInsertAssetResponse;
    
    }
    return null;
  }

  /// Cloud test: flush the session, freeze a private test version and start a fleet server for it. 201 ready (ticket) or 202 starting; outputCursor reads only this test's Output.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> createWorldExperiencePlaceStudioPlaytestWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/playtest'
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
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Cloud test: flush the session, freeze a private test version and start a fleet server for it. 201 ready (ticket) or 202 starting; outputCursor reads only this test's Output.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<CreateWorldExperiencePlaceStudioPlaytestResponse?> createWorldExperiencePlaceStudioPlaytest(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceStudioPlaytestWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceStudioPlaytestResponse',) as CreateWorldExperiencePlaceStudioPlaytestResponse;
    
    }
    return null;
  }

  /// Stop this place's cloud-test servers now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> createWorldExperiencePlaceStudioPlaytestStopWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/playtest/stop'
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
      'POST',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes.first,
      abortTrigger: abortTrigger,
    );
  }

  /// Stop this place's cloud-test servers now.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<CreateWorldExperiencePlaceStudioPlaytestStopResponse?> createWorldExperiencePlaceStudioPlaytestStop(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceStudioPlaytestStopWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceStudioPlaytestStopResponse',) as CreateWorldExperiencePlaceStudioPlaytestStopResponse;
    
    }
    return null;
  }

  /// Prepare a publish from the live session: checks, details, rating answers, access. Never submits and never acknowledges the money review — the person does (or submit_worlds_publish).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceStudioPublishRequest] createWorldExperiencePlaceStudioPublishRequest:
  Future<Response> createWorldExperiencePlaceStudioPublishWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlaceStudioPublishRequest? createWorldExperiencePlaceStudioPublishRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/publish'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceStudioPublishRequest;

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

  /// Prepare a publish from the live session: checks, details, rating answers, access. Never submits and never acknowledges the money review — the person does (or submit_worlds_publish).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceStudioPublishRequest] createWorldExperiencePlaceStudioPublishRequest:
  Future<CreateWorldExperiencePlaceStudioPublishResponse?> createWorldExperiencePlaceStudioPublish(String experienceId, String placeId, { CreateWorldExperiencePlaceStudioPublishRequest? createWorldExperiencePlaceStudioPublishRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceStudioPublishWithHttpInfo(experienceId, placeId, createWorldExperiencePlaceStudioPublishRequest: createWorldExperiencePlaceStudioPublishRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceStudioPublishResponse',) as CreateWorldExperiencePlaceStudioPublishResponse;
    
    }
    return null;
  }

  /// Commit your draft with a three-way merge onto the script as it is now (collaborators' edits kept). 409 merge_conflict carries merged text with conflict blocks and theirs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceStudioScriptCommitRequest] createWorldExperiencePlaceStudioScriptCommitRequest:
  Future<Response> createWorldExperiencePlaceStudioScriptCommitWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlaceStudioScriptCommitRequest? createWorldExperiencePlaceStudioScriptCommitRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/script/commit'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceStudioScriptCommitRequest;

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

  /// Commit your draft with a three-way merge onto the script as it is now (collaborators' edits kept). 409 merge_conflict carries merged text with conflict blocks and theirs.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceStudioScriptCommitRequest] createWorldExperiencePlaceStudioScriptCommitRequest:
  Future<CreateWorldExperiencePlaceStudioScriptCommitResponse?> createWorldExperiencePlaceStudioScriptCommit(String experienceId, String placeId, { CreateWorldExperiencePlaceStudioScriptCommitRequest? createWorldExperiencePlaceStudioScriptCommitRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceStudioScriptCommitWithHttpInfo(experienceId, placeId, createWorldExperiencePlaceStudioScriptCommitRequest: createWorldExperiencePlaceStudioScriptCommitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceStudioScriptCommitResponse',) as CreateWorldExperiencePlaceStudioScriptCommitResponse;
    
    }
    return null;
  }

  /// Discard your draft of a script.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodePath (required):
  Future<Response> deleteWorldExperiencePlaceStudioScriptWithHttpInfo(String experienceId, String placeId, String nodePath, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/script'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'nodePath', nodePath));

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

  /// Discard your draft of a script.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodePath (required):
  Future<DeleteWorldExperiencePlaceCollabScriptResponse?> deleteWorldExperiencePlaceStudioScript(String experienceId, String placeId, String nodePath, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldExperiencePlaceStudioScriptWithHttpInfo(experienceId, placeId, nodePath, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldExperiencePlaceCollabScriptResponse',) as DeleteWorldExperiencePlaceCollabScriptResponse;
    
    }
    return null;
  }

  /// Studio Assistant status: whether Crossly's model key is configured, whether you have your own AI key, and your plan allowance (asks left today, budget left this month).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldAssistantStatusWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/assistant/status';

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

  /// Studio Assistant status: whether Crossly's model key is configured, whether you have your own AI key, and your plan allowance (asks left today, budget left this month).
  Future<GetWorldAssistantStatusResponse?> getWorldAssistantStatus({ Future<void>? abortTrigger, }) async {
    final response = await getWorldAssistantStatusWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldAssistantStatusResponse',) as GetWorldAssistantStatusResponse;
    
    }
    return null;
  }

  /// Find instances by name (contains), exact class and/or tag.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] name:
  ///
  /// * [String] class_:
  ///
  /// * [String] tag:
  ///
  /// * [num] limit:
  Future<Response> getWorldExperiencePlaceStudioFindWithHttpInfo(String experienceId, String placeId, { String? name, String? class_, String? tag, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/find'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (name != null) {
      queryParams.addAll(_queryParams('', 'name', name));
    }
    if (class_ != null) {
      queryParams.addAll(_queryParams('', 'class', class_));
    }
    if (tag != null) {
      queryParams.addAll(_queryParams('', 'tag', tag));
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

  /// Find instances by name (contains), exact class and/or tag.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] name:
  ///
  /// * [String] class_:
  ///
  /// * [String] tag:
  ///
  /// * [num] limit:
  Future<GetWorldExperiencePlaceStudioFindResponse?> getWorldExperiencePlaceStudioFind(String experienceId, String placeId, { String? name, String? class_, String? tag, num? limit, Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePlaceStudioFindWithHttpInfo(experienceId, placeId, name: name, class_: class_, tag: tag, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceStudioFindResponse',) as GetWorldExperiencePlaceStudioFindResponse;
    
    }
    return null;
  }

  /// One instance by path (or session id): class, properties, attributes, tags, children. Script source is read with …/studio/script.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodePath:
  ///
  /// * [String] id:
  Future<Response> getWorldExperiencePlaceStudioInstanceWithHttpInfo(String experienceId, String placeId, { String? nodePath, String? id, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/instance'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (nodePath != null) {
      queryParams.addAll(_queryParams('', 'nodePath', nodePath));
    }
    if (id != null) {
      queryParams.addAll(_queryParams('', 'id', id));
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

  /// One instance by path (or session id): class, properties, attributes, tags, children. Script source is read with …/studio/script.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodePath:
  ///
  /// * [String] id:
  Future<GetWorldExperiencePlaceStudioInstanceResponse?> getWorldExperiencePlaceStudioInstance(String experienceId, String placeId, { String? nodePath, String? id, Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePlaceStudioInstanceWithHttpInfo(experienceId, placeId, nodePath: nodePath, id: id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceStudioInstanceResponse',) as GetWorldExperiencePlaceStudioInstanceResponse;
    
    }
    return null;
  }

  /// Server Output (print, warnings, errors) after a cursor: every line of cloud tests, errors of live servers (scope=all). Kept 24 hours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [num] since:
  ///
  /// * [String] serverId:
  ///
  /// * [String] level:
  ///
  /// * [String] scope:
  ///
  /// * [num] limit:
  Future<Response> getWorldExperiencePlaceStudioOutputWithHttpInfo(String experienceId, String placeId, { num? since, String? serverId, String? level, String? scope, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/output'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (serverId != null) {
      queryParams.addAll(_queryParams('', 'serverId', serverId));
    }
    if (level != null) {
      queryParams.addAll(_queryParams('', 'level', level));
    }
    if (scope != null) {
      queryParams.addAll(_queryParams('', 'scope', scope));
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

  /// Server Output (print, warnings, errors) after a cursor: every line of cloud tests, errors of live servers (scope=all). Kept 24 hours.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [num] since:
  ///
  /// * [String] serverId:
  ///
  /// * [String] level:
  ///
  /// * [String] scope:
  ///
  /// * [num] limit:
  Future<GetWorldExperiencePlaceStudioOutputResponse?> getWorldExperiencePlaceStudioOutput(String experienceId, String placeId, { num? since, String? serverId, String? level, String? scope, num? limit, Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePlaceStudioOutputWithHttpInfo(experienceId, placeId, since: since, serverId: serverId, level: level, scope: scope, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceStudioOutputResponse',) as GetWorldExperiencePlaceStudioOutputResponse;
    
    }
    return null;
  }

  /// The publish checks on the place as the live session holds it: script lint, budgets per device, settings, shop listings, Toolbox licences. publishable = no errors.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> getWorldExperiencePlaceStudioProblemWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/problems'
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

  /// The publish checks on the place as the live session holds it: script lint, budgets per device, settings, shop listings, Toolbox licences. publishable = no errors.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<GetWorldExperiencePlaceStudioProblemResponse?> getWorldExperiencePlaceStudioProblem(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePlaceStudioProblemWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceStudioProblemResponse',) as GetWorldExperiencePlaceStudioProblemResponse;
    
    }
    return null;
  }

  /// A script's current source, your draft of it (if any, with whether someone committed since) and the lint of each.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodePath (required):
  Future<Response> getWorldExperiencePlaceStudioScriptWithHttpInfo(String experienceId, String placeId, String nodePath, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/script'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'nodePath', nodePath));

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

  /// A script's current source, your draft of it (if any, with whether someone committed since) and the lint of each.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodePath (required):
  Future<GetWorldExperiencePlaceStudioScriptResponse?> getWorldExperiencePlaceStudioScript(String experienceId, String placeId, String nodePath, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePlaceStudioScriptWithHttpInfo(experienceId, placeId, nodePath, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceStudioScriptResponse',) as GetWorldExperiencePlaceStudioScriptResponse;
    
    }
    return null;
  }

  /// A plan (top) or front drawing of the parts under a path as SVG, with bounds, spawns and unanchored parts that will fall.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodePath:
  ///
  /// * [String] view:
  ///
  /// * [bool] labels:
  Future<Response> getWorldExperiencePlaceStudioSnapshotWithHttpInfo(String experienceId, String placeId, { String? nodePath, String? view, bool? labels, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/snapshot'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (nodePath != null) {
      queryParams.addAll(_queryParams('', 'nodePath', nodePath));
    }
    if (view != null) {
      queryParams.addAll(_queryParams('', 'view', view));
    }
    if (labels != null) {
      queryParams.addAll(_queryParams('', 'labels', labels));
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

  /// A plan (top) or front drawing of the parts under a path as SVG, with bounds, spawns and unanchored parts that will fall.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodePath:
  ///
  /// * [String] view:
  ///
  /// * [bool] labels:
  Future<GetWorldExperiencePlaceStudioSnapshotResponse?> getWorldExperiencePlaceStudioSnapshot(String experienceId, String placeId, { String? nodePath, String? view, bool? labels, Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePlaceStudioSnapshotWithHttpInfo(experienceId, placeId, nodePath: nodePath, view: view, labels: labels, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceStudioSnapshotResponse',) as GetWorldExperiencePlaceStudioSnapshotResponse;
    
    }
    return null;
  }

  /// The live instance tree (what every open Studio shows) by dotted path, depth levels down (default 3, max 12).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodePath:
  ///
  /// * [num] depth:
  Future<Response> getWorldExperiencePlaceStudioTreeWithHttpInfo(String experienceId, String placeId, { String? nodePath, num? depth, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/tree'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (nodePath != null) {
      queryParams.addAll(_queryParams('', 'nodePath', nodePath));
    }
    if (depth != null) {
      queryParams.addAll(_queryParams('', 'depth', depth));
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

  /// The live instance tree (what every open Studio shows) by dotted path, depth levels down (default 3, max 12).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodePath:
  ///
  /// * [num] depth:
  Future<GetWorldExperiencePlaceStudioTreeResponse?> getWorldExperiencePlaceStudioTree(String experienceId, String placeId, { String? nodePath, num? depth, Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePlaceStudioTreeWithHttpInfo(experienceId, placeId, nodePath: nodePath, depth: depth, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceStudioTreeResponse',) as GetWorldExperiencePlaceStudioTreeResponse;
    
    }
    return null;
  }

  /// The engine's class table: insertable classes, services, and for ?name= one class with every property, its type, default and the exact JSON a place (and a studio edit) takes.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] name:
  Future<Response> getWorldStudioClassWithHttpInfo({ String? name, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/studio/classes';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (name != null) {
      queryParams.addAll(_queryParams('', 'name', name));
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

  /// The engine's class table: insertable classes, services, and for ?name= one class with every property, its type, default and the exact JSON a place (and a studio edit) takes.
  ///
  /// Parameters:
  ///
  /// * [String] name:
  Future<GetWorldStudioClassResponse?> getWorldStudioClass({ String? name, Future<void>? abortTrigger, }) async {
    final response = await getWorldStudioClassWithHttpInfo(name: name, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldStudioClassResponse',) as GetWorldStudioClassResponse;
    
    }
    return null;
  }

  /// Meshes imported into this experience, newest first: paths, phone LOD, bounds, hull size, budget report, moderation (pending until a reviewed publish uses them) and a URL you can load now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [num] limit:
  Future<Response> listWorldExperienceAssetsWithHttpInfo(String experienceId, { num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/assets'
      .replaceAll('{experienceId}', experienceId);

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

  /// Meshes imported into this experience, newest first: paths, phone LOD, bounds, hull size, budget report, moderation (pending until a reviewed publish uses them) and a URL you can load now.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [num] limit:
  Future<ListWorldExperienceAssetsResponse?> listWorldExperienceAssets(String experienceId, { num? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceAssetsWithHttpInfo(experienceId, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceAssetsResponse',) as ListWorldExperienceAssetsResponse;
    
    }
    return null;
  }

  /// Save your draft of a script (the place does not change until you commit). Returns lint and the diff from the current source.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [UpdateWorldExperiencePlaceStudioScriptRequest] updateWorldExperiencePlaceStudioScriptRequest:
  Future<Response> updateWorldExperiencePlaceStudioScriptWithHttpInfo(String experienceId, String placeId, { UpdateWorldExperiencePlaceStudioScriptRequest? updateWorldExperiencePlaceStudioScriptRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/studio/script'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperiencePlaceStudioScriptRequest;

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

  /// Save your draft of a script (the place does not change until you commit). Returns lint and the diff from the current source.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [UpdateWorldExperiencePlaceStudioScriptRequest] updateWorldExperiencePlaceStudioScriptRequest:
  Future<UpdateWorldExperiencePlaceStudioScriptResponse?> updateWorldExperiencePlaceStudioScript(String experienceId, String placeId, { UpdateWorldExperiencePlaceStudioScriptRequest? updateWorldExperiencePlaceStudioScriptRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperiencePlaceStudioScriptWithHttpInfo(experienceId, placeId, updateWorldExperiencePlaceStudioScriptRequest: updateWorldExperiencePlaceStudioScriptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperiencePlaceStudioScriptResponse',) as UpdateWorldExperiencePlaceStudioScriptResponse;
    
    }
    return null;
  }
}
