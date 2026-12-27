//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorldsTeamApi {
  WorldsTeamApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Accept an invitation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> createWorldCollaborationAcceptWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/collaborations/{experienceId}/accept'
      .replaceAll('{experienceId}', experienceId);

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

  /// Accept an invitation.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<CreateWorldCollaborationAcceptResponse?> createWorldCollaborationAccept(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldCollaborationAcceptWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldCollaborationAcceptResponse',) as CreateWorldCollaborationAcceptResponse;
    
    }
    return null;
  }

  /// Decline an invitation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> createWorldCollaborationDeclineWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/collaborations/{experienceId}/decline'
      .replaceAll('{experienceId}', experienceId);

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

  /// Decline an invitation.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<CreateWorldCollaborationDeclineResponse?> createWorldCollaborationDecline(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldCollaborationDeclineWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldCollaborationDeclineResponse',) as CreateWorldCollaborationDeclineResponse;
    
    }
    return null;
  }

  /// Revert an instance change: its undo is applied as a new edit by you; anything changed since by others is left alone.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] activityId (required):
  Future<Response> createWorldExperienceActivityRevertWithHttpInfo(String experienceId, String activityId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/activity/{activityId}/revert'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{activityId}', activityId);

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

  /// Revert an instance change: its undo is applied as a new edit by you; anything changed since by others is left alone.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] activityId (required):
  Future<CreateWorldExperienceActivityRevertResponse?> createWorldExperienceActivityRevert(String experienceId, String activityId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceActivityRevertWithHttpInfo(experienceId, activityId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceActivityRevertResponse',) as CreateWorldExperienceActivityRevertResponse;
    
    }
    return null;
  }

  /// Invite a Crossly handle with a role. Owner or admin; only the owner makes admins. Counts against the owner's plan cap.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceCollaboratorRequest] createWorldExperienceCollaboratorRequest:
  Future<Response> createWorldExperienceCollaboratorWithHttpInfo(String experienceId, { CreateWorldExperienceCollaboratorRequest? createWorldExperienceCollaboratorRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/collaborators'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceCollaboratorRequest;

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

  /// Invite a Crossly handle with a role. Owner or admin; only the owner makes admins. Counts against the owner's plan cap.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceCollaboratorRequest] createWorldExperienceCollaboratorRequest:
  Future<CreateWorldExperienceCollaboratorResponse?> createWorldExperienceCollaborator(String experienceId, { CreateWorldExperienceCollaboratorRequest? createWorldExperienceCollaboratorRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceCollaboratorWithHttpInfo(experienceId, createWorldExperienceCollaboratorRequest: createWorldExperienceCollaboratorRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceCollaboratorResponse',) as CreateWorldExperienceCollaboratorResponse;
    
    }
    return null;
  }

  /// Apply a batch of ops (insert, delete, move, prop, attr, name, tags, world) in server order. Each op is checked against your role; a retried batch id is answered, not re-applied.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceCollabOpRequest] createWorldExperiencePlaceCollabOpRequest:
  Future<Response> createWorldExperiencePlaceCollabOpWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlaceCollabOpRequest? createWorldExperiencePlaceCollabOpRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/collab/ops'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceCollabOpRequest;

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

  /// Apply a batch of ops (insert, delete, move, prop, attr, name, tags, world) in server order. Each op is checked against your role; a retried batch id is answered, not re-applied.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceCollabOpRequest] createWorldExperiencePlaceCollabOpRequest:
  Future<CreateWorldExperiencePlaceCollabOpResponse?> createWorldExperiencePlaceCollabOp(String experienceId, String placeId, { CreateWorldExperiencePlaceCollabOpRequest? createWorldExperiencePlaceCollabOpRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceCollabOpWithHttpInfo(experienceId, placeId, createWorldExperiencePlaceCollabOpRequest: createWorldExperiencePlaceCollabOpRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceCollabOpResponse',) as CreateWorldExperiencePlaceCollabOpResponse;
    
    }
    return null;
  }

  /// Write the session into the place draft now (publishing and cloud tests do this themselves).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> createWorldExperiencePlaceCollabSaveWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/collab/save'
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

  /// Write the session into the place draft now (publishing and cloud tests do this themselves).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<CreateWorldExperiencePlaceCollabSaveResponse?> createWorldExperiencePlaceCollabSave(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceCollabSaveWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceCollabSaveResponse',) as CreateWorldExperiencePlaceCollabSaveResponse;
    
    }
    return null;
  }

  /// Commit your draft with a three-way merge. 409 merge_conflict carries the merged text with conflict blocks and the current source.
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
  /// * [CreateWorldExperiencePlaceCollabScriptCommitRequest] createWorldExperiencePlaceCollabScriptCommitRequest:
  Future<Response> createWorldExperiencePlaceCollabScriptCommitWithHttpInfo(String experienceId, String placeId, String nodeId, { CreateWorldExperiencePlaceCollabScriptCommitRequest? createWorldExperiencePlaceCollabScriptCommitRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/collab/scripts/{nodeId}/commit'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId)
      .replaceAll('{nodeId}', nodeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceCollabScriptCommitRequest;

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

  /// Commit your draft with a three-way merge. 409 merge_conflict carries the merged text with conflict blocks and the current source.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodeId (required):
  ///
  /// * [CreateWorldExperiencePlaceCollabScriptCommitRequest] createWorldExperiencePlaceCollabScriptCommitRequest:
  Future<CreateWorldExperiencePlaceCollabScriptCommitResponse?> createWorldExperiencePlaceCollabScriptCommit(String experienceId, String placeId, String nodeId, { CreateWorldExperiencePlaceCollabScriptCommitRequest? createWorldExperiencePlaceCollabScriptCommitRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceCollabScriptCommitWithHttpInfo(experienceId, placeId, nodeId, createWorldExperiencePlaceCollabScriptCommitRequest: createWorldExperiencePlaceCollabScriptCommitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceCollabScriptCommitResponse',) as CreateWorldExperiencePlaceCollabScriptCommitResponse;
    
    }
    return null;
  }

  /// Remove a collaborator, or leave (your own user id). Their revenue share returns to the owner from next month.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] userId (required):
  Future<Response> deleteWorldExperienceCollaboratorWithHttpInfo(String experienceId, String userId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/collaborators/{userId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{userId}', userId);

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

  /// Remove a collaborator, or leave (your own user id). Their revenue share returns to the owner from next month.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] userId (required):
  Future<DeleteSpatialSceneGrantResponse?> deleteWorldExperienceCollaborator(String experienceId, String userId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldExperienceCollaboratorWithHttpInfo(experienceId, userId, abortTrigger: abortTrigger,);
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
  /// * [String] nodeId (required):
  Future<Response> deleteWorldExperiencePlaceCollabScriptWithHttpInfo(String experienceId, String placeId, String nodeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/collab/scripts/{nodeId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId)
      .replaceAll('{nodeId}', nodeId);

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

  /// Discard your draft of a script.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodeId (required):
  Future<DeleteWorldExperiencePlaceCollabScriptResponse?> deleteWorldExperiencePlaceCollabScript(String experienceId, String placeId, String nodeId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldExperiencePlaceCollabScriptWithHttpInfo(experienceId, placeId, nodeId, abortTrigger: abortTrigger,);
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

  /// The live co-editing document of a place (node ids every editor shares), its op sequence and your role.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> getWorldExperiencePlaceCollabWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/collab'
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

  /// The live co-editing document of a place (node ids every editor shares), its op sequence and your role.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<GetWorldExperiencePlaceCollabResponse?> getWorldExperiencePlaceCollab(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePlaceCollabWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceCollabResponse',) as GetWorldExperiencePlaceCollabResponse;
    
    }
    return null;
  }

  /// Ops after a sequence number, grouped by batch. 409 resync when they are no longer kept: reload the session.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [num] since (required):
  Future<Response> getWorldExperiencePlaceCollabOpWithHttpInfo(String experienceId, String placeId, num since, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/collab/ops'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'since', since));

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

  /// Ops after a sequence number, grouped by batch. 409 resync when they are no longer kept: reload the session.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [num] since (required):
  Future<GetWorldExperiencePlaceCollabOpResponse?> getWorldExperiencePlaceCollabOp(String experienceId, String placeId, num since, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePlaceCollabOpWithHttpInfo(experienceId, placeId, since, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceCollabOpResponse',) as GetWorldExperiencePlaceCollabOpResponse;
    
    }
    return null;
  }

  /// Revenue split of the creator share: current, scheduled, history.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceSplitWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/splits'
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

  /// Revenue split of the creator share: current, scheduled, history.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceSplitResponse?> getWorldExperienceSplit(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceSplitWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceSplitResponse',) as GetWorldExperienceSplitResponse;
    
    }
    return null;
  }

  /// The team: owner, collaborators with roles (owner, admin, editor, scripter, builder, tester, analyst), your role and permissions, the plan cap.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceTeamWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/team'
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

  /// The team: owner, collaborators with roles (owner, admin, editor, scripter, builder, tester, analyst), your role and permissions, the plan cap.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceTeamResponse?> getWorldExperienceTeam(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceTeamWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceTeamResponse',) as GetWorldExperienceTeamResponse;
    
    }
    return null;
  }

  /// Experiences you are invited to or work on, with your role.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldCollaborationsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/collaborations';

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

  /// Experiences you are invited to or work on, with your role.
  Future<ListWorldCollaborationsResponse?> listWorldCollaborations({ Future<void>? abortTrigger, }) async {
    final response = await listWorldCollaborationsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldCollaborationsResponse',) as ListWorldCollaborationsResponse;
    
    }
    return null;
  }

  /// Activity history, newest first: who changed what, when, from where (studio, api, mcp, cli); instance changes are revertible.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  ///
  /// * [String] placeId:
  Future<Response> listWorldExperienceActivityWithHttpInfo(String experienceId, { String? cursor, num? limit, String? placeId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/activity'
      .replaceAll('{experienceId}', experienceId);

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
    if (placeId != null) {
      queryParams.addAll(_queryParams('', 'placeId', placeId));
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

  /// Activity history, newest first: who changed what, when, from where (studio, api, mcp, cli); instance changes are revertible.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  ///
  /// * [String] placeId:
  Future<ListWorldExperienceActivityResponse?> listWorldExperienceActivity(String experienceId, { String? cursor, num? limit, String? placeId, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceActivityWithHttpInfo(experienceId, cursor: cursor, limit: limit, placeId: placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceActivityResponse',) as ListWorldExperienceActivityResponse;
    
    }
    return null;
  }

  /// Your script drafts in this place, with whether someone committed since you started.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> listWorldExperiencePlaceCollabScriptsWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/collab/scripts'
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

  /// Your script drafts in this place, with whether someone committed since you started.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<ListWorldExperiencePlaceCollabScriptsResponse?> listWorldExperiencePlaceCollabScripts(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperiencePlaceCollabScriptsWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperiencePlaceCollabScriptsResponse',) as ListWorldExperiencePlaceCollabScriptsResponse;
    
    }
    return null;
  }

  /// Change a collaborator's role.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] userId (required):
  ///
  /// * [UpdateWorldExperienceCollaboratorRequest] updateWorldExperienceCollaboratorRequest:
  Future<Response> updateWorldExperienceCollaboratorWithHttpInfo(String experienceId, String userId, { UpdateWorldExperienceCollaboratorRequest? updateWorldExperienceCollaboratorRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/collaborators/{userId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{userId}', userId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceCollaboratorRequest;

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

  /// Change a collaborator's role.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] userId (required):
  ///
  /// * [UpdateWorldExperienceCollaboratorRequest] updateWorldExperienceCollaboratorRequest:
  Future<CreateWorldExperienceCollaboratorResponse?> updateWorldExperienceCollaborator(String experienceId, String userId, { UpdateWorldExperienceCollaboratorRequest? updateWorldExperienceCollaboratorRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceCollaboratorWithHttpInfo(experienceId, userId, updateWorldExperienceCollaboratorRequest: updateWorldExperienceCollaboratorRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceCollaboratorResponse',) as CreateWorldExperienceCollaboratorResponse;
    
    }
    return null;
  }

  /// Save your own draft of a script (needs edit scripts).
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
  /// * [UpdateWorldInteractiveDesignDraftRequest] updateWorldInteractiveDesignDraftRequest:
  Future<Response> updateWorldExperiencePlaceCollabScriptWithHttpInfo(String experienceId, String placeId, String nodeId, { UpdateWorldInteractiveDesignDraftRequest? updateWorldInteractiveDesignDraftRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/collab/scripts/{nodeId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId)
      .replaceAll('{nodeId}', nodeId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldInteractiveDesignDraftRequest;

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

  /// Save your own draft of a script (needs edit scripts).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] nodeId (required):
  ///
  /// * [UpdateWorldInteractiveDesignDraftRequest] updateWorldInteractiveDesignDraftRequest:
  Future<UpdateWorldExperiencePlaceCollabScriptResponse?> updateWorldExperiencePlaceCollabScript(String experienceId, String placeId, String nodeId, { UpdateWorldInteractiveDesignDraftRequest? updateWorldInteractiveDesignDraftRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperiencePlaceCollabScriptWithHttpInfo(experienceId, placeId, nodeId, updateWorldInteractiveDesignDraftRequest: updateWorldInteractiveDesignDraftRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperiencePlaceCollabScriptResponse',) as UpdateWorldExperiencePlaceCollabScriptResponse;
    
    }
    return null;
  }

  /// Owner only: split the creator share (70% of net) in basis points summing to 10000. Takes effect the 1st of next month; every party is notified. The 70% total never changes.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceSplitRequest] updateWorldExperienceSplitRequest:
  Future<Response> updateWorldExperienceSplitWithHttpInfo(String experienceId, { UpdateWorldExperienceSplitRequest? updateWorldExperienceSplitRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/splits'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceSplitRequest;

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

  /// Owner only: split the creator share (70% of net) in basis points summing to 10000. Takes effect the 1st of next month; every party is notified. The 70% total never changes.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceSplitRequest] updateWorldExperienceSplitRequest:
  Future<GetWorldExperienceSplitResponse?> updateWorldExperienceSplit(String experienceId, { UpdateWorldExperienceSplitRequest? updateWorldExperienceSplitRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceSplitWithHttpInfo(experienceId, updateWorldExperienceSplitRequest: updateWorldExperienceSplitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceSplitResponse',) as GetWorldExperienceSplitResponse;
    
    }
    return null;
  }
}
