//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorldsApi {
  WorldsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create an experience with a start place (no version yet). Counts against the plan's experience limit.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldExperienceRequest] createWorldExperienceRequest:
  Future<Response> createWorldExperienceWithHttpInfo({ CreateWorldExperienceRequest? createWorldExperienceRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences';

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceRequest;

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

  /// Create an experience with a start place (no version yet). Counts against the plan's experience limit.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldExperienceRequest] createWorldExperienceRequest:
  Future<CreateWorldExperienceResponse?> createWorldExperience({ CreateWorldExperienceRequest? createWorldExperienceRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceWithHttpInfo(createWorldExperienceRequest: createWorldExperienceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceResponse',) as CreateWorldExperienceResponse;
    
    }
    return null;
  }

  /// Who can play: private, friends, unlisted or public (public/unlisted need a reviewed publish).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceAccessRequest] createWorldExperienceAccessRequest:
  Future<Response> createWorldExperienceAccessWithHttpInfo(String experienceId, { CreateWorldExperienceAccessRequest? createWorldExperienceAccessRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/access'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceAccessRequest;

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

  /// Who can play: private, friends, unlisted or public (public/unlisted need a reviewed publish).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceAccessRequest] createWorldExperienceAccessRequest:
  Future<WorldExperienceResponse?> createWorldExperienceAccess(String experienceId, { CreateWorldExperienceAccessRequest? createWorldExperienceAccessRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceAccessWithHttpInfo(experienceId, createWorldExperienceAccessRequest: createWorldExperienceAccessRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse',) as WorldExperienceResponse;
    
    }
    return null;
  }

  /// Acknowledge an alert.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] alertId (required):
  Future<Response> createWorldExperienceAlertAckWithHttpInfo(String experienceId, String alertId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/alerts/{alertId}/ack'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{alertId}', alertId);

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

  /// Acknowledge an alert.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] alertId (required):
  Future<CreateWorldExperienceAlertAckResponse?> createWorldExperienceAlertAck(String experienceId, String alertId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceAlertAckWithHttpInfo(experienceId, alertId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceAlertAckResponse',) as CreateWorldExperienceAlertAckResponse;
    
    }
    return null;
  }

  /// Query one custom event over ≤ 31 days: count, sum, avg or players, by day or hour, optionally grouped by a field. Groups under 50 players are suppressed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceAnalyticQueryRequest] createWorldExperienceAnalyticQueryRequest:
  Future<Response> createWorldExperienceAnalyticQueryWithHttpInfo(String experienceId, { CreateWorldExperienceAnalyticQueryRequest? createWorldExperienceAnalyticQueryRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/analytics/query'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceAnalyticQueryRequest;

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

  /// Query one custom event over ≤ 31 days: count, sum, avg or players, by day or hour, optionally grouped by a field. Groups under 50 players are suppressed.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceAnalyticQueryRequest] createWorldExperienceAnalyticQueryRequest:
  Future<CreateWorldExperienceAnalyticQueryResponse?> createWorldExperienceAnalyticQuery(String experienceId, { CreateWorldExperienceAnalyticQueryRequest? createWorldExperienceAnalyticQueryRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceAnalyticQueryWithHttpInfo(experienceId, createWorldExperienceAnalyticQueryRequest: createWorldExperienceAnalyticQueryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceAnalyticQueryResponse',) as CreateWorldExperienceAnalyticQueryResponse;
    
    }
    return null;
  }

  /// Archive: closes it, drains its servers, frees its plan slot; data is kept.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> createWorldExperienceArchiveWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/archive'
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

  /// Archive: closes it, drains its servers, frees its plan slot; data is kept.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<WorldExperienceResponse?> createWorldExperienceArchive(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceArchiveWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse',) as WorldExperienceResponse;
    
    }
    return null;
  }

  /// Ban a player from your experience: { sub, duration (seconds, null = permanent), reason, displayReason?, applyToAlts? }. Enforced at join and on every running server.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceBanRequest] createWorldExperienceBanRequest:
  Future<Response> createWorldExperienceBanWithHttpInfo(String experienceId, { CreateWorldExperienceBanRequest? createWorldExperienceBanRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/bans'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceBanRequest;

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

  /// Ban a player from your experience: { sub, duration (seconds, null = permanent), reason, displayReason?, applyToAlts? }. Enforced at join and on every running server.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceBanRequest] createWorldExperienceBanRequest:
  Future<GetWorldExperienceBanResponse?> createWorldExperienceBan(String experienceId, { CreateWorldExperienceBanRequest? createWorldExperienceBanRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceBanWithHttpInfo(experienceId, createWorldExperienceBanRequest: createWorldExperienceBanRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceBanResponse',) as GetWorldExperienceBanResponse;
    
    }
    return null;
  }

  /// Make the experience private again (owner-only joins).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> createWorldExperienceCloseWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/close'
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

  /// Make the experience private again (owner-only joins).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<WorldExperienceResponse?> createWorldExperienceClose(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceCloseWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse',) as WorldExperienceResponse;
    
    }
    return null;
  }

  /// Instant rollback: an earlier version becomes the newest one.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceConfigRollbackRequest] createWorldExperienceConfigRollbackRequest:
  Future<Response> createWorldExperienceConfigRollbackWithHttpInfo(String experienceId, { CreateWorldExperienceConfigRollbackRequest? createWorldExperienceConfigRollbackRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/configs/rollback'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceConfigRollbackRequest;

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

  /// Instant rollback: an earlier version becomes the newest one.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceConfigRollbackRequest] createWorldExperienceConfigRollbackRequest:
  Future<WorldExperienceConfigResponse?> createWorldExperienceConfigRollback(String experienceId, { CreateWorldExperienceConfigRollbackRequest? createWorldExperienceConfigRollbackRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceConfigRollbackWithHttpInfo(experienceId, createWorldExperienceConfigRollbackRequest: createWorldExperienceConfigRollbackRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceConfigResponse',) as WorldExperienceConfigResponse;
    
    }
    return null;
  }

  /// Schedule a live event: start and end, config values while live, an optional Messaging topic the platform publishes to at start and end.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceEventRequest] createWorldExperienceEventRequest:
  Future<Response> createWorldExperienceEventWithHttpInfo(String experienceId, { CreateWorldExperienceEventRequest? createWorldExperienceEventRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/events'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceEventRequest;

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

  /// Schedule a live event: start and end, config values while live, an optional Messaging topic the platform publishes to at start and end.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceEventRequest] createWorldExperienceEventRequest:
  Future<WorldExperienceEventResponse?> createWorldExperienceEvent(String experienceId, { CreateWorldExperienceEventRequest? createWorldExperienceEventRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceEventWithHttpInfo(experienceId, createWorldExperienceEventRequest: createWorldExperienceEventRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceEventResponse',) as WorldExperienceEventResponse;
    
    }
    return null;
  }

  /// Cancel a scheduled event, or end a live one now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] eventId (required):
  Future<Response> createWorldExperienceEventCancelWithHttpInfo(String experienceId, String eventId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/events/{eventId}/cancel'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{eventId}', eventId);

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

  /// Cancel a scheduled event, or end a live one now.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] eventId (required):
  Future<WorldExperienceEventResponse?> createWorldExperienceEventCancel(String experienceId, String eventId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceEventCancelWithHttpInfo(experienceId, eventId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceEventResponse',) as WorldExperienceEventResponse;
    
    }
    return null;
  }

  /// Create a draft experiment: 2–5 variants of config values with traffic weights (+ holdout = 100), targeting, a primary metric and guardrails, minimum 7 days.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceExperimentRequest] createWorldExperienceExperimentRequest:
  Future<Response> createWorldExperienceExperimentWithHttpInfo(String experienceId, { CreateWorldExperienceExperimentRequest? createWorldExperienceExperimentRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experiments'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceExperimentRequest;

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

  /// Create a draft experiment: 2–5 variants of config values with traffic weights (+ holdout = 100), targeting, a primary metric and guardrails, minimum 7 days.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceExperimentRequest] createWorldExperienceExperimentRequest:
  Future<WorldExperienceExperimentResponse?> createWorldExperienceExperiment(String experienceId, { CreateWorldExperienceExperimentRequest? createWorldExperienceExperimentRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceExperimentWithHttpInfo(experienceId, createWorldExperienceExperimentRequest: createWorldExperienceExperimentRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceExperimentResponse',) as WorldExperienceExperimentResponse;
    
    }
    return null;
  }

  /// Ship a variant: its values become the base config for everyone and the experiment ends.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] experimentId (required):
  ///
  /// * [CreateWorldExperienceExperimentShipRequest] createWorldExperienceExperimentShipRequest:
  Future<Response> createWorldExperienceExperimentShipWithHttpInfo(String experienceId, String experimentId, { CreateWorldExperienceExperimentShipRequest? createWorldExperienceExperimentShipRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experiments/{experimentId}/ship'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{experimentId}', experimentId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceExperimentShipRequest;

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

  /// Ship a variant: its values become the base config for everyone and the experiment ends.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] experimentId (required):
  ///
  /// * [CreateWorldExperienceExperimentShipRequest] createWorldExperienceExperimentShipRequest:
  Future<WorldExperienceExperimentResponse?> createWorldExperienceExperimentShip(String experienceId, String experimentId, { CreateWorldExperienceExperimentShipRequest? createWorldExperienceExperimentShipRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceExperimentShipWithHttpInfo(experienceId, experimentId, createWorldExperienceExperimentShipRequest: createWorldExperienceExperimentShipRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceExperimentResponse',) as WorldExperienceExperimentResponse;
    
    }
    return null;
  }

  /// Start: running servers begin assigning players by their per-experience id.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] experimentId (required):
  Future<Response> createWorldExperienceExperimentStartWithHttpInfo(String experienceId, String experimentId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experiments/{experimentId}/start'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{experimentId}', experimentId);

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

  /// Start: running servers begin assigning players by their per-experience id.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] experimentId (required):
  Future<WorldExperienceExperimentResponse?> createWorldExperienceExperimentStart(String experienceId, String experimentId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceExperimentStartWithHttpInfo(experienceId, experimentId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceExperimentResponse',) as WorldExperienceExperimentResponse;
    
    }
    return null;
  }

  /// Stop: every player sees the base config again.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] experimentId (required):
  ///
  /// * [ReasonRequest] reasonRequest:
  Future<Response> createWorldExperienceExperimentStopWithHttpInfo(String experienceId, String experimentId, { ReasonRequest? reasonRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experiments/{experimentId}/stop'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{experimentId}', experimentId);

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

  /// Stop: every player sees the base config again.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] experimentId (required):
  ///
  /// * [ReasonRequest] reasonRequest:
  Future<WorldExperienceExperimentResponse?> createWorldExperienceExperimentStop(String experienceId, String experimentId, { ReasonRequest? reasonRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceExperimentStopWithHttpInfo(experienceId, experimentId, reasonRequest: reasonRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceExperimentResponse',) as WorldExperienceExperimentResponse;
    
    }
    return null;
  }

  /// Join as the token's owner: a server and a 60-second single-use ticket for wss …/v1/realtime/worlds/{serverId}. 202 while a new server boots.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceJoinRequest] createWorldExperienceJoinRequest:
  Future<Response> createWorldExperienceJoinWithHttpInfo(String experienceId, { CreateWorldExperienceJoinRequest? createWorldExperienceJoinRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/join'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceJoinRequest;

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

  /// Join as the token's owner: a server and a 60-second single-use ticket for wss …/v1/realtime/worlds/{serverId}. 202 while a new server boots.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceJoinRequest] createWorldExperienceJoinRequest:
  Future<CreateWorldExperienceJoinResponse?> createWorldExperienceJoin(String experienceId, { CreateWorldExperienceJoinRequest? createWorldExperienceJoinRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceJoinWithHttpInfo(experienceId, createWorldExperienceJoinRequest: createWorldExperienceJoinRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceJoinResponse',) as CreateWorldExperienceJoinResponse;
    
    }
    return null;
  }

  /// Import a sheet: { csv } with a \"key\" column then one column per language code; rows @name and @description carry the game listing. { dryRun: true } previews (issues with line and column) without saving; an error refuses the whole import.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateInventoryCsvImportRequest] createInventoryCsvImportRequest:
  Future<Response> createWorldExperienceLocalizationImportWithHttpInfo(String experienceId, { CreateInventoryCsvImportRequest? createInventoryCsvImportRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/localization/import'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createInventoryCsvImportRequest;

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

  /// Import a sheet: { csv } with a \"key\" column then one column per language code; rows @name and @description carry the game listing. { dryRun: true } previews (issues with line and column) without saving; an error refuses the whole import.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateInventoryCsvImportRequest] createInventoryCsvImportRequest:
  Future<CreateWorldExperienceLocalizationImportResponse?> createWorldExperienceLocalizationImport(String experienceId, { CreateInventoryCsvImportRequest? createInventoryCsvImportRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceLocalizationImportWithHttpInfo(experienceId, createInventoryCsvImportRequest: createInventoryCsvImportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceLocalizationImportResponse',) as CreateWorldExperienceLocalizationImportResponse;
    
    }
    return null;
  }

  /// Appeal a moderation decision on your game within 6 months (183 days): { kind: action | game | version | asset, targetId (from GET …/moderation/appeals targets), reason (20-4000 characters), evidence?: up to 5 https links }. The older shape { actionId, statement } still appeals an action. One open appeal per decision; a different reviewer answers and you are notified.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> createWorldExperienceModerationAppealWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/moderation/appeals'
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

  /// Appeal a moderation decision on your game within 6 months (183 days): { kind: action | game | version | asset, targetId (from GET …/moderation/appeals targets), reason (20-4000 characters), evidence?: up to 5 https links }. The older shape { actionId, statement } still appeals an action. One open appeal per decision; a different reviewer answers and you are notified.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<CreateWorldExperienceModerationAppealResponse?> createWorldExperienceModerationAppeal(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceModerationAppealWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceModerationAppealResponse',) as CreateWorldExperienceModerationAppealResponse;
    
    }
    return null;
  }

  /// Open the experience to players (needs a published start place).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> createWorldExperienceOpenWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/open'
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

  /// Open the experience to players (needs a published start place).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<WorldExperienceResponse?> createWorldExperienceOpen(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceOpenWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse',) as WorldExperienceResponse;
    
    }
    return null;
  }

  /// Add a place (at most 10 per experience in P1).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperiencePlaceRequest] createWorldExperiencePlaceRequest:
  Future<Response> createWorldExperiencePlaceWithHttpInfo(String experienceId, { CreateWorldExperiencePlaceRequest? createWorldExperiencePlaceRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceRequest;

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

  /// Add a place (at most 10 per experience in P1).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperiencePlaceRequest] createWorldExperiencePlaceRequest:
  Future<WorldExperiencePlaceResponse?> createWorldExperiencePlace(String experienceId, { CreateWorldExperiencePlaceRequest? createWorldExperiencePlaceRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceWithHttpInfo(experienceId, createWorldExperiencePlaceRequest: createWorldExperiencePlaceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperiencePlaceResponse',) as WorldExperiencePlaceResponse;
    
    }
    return null;
  }

  /// Run the publish checks (script lint, budgets, shop-object listings) on a project. Writes nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceCheckRequest] createWorldExperiencePlaceCheckRequest:
  Future<Response> createWorldExperiencePlaceCheckWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlaceCheckRequest? createWorldExperiencePlaceCheckRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/checks'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceCheckRequest;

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

  /// Run the publish checks (script lint, budgets, shop-object listings) on a project. Writes nothing.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceCheckRequest] createWorldExperiencePlaceCheckRequest:
  Future<CreateWorldExperiencePlaceCheckResponse?> createWorldExperiencePlaceCheck(String experienceId, String placeId, { CreateWorldExperiencePlaceCheckRequest? createWorldExperiencePlaceCheckRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceCheckWithHttpInfo(experienceId, placeId, createWorldExperiencePlaceCheckRequest: createWorldExperiencePlaceCheckRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceCheckResponse',) as CreateWorldExperiencePlaceCheckResponse;
    
    }
    return null;
  }

  /// Step 1: run checks and freeze a version (the saved draft, or an uploaded versionId). Blocking problems answer 400 with the list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlacePublishRequest] createWorldExperiencePlacePublishRequest:
  Future<Response> createWorldExperiencePlacePublishWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlacePublishRequest? createWorldExperiencePlacePublishRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/publishes'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlacePublishRequest;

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

  /// Step 1: run checks and freeze a version (the saved draft, or an uploaded versionId). Blocking problems answer 400 with the list.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlacePublishRequest] createWorldExperiencePlacePublishRequest:
  Future<WorldExperienceResponse2?> createWorldExperiencePlacePublish(String experienceId, String placeId, { CreateWorldExperiencePlacePublishRequest? createWorldExperiencePlacePublishRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlacePublishWithHttpInfo(experienceId, placeId, createWorldExperiencePlacePublishRequest: createWorldExperiencePlacePublishRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse2',) as WorldExperienceResponse2;
    
    }
    return null;
  }

  /// Make this the start place (where a plain join lands).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> createWorldExperiencePlaceStartWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/start'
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

  /// Make this the start place (where a plain join lands).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<WorldExperiencePlaceResponse?> createWorldExperiencePlaceStart(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceStartWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperiencePlaceResponse',) as WorldExperiencePlaceResponse;
    
    }
    return null;
  }

  /// Cloud playtest: a private test version from the saved draft, joined on a fleet server (owner only, never live). 202 while it boots.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> createWorldExperiencePlaceTestWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/test'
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

  /// Cloud playtest: a private test version from the saved draft, joined on a fleet server (owner only, never live). 202 while it boots.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<CreateWorldExperiencePlaceTestResponse?> createWorldExperiencePlaceTest(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceTestWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaceTestResponse',) as CreateWorldExperiencePlaceTestResponse;
    
    }
    return null;
  }

  /// Upload a version bundle (crossly-worlds-project/1). Not live until published.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceVersionRequest] createWorldExperiencePlaceVersionRequest:
  Future<Response> createWorldExperiencePlaceVersionWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlaceVersionRequest? createWorldExperiencePlaceVersionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/versions'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceVersionRequest;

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

  /// Upload a version bundle (crossly-worlds-project/1). Not live until published.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceVersionRequest] createWorldExperiencePlaceVersionRequest:
  Future<WorldExperiencePlaceVersionResponse?> createWorldExperiencePlaceVersion(String experienceId, String placeId, { CreateWorldExperiencePlaceVersionRequest? createWorldExperiencePlaceVersionRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceVersionWithHttpInfo(experienceId, placeId, createWorldExperiencePlaceVersionRequest: createWorldExperiencePlaceVersionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperiencePlaceVersionResponse',) as WorldExperiencePlaceVersionResponse;
    
    }
    return null;
  }

  /// Make a version current (publish or roll back). New joins land on it; older servers drain as they empty.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] versionId (required):
  Future<Response> createWorldExperiencePlaceVersionPublishWithHttpInfo(String experienceId, String placeId, String versionId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/versions/{versionId}/publish'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId)
      .replaceAll('{versionId}', versionId);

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

  /// Make a version current (publish or roll back). New joins land on it; older servers drain as they empty.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] versionId (required):
  Future<WorldExperiencePlaceVersionResponse?> createWorldExperiencePlaceVersionPublish(String experienceId, String placeId, String versionId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceVersionPublishWithHttpInfo(experienceId, placeId, versionId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperiencePlaceVersionResponse',) as WorldExperiencePlaceVersionResponse;
    
    }
    return null;
  }

  /// Make an earlier reviewed version current again. Unreviewed versions go through …/publishes.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] versionId (required):
  Future<Response> createWorldExperiencePlaceVersionRollbackWithHttpInfo(String experienceId, String placeId, String versionId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/versions/{versionId}/rollback'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId)
      .replaceAll('{versionId}', versionId);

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

  /// Make an earlier reviewed version current again. Unreviewed versions go through …/publishes.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] versionId (required):
  Future<WorldExperiencePlaceVersionResponse?> createWorldExperiencePlaceVersionRollback(String experienceId, String placeId, String versionId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaceVersionRollbackWithHttpInfo(experienceId, placeId, versionId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperiencePlaceVersionResponse',) as WorldExperiencePlaceVersionResponse;
    
    }
    return null;
  }

  /// Add a playtester by Crossly handle (max 200 per game).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperiencePlaytesterRequest] createWorldExperiencePlaytesterRequest:
  Future<Response> createWorldExperiencePlaytesterWithHttpInfo(String experienceId, { CreateWorldExperiencePlaytesterRequest? createWorldExperiencePlaytesterRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/playtesters'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaytesterRequest;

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

  /// Add a playtester by Crossly handle (max 200 per game).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperiencePlaytesterRequest] createWorldExperiencePlaytesterRequest:
  Future<CreateWorldExperiencePlaytesterResponse?> createWorldExperiencePlaytester(String experienceId, { CreateWorldExperiencePlaytesterRequest? createWorldExperiencePlaytesterRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePlaytesterWithHttpInfo(experienceId, createWorldExperiencePlaytesterRequest: createWorldExperiencePlaytesterRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperiencePlaytesterResponse',) as CreateWorldExperiencePlaytesterResponse;
    
    }
    return null;
  }

  /// Give up a publish that is not live.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  Future<Response> createWorldExperiencePublishCancelWithHttpInfo(String experienceId, String requestId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/publishes/{requestId}/cancel'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{requestId}', requestId);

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

  /// Give up a publish that is not live.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  Future<WorldExperienceResponse2?> createWorldExperiencePublishCancel(String experienceId, String requestId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePublishCancelWithHttpInfo(experienceId, requestId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse2',) as WorldExperienceResponse2;
    
    }
    return null;
  }

  /// Stop a rollout: new joins go back to the current version.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  ///
  /// * [ReasonRequest] reasonRequest:
  Future<Response> createWorldExperiencePublishHaltWithHttpInfo(String experienceId, String requestId, { ReasonRequest? reasonRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/publishes/{requestId}/halt'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{requestId}', requestId);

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

  /// Stop a rollout: new joins go back to the current version.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  ///
  /// * [ReasonRequest] reasonRequest:
  Future<WorldExperienceResponse2?> createWorldExperiencePublishHalt(String experienceId, String requestId, { ReasonRequest? reasonRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePublishHaltWithHttpInfo(experienceId, requestId, reasonRequest: reasonRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse2',) as WorldExperienceResponse2;
    
    }
    return null;
  }

  /// Step 7: serve the approved version to percent (1–100) of new joins; 100 makes it current. Crash-heavy rollouts halt automatically.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  ///
  /// * [CreateWorldExperiencePublishRolloutRequest] createWorldExperiencePublishRolloutRequest:
  Future<Response> createWorldExperiencePublishRolloutWithHttpInfo(String experienceId, String requestId, { CreateWorldExperiencePublishRolloutRequest? createWorldExperiencePublishRolloutRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/publishes/{requestId}/rollout'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{requestId}', requestId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePublishRolloutRequest;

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

  /// Step 7: serve the approved version to percent (1–100) of new joins; 100 makes it current. Crash-heavy rollouts halt automatically.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  ///
  /// * [CreateWorldExperiencePublishRolloutRequest] createWorldExperiencePublishRolloutRequest:
  Future<WorldExperienceResponse2?> createWorldExperiencePublishRollout(String experienceId, String requestId, { CreateWorldExperiencePublishRolloutRequest? createWorldExperiencePublishRolloutRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePublishRolloutWithHttpInfo(experienceId, requestId, createWorldExperiencePublishRolloutRequest: createWorldExperiencePublishRolloutRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse2',) as WorldExperienceResponse2;
    
    }
    return null;
  }

  /// Step 6: moderation. First publishes and script changes go to a person (24 h SLA); layout-only and private publishes are approved automatically.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  Future<Response> createWorldExperiencePublishSubmitWithHttpInfo(String experienceId, String requestId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/publishes/{requestId}/submit'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{requestId}', requestId);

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

  /// Step 6: moderation. First publishes and script changes go to a person (24 h SLA); layout-only and private publishes are approved automatically.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  Future<WorldExperienceResponse2?> createWorldExperiencePublishSubmit(String experienceId, String requestId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperiencePublishSubmitWithHttpInfo(experienceId, requestId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse2',) as WorldExperienceResponse2;
    
    }
    return null;
  }

  /// An access code for a reserved server of a place (teleports, matches, tournaments). The code is shown once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceReservedServerRequest] createWorldExperienceReservedServerRequest:
  Future<Response> createWorldExperienceReservedServerWithHttpInfo(String experienceId, { CreateWorldExperienceReservedServerRequest? createWorldExperienceReservedServerRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/reserved-servers'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceReservedServerRequest;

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

  /// An access code for a reserved server of a place (teleports, matches, tournaments). The code is shown once.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceReservedServerRequest] createWorldExperienceReservedServerRequest:
  Future<CreateWorldExperienceReservedServerResponse?> createWorldExperienceReservedServer(String experienceId, { CreateWorldExperienceReservedServerRequest? createWorldExperienceReservedServerRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceReservedServerWithHttpInfo(experienceId, createWorldExperienceReservedServerRequest: createWorldExperienceReservedServerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceReservedServerResponse',) as CreateWorldExperienceReservedServerResponse;
    
    }
    return null;
  }

  /// Restore an archived game, or a deleted one within 30 days; it comes back private.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> createWorldExperienceRestoreWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/restore'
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

  /// Restore an archived game, or a deleted one within 30 days; it comes back private.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<WorldExperienceResponse?> createWorldExperienceRestore(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceRestoreWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse',) as WorldExperienceResponse;
    
    }
    return null;
  }

  /// Shut down servers: mode soft (default) teleports players to fresh servers of the current version first; hard stops now. scope all | outdated (only servers not on a served version).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceServerShutdownRequest] createWorldExperienceServerShutdownRequest:
  Future<Response> createWorldExperienceServerShutdownWithHttpInfo(String experienceId, { CreateWorldExperienceServerShutdownRequest? createWorldExperienceServerShutdownRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/servers/shutdown'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceServerShutdownRequest;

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

  /// Shut down servers: mode soft (default) teleports players to fresh servers of the current version first; hard stops now. scope all | outdated (only servers not on a served version).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceServerShutdownRequest] createWorldExperienceServerShutdownRequest:
  Future<CreateWorldExperienceServerShutdownResponse?> createWorldExperienceServerShutdown(String experienceId, { CreateWorldExperienceServerShutdownRequest? createWorldExperienceServerShutdownRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceServerShutdownWithHttpInfo(experienceId, createWorldExperienceServerShutdownRequest: createWorldExperienceServerShutdownRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceServerShutdownResponse',) as CreateWorldExperienceServerShutdownResponse;
    
    }
    return null;
  }

  /// Ask another Crossly account (handle or email) to take over a 3D game you own. One waiting request per game; it expires after 14 days.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceTransferRequestRequest] createWorldExperienceTransferRequestRequest:
  Future<Response> createWorldExperienceTransferRequestWithHttpInfo(String experienceId, { CreateWorldExperienceTransferRequestRequest? createWorldExperienceTransferRequestRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/transfer-requests'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceTransferRequestRequest;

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

  /// Ask another Crossly account (handle or email) to take over a 3D game you own. One waiting request per game; it expires after 14 days.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceTransferRequestRequest] createWorldExperienceTransferRequestRequest:
  Future<WorldResponse2?> createWorldExperienceTransferRequest(String experienceId, { CreateWorldExperienceTransferRequestRequest? createWorldExperienceTransferRequestRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceTransferRequestWithHttpInfo(experienceId, createWorldExperienceTransferRequestRequest: createWorldExperienceTransferRequestRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse2',) as WorldResponse2;
    
    }
    return null;
  }

  /// Start the ID check Mature needs (Stripe Identity: photo ID + selfie; the date of birth is read off the ID). Returns a hosted URL and client secret, or alreadyVerified.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldMatureVerifyRequest] createWorldMatureVerifyRequest:
  Future<Response> createWorldMatureVerifyWithHttpInfo({ CreateWorldMatureVerifyRequest? createWorldMatureVerifyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/mature/verify';

    // ignore: prefer_final_locals
    Object? postBody = createWorldMatureVerifyRequest;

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

  /// Start the ID check Mature needs (Stripe Identity: photo ID + selfie; the date of birth is read off the ID). Returns a hosted URL and client secret, or alreadyVerified.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldMatureVerifyRequest] createWorldMatureVerifyRequest:
  Future<CreateWorldMatureVerifyResponse?> createWorldMatureVerify({ CreateWorldMatureVerifyRequest? createWorldMatureVerifyRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldMatureVerifyWithHttpInfo(createWorldMatureVerifyRequest: createWorldMatureVerifyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldMatureVerifyResponse',) as CreateWorldMatureVerifyResponse;
    
    }
    return null;
  }

  /// Accept a child's invite as the parent: { code, pin }. The parent must be an ID-verified adult (18+ by the date of birth on the ID). The PIN protects every later change.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldParentalAcceptRequest] createWorldParentalAcceptRequest:
  Future<Response> createWorldParentalAcceptWithHttpInfo({ CreateWorldParentalAcceptRequest? createWorldParentalAcceptRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/parental/accept';

    // ignore: prefer_final_locals
    Object? postBody = createWorldParentalAcceptRequest;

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

  /// Accept a child's invite as the parent: { code, pin }. The parent must be an ID-verified adult (18+ by the date of birth on the ID). The PIN protects every later change.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldParentalAcceptRequest] createWorldParentalAcceptRequest:
  Future<WorldParentalResponse?> createWorldParentalAccept({ CreateWorldParentalAcceptRequest? createWorldParentalAcceptRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldParentalAcceptWithHttpInfo(createWorldParentalAcceptRequest: createWorldParentalAcceptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldParentalResponse',) as WorldParentalResponse;
    
    }
    return null;
  }

  /// Change the parent PIN: { pin, newPin } (4-8 digits). Five wrong PINs lock changes for 15 minutes.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] childId (required):
  ///
  /// * [CreateWorldParentalChildrenPinRequest] createWorldParentalChildrenPinRequest:
  Future<Response> createWorldParentalChildrenPinWithHttpInfo(String childId, { CreateWorldParentalChildrenPinRequest? createWorldParentalChildrenPinRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/parental/children/{childId}/pin'
      .replaceAll('{childId}', childId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldParentalChildrenPinRequest;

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

  /// Change the parent PIN: { pin, newPin } (4-8 digits). Five wrong PINs lock changes for 15 minutes.
  ///
  /// Parameters:
  ///
  /// * [String] childId (required):
  ///
  /// * [CreateWorldParentalChildrenPinRequest] createWorldParentalChildrenPinRequest:
  Future<CreateWorldParentalChildrenPinResponse?> createWorldParentalChildrenPin(String childId, { CreateWorldParentalChildrenPinRequest? createWorldParentalChildrenPinRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldParentalChildrenPinWithHttpInfo(childId, createWorldParentalChildrenPinRequest: createWorldParentalChildrenPinRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldParentalChildrenPinResponse',) as CreateWorldParentalChildrenPinResponse;
    
    }
    return null;
  }

  /// Remove the parent link (and its limits) with your PIN: { pin }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] childId (required):
  ///
  /// * [CreateWorldParentalChildrenUnlinkRequest] createWorldParentalChildrenUnlinkRequest:
  Future<Response> createWorldParentalChildrenUnlinkWithHttpInfo(String childId, { CreateWorldParentalChildrenUnlinkRequest? createWorldParentalChildrenUnlinkRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/parental/children/{childId}/unlink'
      .replaceAll('{childId}', childId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldParentalChildrenUnlinkRequest;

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

  /// Remove the parent link (and its limits) with your PIN: { pin }.
  ///
  /// Parameters:
  ///
  /// * [String] childId (required):
  ///
  /// * [CreateWorldParentalChildrenUnlinkRequest] createWorldParentalChildrenUnlinkRequest:
  Future<DeleteDiscordResponse?> createWorldParentalChildrenUnlink(String childId, { CreateWorldParentalChildrenUnlinkRequest? createWorldParentalChildrenUnlinkRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldParentalChildrenUnlinkWithHttpInfo(childId, createWorldParentalChildrenUnlinkRequest: createWorldParentalChildrenUnlinkRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteDiscordResponse',) as DeleteDiscordResponse;
    
    }
    return null;
  }

  /// An under-18 account asks for a parent: a one-time code (72 hours) the parent enters while signed in to their own account. Replaces any pending code.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWorldParentalInviteWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/parental/invite';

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

  /// An under-18 account asks for a parent: a one-time code (72 hours) the parent enters while signed in to their own account. Replaces any pending code.
  Future<CreateWorldParentalInviteResponse?> createWorldParentalInvite({ Future<void>? abortTrigger, }) async {
    final response = await createWorldParentalInviteWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldParentalInviteResponse',) as CreateWorldParentalInviteResponse;
    
    }
    return null;
  }

  /// Rate a set of questionnaire answers exactly as publishing does: { answers } → rating (null when refused), reasons, content descriptors, interactive notices and refusals.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorldRatingComputeRequest] createWorldRatingComputeRequest:
  Future<Response> createWorldRatingComputeWithHttpInfo({ CreateWorldRatingComputeRequest? createWorldRatingComputeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/rating/compute';

    // ignore: prefer_final_locals
    Object? postBody = createWorldRatingComputeRequest;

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

  /// Rate a set of questionnaire answers exactly as publishing does: { answers } → rating (null when refused), reasons, content descriptors, interactive notices and refusals.
  ///
  /// Parameters:
  ///
  /// * [CreateWorldRatingComputeRequest] createWorldRatingComputeRequest:
  Future<CreateWorldRatingComputeResponse?> createWorldRatingCompute({ CreateWorldRatingComputeRequest? createWorldRatingComputeRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldRatingComputeWithHttpInfo(createWorldRatingComputeRequest: createWorldRatingComputeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldRatingComputeResponse',) as CreateWorldRatingComputeResponse;
    
    }
    return null;
  }

  /// Report a player (targetSub), the experience, an object (targetInstanceId) or a chat line (chatLineId). Crossly attaches the server, place version and its own chat log; you send ids only.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWorldReportWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/reports';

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

  /// Report a player (targetSub), the experience, an object (targetInstanceId) or a chat line (chatLineId). Crossly attaches the server, place version and its own chat log; you send ids only.
  Future<CreateWorldReportResponse?> createWorldReport({ Future<void>? abortTrigger, }) async {
    final response = await createWorldReportWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldReportResponse',) as CreateWorldReportResponse;
    
    }
    return null;
  }

  /// Accept a transfer asked of you: the game becomes yours now. Earnings already credited stay with the previous owner; new sales pay you.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] requestId (required):
  Future<Response> createWorldTransferRequestAcceptWithHttpInfo(String requestId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/transfer-requests/{requestId}/accept'
      .replaceAll('{requestId}', requestId);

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

  /// Accept a transfer asked of you: the game becomes yours now. Earnings already credited stay with the previous owner; new sales pay you.
  ///
  /// Parameters:
  ///
  /// * [String] requestId (required):
  Future<WorldResponse2?> createWorldTransferRequestAccept(String requestId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldTransferRequestAcceptWithHttpInfo(requestId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse2',) as WorldResponse2;
    
    }
    return null;
  }

  /// Cancel a transfer request you sent while it waits.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] requestId (required):
  Future<Response> createWorldTransferRequestCancelWithHttpInfo(String requestId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/transfer-requests/{requestId}/cancel'
      .replaceAll('{requestId}', requestId);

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

  /// Cancel a transfer request you sent while it waits.
  ///
  /// Parameters:
  ///
  /// * [String] requestId (required):
  Future<WorldResponse2?> createWorldTransferRequestCancel(String requestId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldTransferRequestCancelWithHttpInfo(requestId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse2',) as WorldResponse2;
    
    }
    return null;
  }

  /// Decline a transfer asked of you; nothing changes.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] requestId (required):
  Future<Response> createWorldTransferRequestDeclineWithHttpInfo(String requestId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/transfer-requests/{requestId}/decline'
      .replaceAll('{requestId}', requestId);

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

  /// Decline a transfer asked of you; nothing changes.
  ///
  /// Parameters:
  ///
  /// * [String] requestId (required):
  Future<WorldResponse2?> createWorldTransferRequestDecline(String requestId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldTransferRequestDeclineWithHttpInfo(requestId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse2',) as WorldResponse2;
    
    }
    return null;
  }

  /// Delete a game (a tombstone, restorable for 30 days). Body { confirmName } = the game's name.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [DeleteWorldExperienceRequest] deleteWorldExperienceRequest:
  Future<Response> deleteWorldExperienceWithHttpInfo(String experienceId, { DeleteWorldExperienceRequest? deleteWorldExperienceRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = deleteWorldExperienceRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>['application/json'];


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

  /// Delete a game (a tombstone, restorable for 30 days). Body { confirmName } = the game's name.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [DeleteWorldExperienceRequest] deleteWorldExperienceRequest:
  Future<DeleteWorldExperienceResponse?> deleteWorldExperience(String experienceId, { DeleteWorldExperienceRequest? deleteWorldExperienceRequest, Future<void>? abortTrigger, }) async {
    final response = await deleteWorldExperienceWithHttpInfo(experienceId, deleteWorldExperienceRequest: deleteWorldExperienceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldExperienceResponse',) as DeleteWorldExperienceResponse;
    
    }
    return null;
  }

  /// Lift your experience's ban on a player. Bans placed by Crossly safety are lifted only by appeal.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] sub (required):
  Future<Response> deleteWorldExperienceBanWithHttpInfo(String experienceId, String sub, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/bans/{sub}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{sub}', sub);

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

  /// Lift your experience's ban on a player. Bans placed by Crossly safety are lifted only by appeal.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] sub (required):
  Future<DeleteWorldExperienceBanResponse?> deleteWorldExperienceBan(String experienceId, String sub, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldExperienceBanWithHttpInfo(experienceId, sub, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorldExperienceBanResponse',) as DeleteWorldExperienceBanResponse;
    
    }
    return null;
  }

  /// Remove one language (its name, description and strings).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] locale (required):
  Future<Response> deleteWorldExperienceLocalizationWithHttpInfo(String experienceId, String locale, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/localization/{locale}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{locale}', locale);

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

  /// Remove one language (its name, description and strings).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] locale (required):
  Future<WorldExperienceLocalizationResponse?> deleteWorldExperienceLocalization(String experienceId, String locale, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldExperienceLocalizationWithHttpInfo(experienceId, locale, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceLocalizationResponse',) as WorldExperienceLocalizationResponse;
    
    }
    return null;
  }

  /// Remove a playtester.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] userId (required):
  Future<Response> deleteWorldExperiencePlaytesterWithHttpInfo(String experienceId, String userId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/playtesters/{userId}'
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

  /// Remove a playtester.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] userId (required):
  Future<DeleteSpatialSceneGrantResponse?> deleteWorldExperiencePlaytester(String experienceId, String userId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldExperiencePlaytesterWithHttpInfo(experienceId, userId, abortTrigger: abortTrigger,);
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

  /// Withdraw a pending parent invite.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteWorldParentalInviteWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/parental/invite';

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

  /// Withdraw a pending parent invite.
  Future<DeleteDaoProposalResponse?> deleteWorldParentalInvite({ Future<void>? abortTrigger, }) async {
    final response = await deleteWorldParentalInviteWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteDaoProposalResponse',) as DeleteDaoProposalResponse;
    
    }
    return null;
  }

  /// A chart: top-playing (players now), trending (this week vs last, retention-weighted), top-rated (Wilson lower bound of thumbs up, 10+ votes), new-rising, friends, most-favorited; ?genre= cuts it to one genre. Organic only: nothing paid.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chart (required):
  ///
  /// * [String] genre:
  ///
  /// * [num] limit:
  Future<Response> getWorldChartWithHttpInfo(String chart, { String? genre, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/charts/{chart}'
      .replaceAll('{chart}', chart);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (genre != null) {
      queryParams.addAll(_queryParams('', 'genre', genre));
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

  /// A chart: top-playing (players now), trending (this week vs last, retention-weighted), top-rated (Wilson lower bound of thumbs up, 10+ votes), new-rising, friends, most-favorited; ?genre= cuts it to one genre. Organic only: nothing paid.
  ///
  /// Parameters:
  ///
  /// * [String] chart (required):
  ///
  /// * [String] genre:
  ///
  /// * [num] limit:
  Future<GetWorldChartResponse?> getWorldChart(String chart, { String? genre, num? limit, Future<void>? abortTrigger, }) async {
    final response = await getWorldChartWithHttpInfo(chart, genre: genre, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldChartResponse',) as GetWorldChartResponse;
    
    }
    return null;
  }

  /// An experience's thumbs up/down, favourites, your vote and favourite, and whether you have played enough to vote (10 minutes). key: worlds:<id>, classic:<id>, tcg:<game>, cards:<game>.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  Future<Response> getWorldDiscoverExperienceWithHttpInfo(String key, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/discover/experiences/{key}'
      .replaceAll('{key}', key);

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

  /// An experience's thumbs up/down, favourites, your vote and favourite, and whether you have played enough to vote (10 minutes). key: worlds:<id>, classic:<id>, tcg:<game>, cards:<game>.
  ///
  /// Parameters:
  ///
  /// * [String] key (required):
  Future<WorldResponse3?> getWorldDiscoverExperience(String key, { Future<void>? abortTrigger, }) async {
    final response = await getWorldDiscoverExperienceWithHttpInfo(key, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse3',) as WorldResponse3;
    
    }
    return null;
  }

  /// The Play hub's rows for you: Continue playing, Friends are playing, Recommended for you, Featured (editorial, first-party capped), Top Playing, Trending, New & Rising, Top Rated, Made in Carnival Studio, Shop the world, card games, Classic games and genre rows. At most one tile is paid, always labelled \"Sponsored\", never in the first two rows or a row's first two places.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldDiscoverRowWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/discover/rows';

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

  /// The Play hub's rows for you: Continue playing, Friends are playing, Recommended for you, Featured (editorial, first-party capped), Top Playing, Trending, New & Rising, Top Rated, Made in Carnival Studio, Shop the world, card games, Classic games and genre rows. At most one tile is paid, always labelled \"Sponsored\", never in the first two rows or a row's first two places.
  Future<GetWorldDiscoverRowResponse?> getWorldDiscoverRow({ Future<void>? abortTrigger, }) async {
    final response = await getWorldDiscoverRowWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldDiscoverRowResponse',) as GetWorldDiscoverRowResponse;
    
    }
    return null;
  }

  /// One of your experiences with its places, live CCU and server count.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}'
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

  /// One of your experiences with its places, live CCU and server count.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceResponse?> getWorldExperience(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceResponse',) as GetWorldExperienceResponse;
    
    }
    return null;
  }

  /// The game's crew-only and country limits, and the owner's crew.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceAccessLimitWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/access-limits'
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

  /// The game's crew-only and country limits, and the owner's crew.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceAccessLimitResponse?> getWorldExperienceAccessLimit(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceAccessLimitWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceAccessLimitResponse',) as GetWorldExperienceAccessLimitResponse;
    
    }
    return null;
  }

  /// Alert rules (threshold, on/off, inbox, webhook) and quiet hours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceAlertSettingWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/alerts/settings'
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

  /// Alert rules (threshold, on/off, inbox, webhook) and quiet hours.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceAlertSettingResponse?> getWorldExperienceAlertSetting(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceAlertSettingWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceAlertSettingResponse',) as GetWorldExperienceAlertSettingResponse;
    
    }
    return null;
  }

  /// An analytics report: overview, engagement, retention, monetization, funnels, economy, performance, custom or costs (fleet CPU-minutes, egress, estimated cost). ?from=&to= (YYYY-MM-DD), retention ?segment=, funnels ?funnel=, economy ?currency=.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] report (required):
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [String] segment:
  ///
  /// * [String] funnel:
  ///
  /// * [String] currency:
  Future<Response> getWorldExperienceAnalyticWithHttpInfo(String experienceId, String report, { String? from, String? to, String? segment, String? funnel, String? currency, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/analytics/{report}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{report}', report);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (segment != null) {
      queryParams.addAll(_queryParams('', 'segment', segment));
    }
    if (funnel != null) {
      queryParams.addAll(_queryParams('', 'funnel', funnel));
    }
    if (currency != null) {
      queryParams.addAll(_queryParams('', 'currency', currency));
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

  /// An analytics report: overview, engagement, retention, monetization, funnels, economy, performance, custom or costs (fleet CPU-minutes, egress, estimated cost). ?from=&to= (YYYY-MM-DD), retention ?segment=, funnels ?funnel=, economy ?currency=.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] report (required):
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [String] segment:
  ///
  /// * [String] funnel:
  ///
  /// * [String] currency:
  Future<GetWorldExperienceAnalyticResponse?> getWorldExperienceAnalytic(String experienceId, String report, { String? from, String? to, String? segment, String? funnel, String? currency, Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceAnalyticWithHttpInfo(experienceId, report, from: from, to: to, segment: segment, funnel: funnel, currency: currency, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceAnalyticResponse',) as GetWorldExperienceAnalyticResponse;
    
    }
    return null;
  }

  /// The live ban on one player, or 404.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] sub (required):
  Future<Response> getWorldExperienceBanWithHttpInfo(String experienceId, String sub, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/bans/{sub}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{sub}', sub);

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

  /// The live ban on one player, or 404.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] sub (required):
  Future<GetWorldExperienceBanResponse?> getWorldExperienceBan(String experienceId, String sub, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceBanWithHttpInfo(experienceId, sub, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceBanResponse',) as GetWorldExperienceBanResponse;
    
    }
    return null;
  }

  /// The game's text chat setting and filter level.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceChatSettingWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/chat-settings'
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

  /// The game's text chat setting and filter level.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceChatSettingResponse?> getWorldExperienceChatSetting(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceChatSettingWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceChatSettingResponse',) as GetWorldExperienceChatSettingResponse;
    
    }
    return null;
  }

  /// The remote config document ({ values, rules }) and its version.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceConfigWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/configs'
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

  /// The remote config document ({ values, rules }) and its version.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<WorldExperienceConfigResponse?> getWorldExperienceConfig(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceConfigWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceConfigResponse',) as WorldExperienceConfigResponse;
    
    }
    return null;
  }

  /// Results per variant: n, mean, lift, fixed and always-valid 95% intervals, the verdict and a sample-size estimate.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] experimentId (required):
  Future<Response> getWorldExperienceExperimentWithHttpInfo(String experienceId, String experimentId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experiments/{experimentId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{experimentId}', experimentId);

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

  /// Results per variant: n, mean, lift, fixed and always-valid 95% intervals, the verdict and a sample-size estimate.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] experimentId (required):
  Future<GetWorldExperienceExperimentResponse?> getWorldExperienceExperiment(String experienceId, String experimentId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceExperimentWithHttpInfo(experienceId, experimentId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceExperimentResponse',) as GetWorldExperienceExperimentResponse;
    
    }
    return null;
  }

  /// A game's translations: per language its name, description and in-game strings (key -> text), the English source (the game's Details and string table) and what each language still misses.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceLocalizationWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/localization'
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

  /// A game's translations: per language its name, description and in-game strings (key -> text), the English source (the game's Details and string table) and what each language still misses.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<WorldExperienceLocalizationResponse?> getWorldExperienceLocalization(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceLocalizationWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceLocalizationResponse',) as WorldExperienceLocalizationResponse;
    
    }
    return null;
  }

  /// The game's translations as one CSV sheet (key, en, then each language; ?locales=es,fr picks the columns).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] locales:
  Future<Response> getWorldExperienceLocalizationExportWithHttpInfo(String experienceId, { String? locales, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/localization/export'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (locales != null) {
      queryParams.addAll(_queryParams('', 'locales', locales));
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

  /// The game's translations as one CSV sheet (key, en, then each language; ?locales=es,fr picks the columns).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] locales:
  Future<String?> getWorldExperienceLocalizationExport(String experienceId, { String? locales, Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceLocalizationExportWithHttpInfo(experienceId, locales: locales, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'String',) as String;
    
    }
    return null;
  }

  /// The content maturity questionnaire: questions, answers, the published rating and any rating waiting for the next publish.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceMaturityWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/maturity'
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

  /// The content maturity questionnaire: questions, answers, the published rating and any rating waiting for the next publish.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceMaturityResponse?> getWorldExperienceMaturity(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceMaturityWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceMaturityResponse',) as GetWorldExperienceMaturityResponse;
    
    }
    return null;
  }

  /// Moderation status of your experience: holds (unlisted / taken down), the latest review, the automated scan, strikes, trusted-lane status, open reports and live bans.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceModerationWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/moderation'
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

  /// Moderation status of your experience: holds (unlisted / taken down), the latest review, the automated scan, strikes, trusted-lane status, open reports and live bans.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceModerationResponse?> getWorldExperienceModeration(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceModerationWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceModerationResponse',) as GetWorldExperienceModerationResponse;
    
    }
    return null;
  }

  /// What you can appeal on your game and every appeal of it: data.targets (Crossly's actions, a moderation hold, rejected versions, blocked assets; each with appealableUntil and its latest appeal) and data.appeals (newest first: kind, status open | upheld | overturned, reason, evidence, the reviewer's note).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceModerationAppealWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/moderation/appeals'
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

  /// What you can appeal on your game and every appeal of it: data.targets (Crossly's actions, a moderation hold, rejected versions, blocked assets; each with appealableUntil and its latest appeal) and data.appeals (newest first: kind, status open | upheld | overturned, reason, evidence, the reviewer's note).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceModerationAppealResponse?> getWorldExperienceModerationAppeal(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceModerationAppealWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceModerationAppealResponse',) as GetWorldExperienceModerationAppealResponse;
    
    }
    return null;
  }

  /// The Studio draft of a place ({ world, place }, revision). Falls back to the current version, or an empty place.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> getWorldExperiencePlaceDraftWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/draft'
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

  /// The Studio draft of a place ({ world, place }, revision). Falls back to the current version, or an empty place.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<GetWorldExperiencePlaceDraftResponse?> getWorldExperiencePlaceDraft(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePlaceDraftWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceDraftResponse',) as GetWorldExperiencePlaceDraftResponse;
    
    }
    return null;
  }

  /// One publish with its review state and rollout.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  Future<Response> getWorldExperiencePublishWithHttpInfo(String experienceId, String requestId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/publishes/{requestId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{requestId}', requestId);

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

  /// One publish with its review state and rollout.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  Future<WorldExperienceResponse2?> getWorldExperiencePublish(String experienceId, String requestId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperiencePublishWithHttpInfo(experienceId, requestId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse2',) as WorldExperienceResponse2;
    
    }
    return null;
  }

  /// An open experience's way back to commerce: its creator's shop and how many live listings it has.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceShopWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/shop'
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

  /// An open experience's way back to commerce: its creator's shop and how many live listings it has.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceShopResponse?> getWorldExperienceShop(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceShopWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceShopResponse',) as GetWorldExperienceShopResponse;
    
    }
    return null;
  }

  /// The listings the game's page showcases, and the owner's live Crossly listings that can be picked.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceShowcaseWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/showcase'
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

  /// The listings the game's page showcases, and the owner's live Crossly listings that can be picked.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceShowcaseResponse?> getWorldExperienceShowcase(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceShowcaseWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceShowcaseResponse',) as GetWorldExperienceShowcaseResponse;
    
    }
    return null;
  }

  /// Your friends (mutual follows) and where each is playing right now, with the link that joins them.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldFriendPlayingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/friends/playing';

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

  /// Your friends (mutual follows) and where each is playing right now, with the link that joins them.
  Future<GetWorldFriendPlayingResponse?> getWorldFriendPlaying({ Future<void>? abortTrigger, }) async {
    final response = await getWorldFriendPlayingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldFriendPlayingResponse',) as GetWorldFriendPlayingResponse;
    
    }
    return null;
  }

  /// A game's page, as the /games launcher shows it: the tile (players now, thumbs-up %, friends inside), description, tags, creator (Crossly for its own), rating with its content descriptors, visits, created and updated, release notes, gallery, what it sells (bought through Crossly checkout) and the Crossly World app link. :game is a Worlds experience id or any experience key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> getWorldGameByGameWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/games/{game}'
      .replaceAll('{game}', game);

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

  /// A game's page, as the /games launcher shows it: the tile (players now, thumbs-up %, friends inside), description, tags, creator (Crossly for its own), rating with its content descriptors, visits, created and updated, release notes, gallery, what it sells (bought through Crossly checkout) and the Crossly World app link. :game is a Worlds experience id or any experience key.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<GetWorldGameByGameResponse?> getWorldGameByGame(String game, { Future<void>? abortTrigger, }) async {
    final response = await getWorldGameByGameWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGameByGameResponse',) as GetWorldGameByGameResponse;
    
    }
    return null;
  }

  /// A game's summary: status, timeline, the sub-pages you may open, health and next steps.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] gameId (required):
  Future<Response> getWorldGameMineWithHttpInfo(String gameId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/games/mine/{gameId}'
      .replaceAll('{gameId}', gameId);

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

  /// A game's summary: status, timeline, the sub-pages you may open, health and next steps.
  ///
  /// Parameters:
  ///
  /// * [String] gameId (required):
  Future<GetWorldGameMineResponse?> getWorldGameMine(String gameId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldGameMineWithHttpInfo(gameId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGameMineResponse',) as GetWorldGameMineResponse;
    
    }
    return null;
  }

  /// Everything a game's published build ships (Assets used): models, sounds, images, scripts, Toolbox assets and other files, each with the places that ship it. A 3D world reads each place's current version; a Classic game its latest reviewed package version.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] gameId (required):
  Future<Response> getWorldGameMineAssetsUsedWithHttpInfo(String gameId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/games/mine/{gameId}/assets-used'
      .replaceAll('{gameId}', gameId);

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

  /// Everything a game's published build ships (Assets used): models, sounds, images, scripts, Toolbox assets and other files, each with the places that ship it. A 3D world reads each place's current version; a Classic game its latest reviewed package version.
  ///
  /// Parameters:
  ///
  /// * [String] gameId (required):
  Future<GetWorldGameMineAssetsUsedResponse?> getWorldGameMineAssetsUsed(String gameId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldGameMineAssetsUsedWithHttpInfo(gameId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGameMineAssetsUsedResponse',) as GetWorldGameMineAssetsUsedResponse;
    
    }
    return null;
  }

  /// A Crossly Carnival game's public servers that are up: players, max, whether a stranger still fits, your friends on each (friends' servers first, then the fullest with room); and the private servers you pay for. Join one with POST /v1/worlds/experiences/:id/join { serverId }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> getWorldGameServerWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/games/{game}/servers'
      .replaceAll('{game}', game);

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

  /// A Crossly Carnival game's public servers that are up: players, max, whether a stranger still fits, your friends on each (friends' servers first, then the fullest with room); and the private servers you pay for. Join one with POST /v1/worlds/experiences/:id/join { serverId }.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<GetWorldGameServerResponse?> getWorldGameServer(String game, { Future<void>? abortTrigger, }) async {
    final response = await getWorldGameServerWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldGameServerResponse',) as GetWorldGameServerResponse;
    
    }
    return null;
  }

  /// Where to play a card game: Crossly's own game, its Commons tables, and creator worlds that tag it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<Response> getWorldLinkCardGameWithHttpInfo(String game, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/links/card-game/{game}'
      .replaceAll('{game}', game);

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

  /// Where to play a card game: Crossly's own game, its Commons tables, and creator worlds that tag it.
  ///
  /// Parameters:
  ///
  /// * [String] game (required):
  Future<WorldLinkResponse?> getWorldLinkCardGame(String game, { Future<void>? abortTrigger, }) async {
    final response = await getWorldLinkCardGameWithHttpInfo(game, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldLinkResponse',) as WorldLinkResponse;
    
    }
    return null;
  }

  /// \"Try it in Crossly Carnival\": open games whose live version shows this Crossly listing (its shop slug), then other games by the same seller. Links only: a sale is attributed to a game only through in-world touches its server reports.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getWorldLinkListingWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/links/listing/{slug}'
      .replaceAll('{slug}', slug);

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

  /// \"Try it in Crossly Carnival\": open games whose live version shows this Crossly listing (its shop slug), then other games by the same seller. Links only: a sale is attributed to a game only through in-world touches its server reports.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<WorldLinkResponse?> getWorldLinkListing(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getWorldLinkListingWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldLinkResponse',) as WorldLinkResponse;
    
    }
    return null;
  }

  /// \"Games by this seller\": the seller's open games, best first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] username (required):
  Future<Response> getWorldLinkSellerWithHttpInfo(String username, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/links/seller/{username}'
      .replaceAll('{username}', username);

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

  /// \"Games by this seller\": the seller's open games, best first.
  ///
  /// Parameters:
  ///
  /// * [String] username (required):
  Future<WorldLinkResponse?> getWorldLinkSeller(String username, { Future<void>? abortTrigger, }) async {
    final response = await getWorldLinkSellerWithHttpInfo(username, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldLinkResponse',) as WorldLinkResponse;
    
    }
    return null;
  }

  /// Mature (17+) for this account: eligible or not, the steps still to take in order (birth month, ID check, opt-in; region, parental controls and safety holds are final), and the ID age check status.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldMatureWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/mature';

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

  /// Mature (17+) for this account: eligible or not, the steps still to take in order (birth month, ID check, opt-in; region, parental controls and safety holds are final), and the ID age check status.
  Future<GetWorldMatureResponse?> getWorldMature({ Future<void>? abortTrigger, }) async {
    final response = await getWorldMatureWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldMatureResponse',) as GetWorldMatureResponse;
    
    }
    return null;
  }

  /// Your Crossly Carnival choices (whether games may see your Crossly wallet address).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldMePrefWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/me/prefs';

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

  /// Your Crossly Carnival choices (whether games may see your Crossly wallet address).
  Future<GetWorldMePrefResponse?> getWorldMePref({ Future<void>? abortTrigger, }) async {
    final response = await getWorldMePrefWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldMePrefResponse',) as GetWorldMePrefResponse;
    
    }
    return null;
  }

  /// One linked account with ?days= (1-90) of playtime per experience.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] childId (required):
  ///
  /// * [num] days:
  Future<Response> getWorldParentalChildrenWithHttpInfo(String childId, { num? days, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/parental/children/{childId}'
      .replaceAll('{childId}', childId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (days != null) {
      queryParams.addAll(_queryParams('', 'days', days));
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

  /// One linked account with ?days= (1-90) of playtime per experience.
  ///
  /// Parameters:
  ///
  /// * [String] childId (required):
  ///
  /// * [num] days:
  Future<WorldParentalResponse?> getWorldParentalChildren(String childId, { num? days, Future<void>? abortTrigger, }) async {
    final response = await getWorldParentalChildrenWithHttpInfo(childId, days: days, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldParentalResponse',) as WorldParentalResponse;
    
    }
    return null;
  }

  /// This account's parent link: none, pending (an invite is out) or active (the parent's name and the limits they set).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldParentalMeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/parental/me';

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

  /// This account's parent link: none, pending (an invite is out) or active (the parent's name and the limits they set).
  Future<GetWorldParentalMeResponse?> getWorldParentalMe({ Future<void>? abortTrigger, }) async {
    final response = await getWorldParentalMeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldParentalMeResponse',) as GetWorldParentalMeResponse;
    
    }
    return null;
  }

  /// The Carnival Plaza district: the twelve-portal ring (a sponsored portal can only take the last slot, labelled), the new & rising row, the featured stage's editorial pick and four chart boards, with players now and friends inside.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldPlazaWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/plaza';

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

  /// The Carnival Plaza district: the twelve-portal ring (a sponsored portal can only take the last slot, labelled), the new & rising row, the featured stage's editorial pick and four chart boards, with players now and friends inside.
  Future<GetWorldPlazaResponse?> getWorldPlaza({ Future<void>? abortTrigger, }) async {
    final response = await getWorldPlazaWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPlazaResponse',) as GetWorldPlazaResponse;
    
    }
    return null;
  }

  /// What this account may do in experiences, by age and region: chat level, purchases, paid random items, trading, links, ads, contests, rating ceiling — with the reason for each \"no\".
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldPolicyMeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/policy/me';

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

  /// What this account may do in experiences, by age and region: chat level, purchases, paid random items, trading, links, ads, contests, rating ceiling — with the reason for each \"no\".
  Future<GetWorldPolicyMeResponse?> getWorldPolicyMe({ Future<void>? abortTrigger, }) async {
    final response = await getWorldPolicyMeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldPolicyMeResponse',) as GetWorldPolicyMeResponse;
    
    }
    return null;
  }

  /// The content-rating questionnaire (IARC-aligned): every question and choice, the three ratings (Everyone, Teen 13+, Mature 17+), what is never allowed, and the regions where Mature is restricted.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorldRatingQuestionnaireWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/rating/questionnaire';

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

  /// The content-rating questionnaire (IARC-aligned): every question and choice, the three ratings (Everyone, Teen 13+, Mature 17+), what is never allowed, and the regions where Mature is restricted.
  Future<GetWorldRatingQuestionnaireResponse?> getWorldRatingQuestionnaire({ Future<void>? abortTrigger, }) async {
    final response = await getWorldRatingQuestionnaireWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldRatingQuestionnaireResponse',) as GetWorldRatingQuestionnaireResponse;
    
    }
    return null;
  }

  /// Search experiences by title, creator, tags and genre (typo-tolerant, synonyms such as obby / obstacle). Filters: genre, rating (everyone keeps to Everyone), device, players (one server holds at least N), minThumbs (percent), live, friends. No results suggests a chart.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] genre:
  ///
  /// * [String] rating:
  ///
  /// * [String] device:
  ///
  /// * [num] players:
  ///
  /// * [num] minThumbs:
  ///
  /// * [String] live:
  ///
  /// * [String] friends:
  ///
  /// * [num] limit:
  Future<Response> getWorldSearchWithHttpInfo({ String? q, String? genre, String? rating, String? device, num? players, num? minThumbs, String? live, String? friends, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/search';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (genre != null) {
      queryParams.addAll(_queryParams('', 'genre', genre));
    }
    if (rating != null) {
      queryParams.addAll(_queryParams('', 'rating', rating));
    }
    if (device != null) {
      queryParams.addAll(_queryParams('', 'device', device));
    }
    if (players != null) {
      queryParams.addAll(_queryParams('', 'players', players));
    }
    if (minThumbs != null) {
      queryParams.addAll(_queryParams('', 'minThumbs', minThumbs));
    }
    if (live != null) {
      queryParams.addAll(_queryParams('', 'live', live));
    }
    if (friends != null) {
      queryParams.addAll(_queryParams('', 'friends', friends));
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

  /// Search experiences by title, creator, tags and genre (typo-tolerant, synonyms such as obby / obstacle). Filters: genre, rating (everyone keeps to Everyone), device, players (one server holds at least N), minThumbs (percent), live, friends. No results suggests a chart.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] genre:
  ///
  /// * [String] rating:
  ///
  /// * [String] device:
  ///
  /// * [num] players:
  ///
  /// * [num] minThumbs:
  ///
  /// * [String] live:
  ///
  /// * [String] friends:
  ///
  /// * [num] limit:
  Future<GetWorldSearchResponse?> getWorldSearch({ String? q, String? genre, String? rating, String? device, num? players, num? minThumbs, String? live, String? friends, num? limit, Future<void>? abortTrigger, }) async {
    final response = await getWorldSearchWithHttpInfo(q: q, genre: genre, rating: rating, device: device, players: players, minThumbs: minThumbs, live: live, friends: friends, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldSearchResponse',) as GetWorldSearchResponse;
    
    }
    return null;
  }

  /// One ownership transfer request (only its two people can read it), with the actions you may take.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] requestId (required):
  Future<Response> getWorldTransferRequestWithHttpInfo(String requestId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/transfer-requests/{requestId}'
      .replaceAll('{requestId}', requestId);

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

  /// One ownership transfer request (only its two people can read it), with the actions you may take.
  ///
  /// Parameters:
  ///
  /// * [String] requestId (required):
  Future<WorldResponse2?> getWorldTransferRequest(String requestId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldTransferRequestWithHttpInfo(requestId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse2',) as WorldResponse2;
    
    }
    return null;
  }

  /// One month's transparency report (YYYY-MM): reports by reason and source, decisions and median time to decide, actions by kind and issuer, appeals and overturn rate, publish reviews, second reviews of creator bans.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] month (required):
  Future<Response> getWorldTransparencyWithHttpInfo(String month, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/transparency/{month}'
      .replaceAll('{month}', month);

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

  /// One month's transparency report (YYYY-MM): reports by reason and source, decisions and median time to decide, actions by kind and issuer, appeals and overturn rate, publish reviews, second reviews of creator bans.
  ///
  /// Parameters:
  ///
  /// * [String] month (required):
  Future<GetWorldTransparencyResponse?> getWorldTransparency(String month, { Future<void>? abortTrigger, }) async {
    final response = await getWorldTransparencyWithHttpInfo(month, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldTransparencyResponse',) as GetWorldTransparencyResponse;
    
    }
    return null;
  }

  /// Your appeals and their decisions.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldAppealsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/appeals';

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

  /// Your appeals and their decisions.
  Future<ListWorldAppealsResponse?> listWorldAppeals({ Future<void>? abortTrigger, }) async {
    final response = await listWorldAppealsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldAppealsResponse',) as ListWorldAppealsResponse;
    
    }
    return null;
  }

  /// Alerts that fired, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<Response> listWorldExperienceAlertsWithHttpInfo(String experienceId, { num? limit, String? cursor, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/alerts'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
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

  /// Alerts that fired, newest first.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<ListWorldExperienceAlertsResponse?> listWorldExperienceAlerts(String experienceId, { num? limit, String? cursor, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceAlertsWithHttpInfo(experienceId, limit: limit, cursor: cursor, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceAlertsResponse',) as ListWorldExperienceAlertsResponse;
    
    }
    return null;
  }

  /// The live-ops audit log: every config, experiment, event and alert change, who made it, when.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<Response> listWorldExperienceAuditWithHttpInfo(String experienceId, { num? limit, String? cursor, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/audit'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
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

  /// The live-ops audit log: every config, experiment, event and alert change, who made it, when.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<ListWorldExperienceAuditResponse?> listWorldExperienceAudit(String experienceId, { num? limit, String? cursor, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceAuditWithHttpInfo(experienceId, limit: limit, cursor: cursor, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceAuditResponse',) as ListWorldExperienceAuditResponse;
    
    }
    return null;
  }

  /// Players banned from your experience (by pairwise sub), oldest first (cursor).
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
  Future<Response> listWorldExperienceBansWithHttpInfo(String experienceId, { String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/bans'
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

  /// Players banned from your experience (by pairwise sub), oldest first (cursor).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<ListWorldExperienceBansResponse?> listWorldExperienceBans(String experienceId, { String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceBansWithHttpInfo(experienceId, cursor: cursor, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceBansResponse',) as ListWorldExperienceBansResponse;
    
    }
    return null;
  }

  /// Config history, newest first: who changed which keys, when.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<Response> listWorldExperienceConfigVersionsWithHttpInfo(String experienceId, { num? limit, String? cursor, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/configs/versions'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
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

  /// Config history, newest first: who changed which keys, when.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<ListWorldExperienceConfigVersionsResponse?> listWorldExperienceConfigVersions(String experienceId, { num? limit, String? cursor, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceConfigVersionsWithHttpInfo(experienceId, limit: limit, cursor: cursor, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceConfigVersionsResponse',) as ListWorldExperienceConfigVersionsResponse;
    
    }
    return null;
  }

  /// Scheduled and live events (?includeEnded=true for history).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [bool] includeEnded:
  Future<Response> listWorldExperienceEventsWithHttpInfo(String experienceId, { bool? includeEnded, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/events'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (includeEnded != null) {
      queryParams.addAll(_queryParams('', 'includeEnded', includeEnded));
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

  /// Scheduled and live events (?includeEnded=true for history).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [bool] includeEnded:
  Future<ListWorldExperienceEventsResponse?> listWorldExperienceEvents(String experienceId, { bool? includeEnded, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceEventsWithHttpInfo(experienceId, includeEnded: includeEnded, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceEventsResponse',) as ListWorldExperienceEventsResponse;
    
    }
    return null;
  }

  /// A/B experiments, newest first, with their live verdict.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> listWorldExperienceExperimentsWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experiments'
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

  /// A/B experiments, newest first, with their live verdict.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<ListWorldExperienceExperimentsResponse?> listWorldExperienceExperiments(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceExperimentsWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceExperimentsResponse',) as ListWorldExperienceExperimentsResponse;
    
    }
    return null;
  }

  /// Reports about your experience, newest first (cursor). Reporter identity, account ids and other players' words are removed.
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
  Future<Response> listWorldExperienceModerationReportsWithHttpInfo(String experienceId, { String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/moderation/reports'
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

  /// Reports about your experience, newest first (cursor). Reporter identity, account ids and other players' words are removed.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<ListWorldExperienceModerationReportsResponse?> listWorldExperienceModerationReports(String experienceId, { String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceModerationReportsWithHttpInfo(experienceId, cursor: cursor, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceModerationReportsResponse',) as ListWorldExperienceModerationReportsResponse;
    
    }
    return null;
  }

  /// Publishes of a place, newest first: state, checks, rating, access, review, rollout.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> listWorldExperiencePlacePublishesWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/publishes'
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

  /// Publishes of a place, newest first: state, checks, rating, access, review, rollout.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<ListWorldExperiencePlacePublishesResponse?> listWorldExperiencePlacePublishes(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperiencePlacePublishesWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperiencePlacePublishesResponse',) as ListWorldExperiencePlacePublishesResponse;
    
    }
    return null;
  }

  /// Version history of a place, newest first; `current` marks the live one.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<Response> listWorldExperiencePlaceVersionsWithHttpInfo(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/versions'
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

  /// Version history of a place, newest first; `current` marks the live one.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  Future<ListWorldExperiencePlaceVersionsResponse?> listWorldExperiencePlaceVersions(String experienceId, String placeId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperiencePlaceVersionsWithHttpInfo(experienceId, placeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperiencePlaceVersionsResponse',) as ListWorldExperiencePlaceVersionsResponse;
    
    }
    return null;
  }

  /// The places of an experience, start place first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> listWorldExperiencePlacesWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places'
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

  /// The places of an experience, start place first.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<ListWorldExperiencePlacesResponse?> listWorldExperiencePlaces(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperiencePlacesWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperiencePlacesResponse',) as ListWorldExperiencePlacesResponse;
    
    }
    return null;
  }

  /// People who may join while the game is private.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> listWorldExperiencePlaytestersWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/playtesters'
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

  /// People who may join while the game is private.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<ListWorldExperiencePlaytestersResponse?> listWorldExperiencePlaytesters(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperiencePlaytestersWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperiencePlaytestersResponse',) as ListWorldExperiencePlaytestersResponse;
    
    }
    return null;
  }

  /// Live servers: place, version, region, players, health.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> listWorldExperienceServersWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/servers'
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

  /// Live servers: place, version, region, players, health.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<ListWorldExperienceServersResponse?> listWorldExperienceServers(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceServersWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceServersResponse',) as ListWorldExperienceServersResponse;
    
    }
    return null;
  }

  /// Your experiences, newest first; cursor-paged (?cursor=&limit=).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<Response> listWorldExperiencesWithHttpInfo({ String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences';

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

  /// Your experiences, newest first; cursor-paged (?cursor=&limit=).
  ///
  /// Parameters:
  ///
  /// * [String] cursor:
  ///
  /// * [num] limit:
  Future<ListWorldExperiencesResponse?> listWorldExperiences({ String? cursor, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperiencesWithHttpInfo(cursor: cursor, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperiencesResponse',) as ListWorldExperiencesResponse;
    
    }
    return null;
  }

  /// Your favourite experiences that are still open, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldFavoritesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/favorites';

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

  /// Your favourite experiences that are still open, newest first.
  Future<ListWorldRecentResponse?> listWorldFavorites({ Future<void>? abortTrigger, }) async {
    final response = await listWorldFavoritesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldRecentResponse',) as ListWorldRecentResponse;
    
    }
    return null;
  }

  /// Every game you own or collaborate on, 3D worlds and Classic, filtered (?q&status&engine&genre&template&owner&flag&sort; sort=revenue = highest earning first). Each row carries revenueCents: your creator-ledger earnings from it in USD cents (null for Classic).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [String] engine:
  ///
  /// * [String] genre:
  ///
  /// * [String] template:
  ///
  /// * [String] owner:
  ///
  /// * [String] flag:
  ///
  /// * [String] sort:
  Future<Response> listWorldGameMineWithHttpInfo({ String? q, String? status, String? engine, String? genre, String? template, String? owner, String? flag, String? sort, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/games/mine';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (engine != null) {
      queryParams.addAll(_queryParams('', 'engine', engine));
    }
    if (genre != null) {
      queryParams.addAll(_queryParams('', 'genre', genre));
    }
    if (template != null) {
      queryParams.addAll(_queryParams('', 'template', template));
    }
    if (owner != null) {
      queryParams.addAll(_queryParams('', 'owner', owner));
    }
    if (flag != null) {
      queryParams.addAll(_queryParams('', 'flag', flag));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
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

  /// Every game you own or collaborate on, 3D worlds and Classic, filtered (?q&status&engine&genre&template&owner&flag&sort; sort=revenue = highest earning first). Each row carries revenueCents: your creator-ledger earnings from it in USD cents (null for Classic).
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [String] engine:
  ///
  /// * [String] genre:
  ///
  /// * [String] template:
  ///
  /// * [String] owner:
  ///
  /// * [String] flag:
  ///
  /// * [String] sort:
  Future<ListWorldGameMineResponse?> listWorldGameMine({ String? q, String? status, String? engine, String? genre, String? template, String? owner, String? flag, String? sort, Future<void>? abortTrigger, }) async {
    final response = await listWorldGameMineWithHttpInfo(q: q, status: status, engine: engine, genre: genre, template: template, owner: owner, flag: flag, sort: sort, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldGameMineResponse',) as ListWorldGameMineResponse;
    
    }
    return null;
  }

  /// Accounts you are the linked parent of: limits (max rating, chat, monthly spend), spend this month, and the last 7 days of playtime per experience.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldParentalChildrenWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/parental/children';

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

  /// Accounts you are the linked parent of: limits (max rating, chat, monthly spend), spend this month, and the last 7 days of playtime per experience.
  Future<ListWorldParentalChildrenResponse?> listWorldParentalChildren({ Future<void>? abortTrigger, }) async {
    final response = await listWorldParentalChildrenWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldParentalChildrenResponse',) as ListWorldParentalChildrenResponse;
    
    }
    return null;
  }

  /// Continue playing: what you played in the last 90 days that is still open, newest first (from what the servers recorded).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldRecentWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/recent';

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

  /// Continue playing: what you played in the last 90 days that is still open, newest first (from what the servers recorded).
  Future<ListWorldRecentResponse?> listWorldRecent({ Future<void>? abortTrigger, }) async {
    final response = await listWorldRecentWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldRecentResponse',) as ListWorldRecentResponse;
    
    }
    return null;
  }

  /// Live server regions with a probe URL each: GET it a few times, send the round trips as `pings` with the join to land in the nearest region.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldRegionsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/regions';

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

  /// Live server regions with a probe URL each: GET it a few times, send the round trips as `pings` with the join to land in the nearest region.
  Future<ListWorldRegionsResponse?> listWorldRegions({ Future<void>? abortTrigger, }) async {
    final response = await listWorldRegionsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldRegionsResponse',) as ListWorldRegionsResponse;
    
    }
    return null;
  }

  /// Your live Crossly listings a game can show and sell (shop objects bind to their id).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [num] limit:
  ///
  /// * [String] experienceId:
  Future<Response> listWorldShopListingsWithHttpInfo({ String? q, num? limit, String? experienceId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/shop-listings';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (experienceId != null) {
      queryParams.addAll(_queryParams('', 'experienceId', experienceId));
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

  /// Your live Crossly listings a game can show and sell (shop objects bind to their id).
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [num] limit:
  ///
  /// * [String] experienceId:
  Future<ListWorldShopListingsResponse?> listWorldShopListings({ String? q, num? limit, String? experienceId, Future<void>? abortTrigger, }) async {
    final response = await listWorldShopListingsWithHttpInfo(q: q, limit: limit, experienceId: experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldShopListingsResponse',) as ListWorldShopListingsResponse;
    
    }
    return null;
  }

  /// Ownership transfer requests you were asked (incoming) or sent (outgoing), newest first (?direction&status&experienceId).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] direction:
  ///
  /// * [String] status:
  ///
  /// * [String] experienceId:
  Future<Response> listWorldTransferRequestsWithHttpInfo({ String? direction, String? status, String? experienceId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/transfer-requests';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (direction != null) {
      queryParams.addAll(_queryParams('', 'direction', direction));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (experienceId != null) {
      queryParams.addAll(_queryParams('', 'experienceId', experienceId));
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

  /// Ownership transfer requests you were asked (incoming) or sent (outgoing), newest first (?direction&status&experienceId).
  ///
  /// Parameters:
  ///
  /// * [String] direction:
  ///
  /// * [String] status:
  ///
  /// * [String] experienceId:
  Future<ListWorldTransferRequestsResponse?> listWorldTransferRequests({ String? direction, String? status, String? experienceId, Future<void>? abortTrigger, }) async {
    final response = await listWorldTransferRequestsWithHttpInfo(direction: direction, status: status, experienceId: experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldTransferRequestsResponse',) as ListWorldTransferRequestsResponse;
    
    }
    return null;
  }

  /// Published monthly transparency reports, newest first: reports received and actions taken, by type (counts only).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldTransparencyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/transparency';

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

  /// Published monthly transparency reports, newest first: reports received and actions taken, by type (counts only).
  Future<ListWorldTransparencyResponse?> listWorldTransparency({ Future<void>? abortTrigger, }) async {
    final response = await listWorldTransparencyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldTransparencyResponse',) as ListWorldTransparencyResponse;
    
    }
    return null;
  }

  /// Edit name, description, genre, rating or icon.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceRequest] updateWorldExperienceRequest:
  Future<Response> updateWorldExperienceWithHttpInfo(String experienceId, { UpdateWorldExperienceRequest? updateWorldExperienceRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceRequest;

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

  /// Edit name, description, genre, rating or icon.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceRequest] updateWorldExperienceRequest:
  Future<WorldExperienceResponse?> updateWorldExperience(String experienceId, { UpdateWorldExperienceRequest? updateWorldExperienceRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceWithHttpInfo(experienceId, updateWorldExperienceRequest: updateWorldExperienceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse',) as WorldExperienceResponse;
    
    }
    return null;
  }

  /// Limit who can play: { crewOnly } (only members of the owner's crew), { countryMode: all|allow|block, countries: ['US', ...] }. The owner and team are never limited.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceAccessLimitRequest] updateWorldExperienceAccessLimitRequest:
  Future<Response> updateWorldExperienceAccessLimitWithHttpInfo(String experienceId, { UpdateWorldExperienceAccessLimitRequest? updateWorldExperienceAccessLimitRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/access-limits'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceAccessLimitRequest;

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

  /// Limit who can play: { crewOnly } (only members of the owner's crew), { countryMode: all|allow|block, countries: ['US', ...] }. The owner and team are never limited.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceAccessLimitRequest] updateWorldExperienceAccessLimitRequest:
  Future<GetWorldExperienceAccessLimitResponse?> updateWorldExperienceAccessLimit(String experienceId, { UpdateWorldExperienceAccessLimitRequest? updateWorldExperienceAccessLimitRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceAccessLimitWithHttpInfo(experienceId, updateWorldExperienceAccessLimitRequest: updateWorldExperienceAccessLimitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceAccessLimitResponse',) as GetWorldExperienceAccessLimitResponse;
    
    }
    return null;
  }

  /// Change alert rules and quiet hours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceAlertSettingRequest] updateWorldExperienceAlertSettingRequest:
  Future<Response> updateWorldExperienceAlertSettingWithHttpInfo(String experienceId, { UpdateWorldExperienceAlertSettingRequest? updateWorldExperienceAlertSettingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/alerts/settings'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceAlertSettingRequest;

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

  /// Change alert rules and quiet hours.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceAlertSettingRequest] updateWorldExperienceAlertSettingRequest:
  Future<GetWorldExperienceAlertSettingResponse?> updateWorldExperienceAlertSetting(String experienceId, { UpdateWorldExperienceAlertSettingRequest? updateWorldExperienceAlertSettingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceAlertSettingWithHttpInfo(experienceId, updateWorldExperienceAlertSettingRequest: updateWorldExperienceAlertSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceAlertSettingResponse',) as GetWorldExperienceAlertSettingResponse;
    
    }
    return null;
  }

  /// Turn text chat off or use the strict filter for everyone (never looser than the platform).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceChatSettingRequest] updateWorldExperienceChatSettingRequest:
  Future<Response> updateWorldExperienceChatSettingWithHttpInfo(String experienceId, { UpdateWorldExperienceChatSettingRequest? updateWorldExperienceChatSettingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/chat-settings'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceChatSettingRequest;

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

  /// Turn text chat off or use the strict filter for everyone (never looser than the platform).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceChatSettingRequest] updateWorldExperienceChatSettingRequest:
  Future<GetWorldExperienceChatSettingResponse?> updateWorldExperienceChatSetting(String experienceId, { UpdateWorldExperienceChatSettingRequest? updateWorldExperienceChatSettingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceChatSettingWithHttpInfo(experienceId, updateWorldExperienceChatSettingRequest: updateWorldExperienceChatSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceChatSettingResponse',) as GetWorldExperienceChatSettingResponse;
    
    }
    return null;
  }

  /// Save the whole config document. Running servers get it within seconds (ConfigService.Changed). baseVersion guards against overwriting a newer save (409).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceConfigRequest] updateWorldExperienceConfigRequest:
  Future<Response> updateWorldExperienceConfigWithHttpInfo(String experienceId, { UpdateWorldExperienceConfigRequest? updateWorldExperienceConfigRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/configs'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceConfigRequest;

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

  /// Save the whole config document. Running servers get it within seconds (ConfigService.Changed). baseVersion guards against overwriting a newer save (409).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceConfigRequest] updateWorldExperienceConfigRequest:
  Future<WorldExperienceConfigResponse?> updateWorldExperienceConfig(String experienceId, { UpdateWorldExperienceConfigRequest? updateWorldExperienceConfigRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceConfigWithHttpInfo(experienceId, updateWorldExperienceConfigRequest: updateWorldExperienceConfigRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceConfigResponse',) as WorldExperienceConfigResponse;
    
    }
    return null;
  }

  /// Set and/or remove individual config keys.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceConfigValueRequest] updateWorldExperienceConfigValueRequest:
  Future<Response> updateWorldExperienceConfigValueWithHttpInfo(String experienceId, { UpdateWorldExperienceConfigValueRequest? updateWorldExperienceConfigValueRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/configs/values'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceConfigValueRequest;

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

  /// Set and/or remove individual config keys.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceConfigValueRequest] updateWorldExperienceConfigValueRequest:
  Future<WorldExperienceConfigResponse?> updateWorldExperienceConfigValue(String experienceId, { UpdateWorldExperienceConfigValueRequest? updateWorldExperienceConfigValueRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceConfigValueWithHttpInfo(experienceId, updateWorldExperienceConfigValueRequest: updateWorldExperienceConfigValueRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceConfigResponse',) as WorldExperienceConfigResponse;
    
    }
    return null;
  }

  /// Reschedule or change a scheduled event; a live event may only move its end.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] eventId (required):
  ///
  /// * [UpdateWorldExperienceEventRequest] updateWorldExperienceEventRequest:
  Future<Response> updateWorldExperienceEventWithHttpInfo(String experienceId, String eventId, { UpdateWorldExperienceEventRequest? updateWorldExperienceEventRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/events/{eventId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{eventId}', eventId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceEventRequest;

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

  /// Reschedule or change a scheduled event; a live event may only move its end.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] eventId (required):
  ///
  /// * [UpdateWorldExperienceEventRequest] updateWorldExperienceEventRequest:
  Future<WorldExperienceEventResponse?> updateWorldExperienceEvent(String experienceId, String eventId, { UpdateWorldExperienceEventRequest? updateWorldExperienceEventRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceEventWithHttpInfo(experienceId, eventId, updateWorldExperienceEventRequest: updateWorldExperienceEventRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceEventResponse',) as WorldExperienceEventResponse;
    
    }
    return null;
  }

  /// Edit a draft (a running experiment may only rename or reword).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] experimentId (required):
  ///
  /// * [UpdateWorldExperienceExperimentRequest] updateWorldExperienceExperimentRequest:
  Future<Response> updateWorldExperienceExperimentWithHttpInfo(String experienceId, String experimentId, { UpdateWorldExperienceExperimentRequest? updateWorldExperienceExperimentRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experiments/{experimentId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{experimentId}', experimentId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceExperimentRequest;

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

  /// Edit a draft (a running experiment may only rename or reword).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] experimentId (required):
  ///
  /// * [UpdateWorldExperienceExperimentRequest] updateWorldExperienceExperimentRequest:
  Future<WorldExperienceExperimentResponse?> updateWorldExperienceExperiment(String experienceId, String experimentId, { UpdateWorldExperienceExperimentRequest? updateWorldExperienceExperimentRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceExperimentWithHttpInfo(experienceId, experimentId, updateWorldExperienceExperimentRequest: updateWorldExperienceExperimentRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceExperimentResponse',) as WorldExperienceExperimentResponse;
    
    }
    return null;
  }

  /// Save languages: { locales: { es: { name, description, strings: { \"shop.title\": \"Tienda\" } } } }. Each language sent replaces that language; the rest stay. English holds the source string table (its name and description are the Details).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceLocalizationRequest] updateWorldExperienceLocalizationRequest:
  Future<Response> updateWorldExperienceLocalizationWithHttpInfo(String experienceId, { UpdateWorldExperienceLocalizationRequest? updateWorldExperienceLocalizationRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/localization'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceLocalizationRequest;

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

  /// Save languages: { locales: { es: { name, description, strings: { \"shop.title\": \"Tienda\" } } } }. Each language sent replaces that language; the rest stay. English holds the source string table (its name and description are the Details).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceLocalizationRequest] updateWorldExperienceLocalizationRequest:
  Future<WorldExperienceLocalizationResponse?> updateWorldExperienceLocalization(String experienceId, { UpdateWorldExperienceLocalizationRequest? updateWorldExperienceLocalizationRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceLocalizationWithHttpInfo(experienceId, updateWorldExperienceLocalizationRequest: updateWorldExperienceLocalizationRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceLocalizationResponse',) as WorldExperienceLocalizationResponse;
    
    }
    return null;
  }

  /// Answer the questionnaire: { answers }. A stricter rating applies now; a looser or first Mature rating waits for the next reviewed publish (takesEffect).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldRatingComputeRequest] createWorldRatingComputeRequest:
  Future<Response> updateWorldExperienceMaturityWithHttpInfo(String experienceId, { CreateWorldRatingComputeRequest? createWorldRatingComputeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/maturity'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldRatingComputeRequest;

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

  /// Answer the questionnaire: { answers }. A stricter rating applies now; a looser or first Mature rating waits for the next reviewed publish (takesEffect).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldRatingComputeRequest] createWorldRatingComputeRequest:
  Future<UpdateWorldExperienceMaturityResponse?> updateWorldExperienceMaturity(String experienceId, { CreateWorldRatingComputeRequest? createWorldRatingComputeRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceMaturityWithHttpInfo(experienceId, createWorldRatingComputeRequest: createWorldRatingComputeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperienceMaturityResponse',) as UpdateWorldExperienceMaturityResponse;
    
    }
    return null;
  }

  /// Place settings: name, max players (1-50), fill target, social slots, empty shutdown.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceRequest] createWorldExperiencePlaceRequest:
  Future<Response> updateWorldExperiencePlaceWithHttpInfo(String experienceId, String placeId, { CreateWorldExperiencePlaceRequest? createWorldExperiencePlaceRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperiencePlaceRequest;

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

  /// Place settings: name, max players (1-50), fill target, social slots, empty shutdown.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [CreateWorldExperiencePlaceRequest] createWorldExperiencePlaceRequest:
  Future<WorldExperiencePlaceResponse?> updateWorldExperiencePlace(String experienceId, String placeId, { CreateWorldExperiencePlaceRequest? createWorldExperiencePlaceRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperiencePlaceWithHttpInfo(experienceId, placeId, createWorldExperiencePlaceRequest: createWorldExperiencePlaceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperiencePlaceResponse',) as WorldExperiencePlaceResponse;
    
    }
    return null;
  }

  /// Save the draft. baseRevision is the revision you loaded (0 for none); a newer save elsewhere answers 409 draft_conflict.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [UpdateWorldExperiencePlaceDraftRequest] updateWorldExperiencePlaceDraftRequest:
  Future<Response> updateWorldExperiencePlaceDraftWithHttpInfo(String experienceId, String placeId, { UpdateWorldExperiencePlaceDraftRequest? updateWorldExperiencePlaceDraftRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/draft'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperiencePlaceDraftRequest;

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

  /// Save the draft. baseRevision is the revision you loaded (0 for none); a newer save elsewhere answers 409 draft_conflict.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [UpdateWorldExperiencePlaceDraftRequest] updateWorldExperiencePlaceDraftRequest:
  Future<GetWorldExperiencePlaceDraftResponse?> updateWorldExperiencePlaceDraft(String experienceId, String placeId, { UpdateWorldExperiencePlaceDraftRequest? updateWorldExperiencePlaceDraftRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperiencePlaceDraftWithHttpInfo(experienceId, placeId, updateWorldExperiencePlaceDraftRequest: updateWorldExperiencePlaceDraftRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperiencePlaceDraftResponse',) as GetWorldExperiencePlaceDraftResponse;
    
    }
    return null;
  }

  /// Edit a release version's changelog (the game page's What's new): { notes } up to 2000 characters.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] versionId (required):
  ///
  /// * [UpdateWorldExperiencePlaceVersionNoteRequest] updateWorldExperiencePlaceVersionNoteRequest:
  Future<Response> updateWorldExperiencePlaceVersionNoteWithHttpInfo(String experienceId, String placeId, String versionId, { UpdateWorldExperiencePlaceVersionNoteRequest? updateWorldExperiencePlaceVersionNoteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/places/{placeId}/versions/{versionId}/notes'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{placeId}', placeId)
      .replaceAll('{versionId}', versionId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperiencePlaceVersionNoteRequest;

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

  /// Edit a release version's changelog (the game page's What's new): { notes } up to 2000 characters.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] placeId (required):
  ///
  /// * [String] versionId (required):
  ///
  /// * [UpdateWorldExperiencePlaceVersionNoteRequest] updateWorldExperiencePlaceVersionNoteRequest:
  Future<UpdateWorldExperiencePlaceVersionNoteResponse?> updateWorldExperiencePlaceVersionNote(String experienceId, String placeId, String versionId, { UpdateWorldExperiencePlaceVersionNoteRequest? updateWorldExperiencePlaceVersionNoteRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperiencePlaceVersionNoteWithHttpInfo(experienceId, placeId, versionId, updateWorldExperiencePlaceVersionNoteRequest: updateWorldExperiencePlaceVersionNoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperiencePlaceVersionNoteResponse',) as UpdateWorldExperiencePlaceVersionNoteResponse;
    
    }
    return null;
  }

  /// Steps 2–5: details, rating questionnaire answers, access (private | friends | unlisted | public), money review acknowledgement.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  ///
  /// * [UpdateWorldExperiencePublishRequest] updateWorldExperiencePublishRequest:
  Future<Response> updateWorldExperiencePublishWithHttpInfo(String experienceId, String requestId, { UpdateWorldExperiencePublishRequest? updateWorldExperiencePublishRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/publishes/{requestId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{requestId}', requestId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperiencePublishRequest;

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

  /// Steps 2–5: details, rating questionnaire answers, access (private | friends | unlisted | public), money review acknowledgement.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] requestId (required):
  ///
  /// * [UpdateWorldExperiencePublishRequest] updateWorldExperiencePublishRequest:
  Future<WorldExperienceResponse2?> updateWorldExperiencePublish(String experienceId, String requestId, { UpdateWorldExperiencePublishRequest? updateWorldExperiencePublishRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperiencePublishWithHttpInfo(experienceId, requestId, updateWorldExperiencePublishRequest: updateWorldExperiencePublishRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceResponse2',) as WorldExperienceResponse2;
    
    }
    return null;
  }

  /// Set the showcased listings: { listingIds } (Crossly shop slugs of the owner's live listings, max 12, in order).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateBrandDropListingRequest] updateBrandDropListingRequest:
  Future<Response> updateWorldExperienceShowcaseWithHttpInfo(String experienceId, { UpdateBrandDropListingRequest? updateBrandDropListingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/showcase'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateBrandDropListingRequest;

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

  /// Set the showcased listings: { listingIds } (Crossly shop slugs of the owner's live listings, max 12, in order).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateBrandDropListingRequest] updateBrandDropListingRequest:
  Future<UpdateWorldExperienceShowcaseResponse?> updateWorldExperienceShowcase(String experienceId, { UpdateBrandDropListingRequest? updateBrandDropListingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceShowcaseWithHttpInfo(experienceId, updateBrandDropListingRequest: updateBrandDropListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperienceShowcaseResponse',) as UpdateWorldExperienceShowcaseResponse;
    
    }
    return null;
  }

  /// Favourite or un-favourite an experience (idempotent).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldFavoriteRequest] updateWorldFavoriteRequest:
  Future<Response> updateWorldFavoriteWithHttpInfo({ UpdateWorldFavoriteRequest? updateWorldFavoriteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/favorites';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldFavoriteRequest;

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

  /// Favourite or un-favourite an experience (idempotent).
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldFavoriteRequest] updateWorldFavoriteRequest:
  Future<WorldResponse3?> updateWorldFavorite({ UpdateWorldFavoriteRequest? updateWorldFavoriteRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldFavoriteWithHttpInfo(updateWorldFavoriteRequest: updateWorldFavoriteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse3',) as WorldResponse3;
    
    }
    return null;
  }

  /// Switch \"Show Mature experiences\" on or off: { showMature }. On is refused while a final step blocks (too young, region, parental controls, safety hold); it never skips the ID check.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldMatureRequest] updateWorldMatureRequest:
  Future<Response> updateWorldMatureWithHttpInfo({ UpdateWorldMatureRequest? updateWorldMatureRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/mature';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldMatureRequest;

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

  /// Switch \"Show Mature experiences\" on or off: { showMature }. On is refused while a final step blocks (too young, region, parental controls, safety hold); it never skips the ID check.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldMatureRequest] updateWorldMatureRequest:
  Future<GetWorldMatureResponse?> updateWorldMature({ UpdateWorldMatureRequest? updateWorldMatureRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldMatureWithHttpInfo(updateWorldMatureRequest: updateWorldMatureRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldMatureResponse',) as GetWorldMatureResponse;
    
    }
    return null;
  }

  /// Set your Crossly Carnival choices.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldMePrefRequest] updateWorldMePrefRequest:
  Future<Response> updateWorldMePrefWithHttpInfo({ UpdateWorldMePrefRequest? updateWorldMePrefRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/me/prefs';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldMePrefRequest;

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

  /// Set your Crossly Carnival choices.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldMePrefRequest] updateWorldMePrefRequest:
  Future<GetWorldMePrefResponse?> updateWorldMePref({ UpdateWorldMePrefRequest? updateWorldMePrefRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldMePrefWithHttpInfo(updateWorldMePrefRequest: updateWorldMePrefRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldMePrefResponse',) as GetWorldMePrefResponse;
    
    }
    return null;
  }

  /// Change a linked account's limits with your PIN: { pin, settings: { maxRating: everyone|teen, chat: on|friends|off, monthlySpendLimitCents (0 = no purchases, null = no limit) } }. Enforced server-side at join, chat, the purchase prompt and checkout.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] childId (required):
  ///
  /// * [UpdateWorldParentalChildrenRequest] updateWorldParentalChildrenRequest:
  Future<Response> updateWorldParentalChildrenWithHttpInfo(String childId, { UpdateWorldParentalChildrenRequest? updateWorldParentalChildrenRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/parental/children/{childId}'
      .replaceAll('{childId}', childId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldParentalChildrenRequest;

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

  /// Change a linked account's limits with your PIN: { pin, settings: { maxRating: everyone|teen, chat: on|friends|off, monthlySpendLimitCents (0 = no purchases, null = no limit) } }. Enforced server-side at join, chat, the purchase prompt and checkout.
  ///
  /// Parameters:
  ///
  /// * [String] childId (required):
  ///
  /// * [UpdateWorldParentalChildrenRequest] updateWorldParentalChildrenRequest:
  Future<WorldParentalResponse?> updateWorldParentalChildren(String childId, { UpdateWorldParentalChildrenRequest? updateWorldParentalChildrenRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldParentalChildrenWithHttpInfo(childId, updateWorldParentalChildrenRequest: updateWorldParentalChildrenRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldParentalResponse',) as WorldParentalResponse;
    
    }
    return null;
  }

  /// Thumbs up, down, or null to withdraw: one vote per player per experience, counted only after 10 minutes of play (403 vote_needs_playtime before). A light ranking signal.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldVoteRequest] updateWorldVoteRequest:
  Future<Response> updateWorldVoteWithHttpInfo({ UpdateWorldVoteRequest? updateWorldVoteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/votes';

    // ignore: prefer_final_locals
    Object? postBody = updateWorldVoteRequest;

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

  /// Thumbs up, down, or null to withdraw: one vote per player per experience, counted only after 10 minutes of play (403 vote_needs_playtime before). A light ranking signal.
  ///
  /// Parameters:
  ///
  /// * [UpdateWorldVoteRequest] updateWorldVoteRequest:
  Future<WorldResponse3?> updateWorldVote({ UpdateWorldVoteRequest? updateWorldVoteRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldVoteWithHttpInfo(updateWorldVoteRequest: updateWorldVoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldResponse3',) as WorldResponse3;
    
    }
    return null;
  }
}
