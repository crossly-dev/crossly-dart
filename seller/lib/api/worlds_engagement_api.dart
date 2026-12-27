//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorldsEngagementApi {
  WorldsEngagementApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Schedule an Experience Event shown on the game's card: title, description, start/end (5 min–14 days, ≤ 180 days ahead), thumbnail, place. With liveEventId it follows that live-ops event's schedule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceExperienceEventRequest] createWorldExperienceExperienceEventRequest:
  Future<Response> createWorldExperienceExperienceEventWithHttpInfo(String experienceId, { CreateWorldExperienceExperienceEventRequest? createWorldExperienceExperienceEventRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experience-events'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceExperienceEventRequest;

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

  /// Schedule an Experience Event shown on the game's card: title, description, start/end (5 min–14 days, ≤ 180 days ahead), thumbnail, place. With liveEventId it follows that live-ops event's schedule.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceExperienceEventRequest] createWorldExperienceExperienceEventRequest:
  Future<WorldExperienceExperienceEventResponse?> createWorldExperienceExperienceEvent(String experienceId, { CreateWorldExperienceExperienceEventRequest? createWorldExperienceExperienceEventRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceExperienceEventWithHttpInfo(experienceId, createWorldExperienceExperienceEventRequest: createWorldExperienceExperienceEventRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceExperienceEventResponse',) as WorldExperienceExperienceEventResponse;
    
    }
    return null;
  }

  /// Cancel an event (it disappears from the game's card; no reminder goes out).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] eventId (required):
  Future<Response> createWorldExperienceExperienceEventCancelWithHttpInfo(String experienceId, String eventId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experience-events/{eventId}/cancel'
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

  /// Cancel an event (it disappears from the game's card; no reminder goes out).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] eventId (required):
  Future<WorldExperienceExperienceEventResponse?> createWorldExperienceExperienceEventCancel(String experienceId, String eventId, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceExperienceEventCancelWithHttpInfo(experienceId, eventId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceExperienceEventResponse',) as WorldExperienceExperienceEventResponse;
    
    }
    return null;
  }

  /// RSVP (going: true) or take it back. remind: true also turns the experience's notifications on, so the 15-minute reminder can reach you.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] eventId (required):
  ///
  /// * [CreateWorldExperienceExperienceEventRsvpRequest] createWorldExperienceExperienceEventRsvpRequest:
  Future<Response> createWorldExperienceExperienceEventRsvpWithHttpInfo(String experienceId, String eventId, { CreateWorldExperienceExperienceEventRsvpRequest? createWorldExperienceExperienceEventRsvpRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experience-events/{eventId}/rsvp'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{eventId}', eventId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceExperienceEventRsvpRequest;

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

  /// RSVP (going: true) or take it back. remind: true also turns the experience's notifications on, so the 15-minute reminder can reach you.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] eventId (required):
  ///
  /// * [CreateWorldExperienceExperienceEventRsvpRequest] createWorldExperienceExperienceEventRsvpRequest:
  Future<WorldExperienceExperienceEventResponse?> createWorldExperienceExperienceEventRsvp(String experienceId, String eventId, { CreateWorldExperienceExperienceEventRsvpRequest? createWorldExperienceExperienceEventRsvpRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceExperienceEventRsvpWithHttpInfo(experienceId, eventId, createWorldExperienceExperienceEventRsvpRequest: createWorldExperienceExperienceEventRsvpRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceExperienceEventResponse',) as WorldExperienceExperienceEventResponse;
    
    }
    return null;
  }

  /// Send an approved template to one player (sub) or up to 100 (subs). Only players who turned notifications on, 13+, not banned, at most 2 a day per player and outside their quiet hours receive it; every other send is logged as suppressed with its reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceNotificationRequest] createWorldExperienceNotificationRequest:
  Future<Response> createWorldExperienceNotificationWithHttpInfo(String experienceId, { CreateWorldExperienceNotificationRequest? createWorldExperienceNotificationRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/notifications'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceNotificationRequest;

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

  /// Send an approved template to one player (sub) or up to 100 (subs). Only players who turned notifications on, 13+, not banned, at most 2 a day per player and outside their quiet hours receive it; every other send is logged as suppressed with its reason.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceNotificationRequest] createWorldExperienceNotificationRequest:
  Future<CreateWorldExperienceNotificationResponse?> createWorldExperienceNotification(String experienceId, { CreateWorldExperienceNotificationRequest? createWorldExperienceNotificationRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceNotificationWithHttpInfo(experienceId, createWorldExperienceNotificationRequest: createWorldExperienceNotificationRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceNotificationResponse',) as CreateWorldExperienceNotificationResponse;
    
    }
    return null;
  }

  /// Retire a template: sends by its key stop.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] key (required):
  Future<Response> createWorldExperienceNotificationTemplateRetireWithHttpInfo(String experienceId, String key, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/notification-templates/{key}/retire'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{key}', key);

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

  /// Retire a template: sends by its key stop.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] key (required):
  Future<UpdateWorldExperienceNotificationTemplateResponse?> createWorldExperienceNotificationTemplateRetire(String experienceId, String key, { Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceNotificationTemplateRetireWithHttpInfo(experienceId, key, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperienceNotificationTemplateResponse',) as UpdateWorldExperienceNotificationTemplateResponse;
    
    }
    return null;
  }

  /// Whether you turned this experience's notifications on.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceNotificationOptInWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/notifications/opt-in'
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

  /// Whether you turned this experience's notifications on.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceNotificationOptInResponse?> getWorldExperienceNotificationOptIn(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceNotificationOptInWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceNotificationOptInResponse',) as GetWorldExperienceNotificationOptInResponse;
    
    }
    return null;
  }

  /// Sends over the last N days (default 7, max 90): delivered, suppressed by reason, per template, and how many players turned notifications on.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [num] days:
  Future<Response> getWorldExperienceNotificationReportWithHttpInfo(String experienceId, { num? days, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/notifications/report'
      .replaceAll('{experienceId}', experienceId);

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

  /// Sends over the last N days (default 7, max 90): delivered, suppressed by reason, per template, and how many players turned notifications on.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [num] days:
  Future<GetWorldExperienceNotificationReportResponse?> getWorldExperienceNotificationReport(String experienceId, { num? days, Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceNotificationReportWithHttpInfo(experienceId, days: days, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceNotificationReportResponse',) as GetWorldExperienceNotificationReportResponse;
    
    }
    return null;
  }

  /// Events across public experiences in the next 7 days (and live now), soonest first — the Carnival Plaza's \"Coming up\" board.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] limit:
  Future<Response> listWorldExperienceEventUpcomingWithHttpInfo({ num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experience-events/upcoming';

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

  /// Events across public experiences in the next 7 days (and live now), soonest first — the Carnival Plaza's \"Coming up\" board.
  ///
  /// Parameters:
  ///
  /// * [num] limit:
  Future<ListWorldExperienceEventUpcomingResponse?> listWorldExperienceEventUpcoming({ num? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceEventUpcomingWithHttpInfo(limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceEventUpcomingResponse',) as ListWorldExperienceEventUpcomingResponse;
    
    }
    return null;
  }

  /// An experience's upcoming and live events as players see them, with whether you are going.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> listWorldExperienceExperienceEventUpcomingWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experience-events/upcoming'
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

  /// An experience's upcoming and live events as players see them, with whether you are going.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<ListWorldExperienceExperienceEventsResponse?> listWorldExperienceExperienceEventUpcoming(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceExperienceEventUpcomingWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceExperienceEventsResponse',) as ListWorldExperienceExperienceEventsResponse;
    
    }
    return null;
  }

  /// Your scheduled Experience Events (upcoming, live and the last 30 days) with RSVP counts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> listWorldExperienceExperienceEventsWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experience-events'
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

  /// Your scheduled Experience Events (upcoming, live and the last 30 days) with RSVP counts.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<ListWorldExperienceExperienceEventsResponse?> listWorldExperienceExperienceEvents(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceExperienceEventsWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceExperienceEventsResponse',) as ListWorldExperienceExperienceEventsResponse;
    
    }
    return null;
  }

  /// Notification templates: key, title and body with {placeholders}, review status (approved ones can be sent).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> listWorldExperienceNotificationTemplatesWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/notification-templates'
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

  /// Notification templates: key, title and body with {placeholders}, review status (approved ones can be sent).
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<ListWorldExperienceNotificationTemplatesResponse?> listWorldExperienceNotificationTemplates(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await listWorldExperienceNotificationTemplatesWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldExperienceNotificationTemplatesResponse',) as ListWorldExperienceNotificationTemplatesResponse;
    
    }
    return null;
  }

  /// Events you are going to that have not ended.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldMeExperienceEventsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/me/experience-events';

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

  /// Events you are going to that have not ended.
  Future<ListWorldMeExperienceEventsResponse?> listWorldMeExperienceEvents({ Future<void>? abortTrigger, }) async {
    final response = await listWorldMeExperienceEventsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldMeExperienceEventsResponse',) as ListWorldMeExperienceEventsResponse;
    
    }
    return null;
  }

  /// Every experience whose notifications you turned on.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorldMeNotificationOptInsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/me/notification-opt-ins';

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

  /// Every experience whose notifications you turned on.
  Future<ListWorldMeNotificationOptInsResponse?> listWorldMeNotificationOptIns({ Future<void>? abortTrigger, }) async {
    final response = await listWorldMeNotificationOptInsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorldMeNotificationOptInsResponse',) as ListWorldMeNotificationOptInsResponse;
    
    }
    return null;
  }

  /// Change an event. A started event keeps its start; a new start time earns RSVPs a new reminder.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] eventId (required):
  ///
  /// * [UpdateWorldExperienceExperienceEventRequest] updateWorldExperienceExperienceEventRequest:
  Future<Response> updateWorldExperienceExperienceEventWithHttpInfo(String experienceId, String eventId, { UpdateWorldExperienceExperienceEventRequest? updateWorldExperienceExperienceEventRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/experience-events/{eventId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{eventId}', eventId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceExperienceEventRequest;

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

  /// Change an event. A started event keeps its start; a new start time earns RSVPs a new reminder.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] eventId (required):
  ///
  /// * [UpdateWorldExperienceExperienceEventRequest] updateWorldExperienceExperienceEventRequest:
  Future<WorldExperienceExperienceEventResponse?> updateWorldExperienceExperienceEvent(String experienceId, String eventId, { UpdateWorldExperienceExperienceEventRequest? updateWorldExperienceExperienceEventRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceExperienceEventWithHttpInfo(experienceId, eventId, updateWorldExperienceExperienceEventRequest: updateWorldExperienceExperienceEventRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorldExperienceExperienceEventResponse',) as WorldExperienceExperienceEventResponse;
    
    }
    return null;
  }

  /// Turn this experience's notifications on or off for you. timeZone (IANA) keeps them out of your night.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceNotificationOptInRequest] updateWorldExperienceNotificationOptInRequest:
  Future<Response> updateWorldExperienceNotificationOptInWithHttpInfo(String experienceId, { UpdateWorldExperienceNotificationOptInRequest? updateWorldExperienceNotificationOptInRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/notifications/opt-in'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceNotificationOptInRequest;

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

  /// Turn this experience's notifications on or off for you. timeZone (IANA) keeps them out of your night.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [UpdateWorldExperienceNotificationOptInRequest] updateWorldExperienceNotificationOptInRequest:
  Future<GetWorldExperienceNotificationOptInResponse?> updateWorldExperienceNotificationOptIn(String experienceId, { UpdateWorldExperienceNotificationOptInRequest? updateWorldExperienceNotificationOptInRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceNotificationOptInWithHttpInfo(experienceId, updateWorldExperienceNotificationOptInRequest: updateWorldExperienceNotificationOptInRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceNotificationOptInResponse',) as GetWorldExperienceNotificationOptInResponse;
    
    }
    return null;
  }

  /// Create or reword a template. Clean words with no link are approved at once; anything the text filter flags, or any link, waits for Crossly review (24 h). Rewording re-reviews.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] key (required):
  ///
  /// * [CreateGroupBuyMessageRequest] createGroupBuyMessageRequest:
  Future<Response> updateWorldExperienceNotificationTemplateWithHttpInfo(String experienceId, String key, { CreateGroupBuyMessageRequest? createGroupBuyMessageRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/notification-templates/{key}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{key}', key);

    // ignore: prefer_final_locals
    Object? postBody = createGroupBuyMessageRequest;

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

  /// Create or reword a template. Clean words with no link are approved at once; anything the text filter flags, or any link, waits for Crossly review (24 h). Rewording re-reviews.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] key (required):
  ///
  /// * [CreateGroupBuyMessageRequest] createGroupBuyMessageRequest:
  Future<UpdateWorldExperienceNotificationTemplateResponse?> updateWorldExperienceNotificationTemplate(String experienceId, String key, { CreateGroupBuyMessageRequest? createGroupBuyMessageRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceNotificationTemplateWithHttpInfo(experienceId, key, createGroupBuyMessageRequest: createGroupBuyMessageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperienceNotificationTemplateResponse',) as UpdateWorldExperienceNotificationTemplateResponse;
    
    }
    return null;
  }
}
