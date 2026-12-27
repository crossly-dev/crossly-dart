//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ActivityApi {
  ActivityApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Queue an export of the Activity Log: every event (csv, ndjson, pdf) or a summary report (pdf, ndjson). Poll GET /api/v1/action-log/exports/{exportId}, then download it. Exports never contain IP addresses.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateActionLogExportRequest] createActionLogExportRequest (required):
  Future<Response> createActionLogExportWithHttpInfo(CreateActionLogExportRequest createActionLogExportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/action-log/exports';

    // ignore: prefer_final_locals
    Object? postBody = createActionLogExportRequest;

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

  /// Queue an export of the Activity Log: every event (csv, ndjson, pdf) or a summary report (pdf, ndjson). Poll GET /api/v1/action-log/exports/{exportId}, then download it. Exports never contain IP addresses.
  ///
  /// Parameters:
  ///
  /// * [CreateActionLogExportRequest] createActionLogExportRequest (required):
  Future<GetActionLogExportResponse?> createActionLogExport(CreateActionLogExportRequest createActionLogExportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createActionLogExportWithHttpInfo(createActionLogExportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetActionLogExportResponse',) as GetActionLogExportResponse;
    
    }
    return null;
  }

  /// Turn a question in words (\"failed delists on Mercari last week\") into an Activity Log search: pass the returned `q` to GET /api/v1/action-log (or the histogram and csv/ndjson exports). Nothing is run. A 404 with details.code `not_enabled` means natural-language search is off for this account.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateActionLogSearchTranslateRequest] createActionLogSearchTranslateRequest (required):
  Future<Response> createActionLogSearchTranslateWithHttpInfo(CreateActionLogSearchTranslateRequest createActionLogSearchTranslateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/action-log/search/translate';

    // ignore: prefer_final_locals
    Object? postBody = createActionLogSearchTranslateRequest;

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

  /// Turn a question in words (\"failed delists on Mercari last week\") into an Activity Log search: pass the returned `q` to GET /api/v1/action-log (or the histogram and csv/ndjson exports). Nothing is run. A 404 with details.code `not_enabled` means natural-language search is off for this account.
  ///
  /// Parameters:
  ///
  /// * [CreateActionLogSearchTranslateRequest] createActionLogSearchTranslateRequest (required):
  Future<CreateActionLogSearchTranslateResponse?> createActionLogSearchTranslate(CreateActionLogSearchTranslateRequest createActionLogSearchTranslateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createActionLogSearchTranslateWithHttpInfo(createActionLogSearchTranslateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateActionLogSearchTranslateResponse',) as CreateActionLogSearchTranslateResponse;
    
    }
    return null;
  }

  /// Answer an open ask (canConfirm true): optionally which item it is (itemId, one of the match candidates) and which actions to run instead of the ask's preselected ones. Returns the event. 409 ask_not_open when the event is not waiting. A legacy review decision from before the rules update (History, legacy: true) confirms here too: it runs what its setting would have done, once (item and actions are ignored).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDetectedEventEventConfirmRequest] createDetectedEventEventConfirmRequest (required):
  Future<Response> createDetectedEventEventConfirmWithHttpInfo(String id, CreateDetectedEventEventConfirmRequest createDetectedEventEventConfirmRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/events/{id}/confirm'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventEventConfirmRequest;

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

  /// Answer an open ask (canConfirm true): optionally which item it is (itemId, one of the match candidates) and which actions to run instead of the ask's preselected ones. Returns the event. 409 ask_not_open when the event is not waiting. A legacy review decision from before the rules update (History, legacy: true) confirms here too: it runs what its setting would have done, once (item and actions are ignored).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDetectedEventEventConfirmRequest] createDetectedEventEventConfirmRequest (required):
  Future<DetectedEventEventResponse?> createDetectedEventEventConfirm(String id, CreateDetectedEventEventConfirmRequest createDetectedEventEventConfirmRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventEventConfirmWithHttpInfo(id, createDetectedEventEventConfirmRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DetectedEventEventResponse',) as DetectedEventEventResponse;
    
    }
    return null;
  }

  /// Close an open ask without acting (status dismissed): nothing runs and nothing is recorded for the event. reason is kept with it. Returns the event. 409 ask_not_open when the event is not waiting.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDetectedEventEventDismissRequest] createDetectedEventEventDismissRequest (required):
  Future<Response> createDetectedEventEventDismissWithHttpInfo(String id, CreateDetectedEventEventDismissRequest createDetectedEventEventDismissRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/events/{id}/dismiss'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventEventDismissRequest;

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

  /// Close an open ask without acting (status dismissed): nothing runs and nothing is recorded for the event. reason is kept with it. Returns the event. 409 ask_not_open when the event is not waiting.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDetectedEventEventDismissRequest] createDetectedEventEventDismissRequest (required):
  Future<DetectedEventEventResponse?> createDetectedEventEventDismiss(String id, CreateDetectedEventEventDismissRequest createDetectedEventEventDismissRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventEventDismissWithHttpInfo(id, createDetectedEventEventDismissRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DetectedEventEventResponse',) as DetectedEventEventResponse;
    
    }
    return null;
  }

  /// \"Not this item\": drop the suggested match of an open ask (itemId: just that candidate; omitted: every candidate). The ask stays open with the remaining candidates, or asks which item it is. Returns the event.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDetectedEventEventRejectRequest] createDetectedEventEventRejectRequest (required):
  Future<Response> createDetectedEventEventRejectWithHttpInfo(String id, CreateDetectedEventEventRejectRequest createDetectedEventEventRejectRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/events/{id}/reject'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventEventRejectRequest;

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

  /// \"Not this item\": drop the suggested match of an open ask (itemId: just that candidate; omitted: every candidate). The ask stays open with the remaining candidates, or asks which item it is. Returns the event.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDetectedEventEventRejectRequest] createDetectedEventEventRejectRequest (required):
  Future<DetectedEventEventResponse?> createDetectedEventEventReject(String id, CreateDetectedEventEventRejectRequest createDetectedEventEventRejectRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventEventRejectWithHttpInfo(id, createDetectedEventEventRejectRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DetectedEventEventResponse',) as DetectedEventEventResponse;
    
    }
    return null;
  }

  /// Undo what Crossly did for an event (canUndo true): every executed action's stored inverse runs, newest first (restore stock, relist, unlink…). Returns the event. 409 nothing_to_undo when nothing is reversible.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createDetectedEventEventUndoWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/events/{id}/undo'
      .replaceAll('{id}', id);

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

  /// Undo what Crossly did for an event (canUndo true): every executed action's stored inverse runs, newest first (restore stock, relist, unlink…). Returns the event. 409 nothing_to_undo when nothing is reversible.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DetectedEventEventResponse?> createDetectedEventEventUndo(String id, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventEventUndoWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DetectedEventEventResponse',) as DetectedEventEventResponse;
    
    }
    return null;
  }

  /// Create a detection rule: which detected events it applies to (filter + optional condition over any event axis) and what Crossly does then (and else). Without order it is placed most-specific-first, above the default set. Returns the stored rule with its id.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventRuleRequest] createDetectedEventRuleRequest (required):
  Future<Response> createDetectedEventRuleWithHttpInfo(CreateDetectedEventRuleRequest createDetectedEventRuleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/rules';

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventRuleRequest;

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

  /// Create a detection rule: which detected events it applies to (filter + optional condition over any event axis) and what Crossly does then (and else). Without order it is placed most-specific-first, above the default set. Returns the stored rule with its id.
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventRuleRequest] createDetectedEventRuleRequest (required):
  Future<CreateDetectedEventRuleResponse?> createDetectedEventRule(CreateDetectedEventRuleRequest createDetectedEventRuleRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventRuleWithHttpInfo(createDetectedEventRuleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDetectedEventRuleResponse',) as CreateDetectedEventRuleResponse;
    
    }
    return null;
  }

  /// Copy one rule (a stored id, or default.<key> for the store's effective rule of a situation) into other stores of yours, at the same relative position. A target store that already has its own rule for that situation keeps it unless overwrite is true. Returns what was copied (and whether it replaced a rule) and what was skipped, and why.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ref (required):
  ///   A rule id, or default.<key> (default:<key> works).
  ///
  /// * [CreateDetectedEventRuleCopyRequest] createDetectedEventRuleCopyRequest (required):
  Future<Response> createDetectedEventRuleCopyWithHttpInfo(String ref, CreateDetectedEventRuleCopyRequest createDetectedEventRuleCopyRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/rules/{ref}/copy'
      .replaceAll('{ref}', ref);

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventRuleCopyRequest;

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

  /// Copy one rule (a stored id, or default.<key> for the store's effective rule of a situation) into other stores of yours, at the same relative position. A target store that already has its own rule for that situation keeps it unless overwrite is true. Returns what was copied (and whether it replaced a rule) and what was skipped, and why.
  ///
  /// Parameters:
  ///
  /// * [String] ref (required):
  ///   A rule id, or default.<key> (default:<key> works).
  ///
  /// * [CreateDetectedEventRuleCopyRequest] createDetectedEventRuleCopyRequest (required):
  Future<CreateDetectedEventRuleCopyResponse?> createDetectedEventRuleCopy(String ref, CreateDetectedEventRuleCopyRequest createDetectedEventRuleCopyRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventRuleCopyWithHttpInfo(ref, createDetectedEventRuleCopyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDetectedEventRuleCopyResponse',) as CreateDetectedEventRuleCopyResponse;
    
    }
    return null;
  }

  /// Save one rule and the whole evaluation order in one transaction: rule.id is an existing id (replace) or any new client id (create); ids is every rule id top-down, naming the rule by that id. Returns the stored rule and the list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventRulePlaceRequest] createDetectedEventRulePlaceRequest (required):
  Future<Response> createDetectedEventRulePlaceWithHttpInfo(CreateDetectedEventRulePlaceRequest createDetectedEventRulePlaceRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/rules/place';

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventRulePlaceRequest;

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

  /// Save one rule and the whole evaluation order in one transaction: rule.id is an existing id (replace) or any new client id (create); ids is every rule id top-down, naming the rule by that id. Returns the stored rule and the list.
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventRulePlaceRequest] createDetectedEventRulePlaceRequest (required):
  Future<CreateDetectedEventRulePlaceResponse?> createDetectedEventRulePlace(CreateDetectedEventRulePlaceRequest createDetectedEventRulePlaceRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventRulePlaceWithHttpInfo(createDetectedEventRulePlaceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDetectedEventRulePlaceResponse',) as CreateDetectedEventRulePlaceResponse;
    
    }
    return null;
  }

  /// Set the evaluation order: ids top-down, defaults included (ids from the rules list). Rules are re-numbered 10, 20, 30…; a default moved above one of your rules is stored as your edit. Returns the list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventRuleReorderRequest] createDetectedEventRuleReorderRequest (required):
  Future<Response> createDetectedEventRuleReorderWithHttpInfo(CreateDetectedEventRuleReorderRequest createDetectedEventRuleReorderRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/rules/reorder';

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventRuleReorderRequest;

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

  /// Set the evaluation order: ids top-down, defaults included (ids from the rules list). Rules are re-numbered 10, 20, 30…; a default moved above one of your rules is stored as your edit. Returns the list.
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventRuleReorderRequest] createDetectedEventRuleReorderRequest (required):
  Future<CreateDetectedEventRuleReorderResponse?> createDetectedEventRuleReorder(CreateDetectedEventRuleReorderRequest createDetectedEventRuleReorderRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventRuleReorderWithHttpInfo(createDetectedEventRuleReorderRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDetectedEventRuleReorderResponse',) as CreateDetectedEventRuleReorderResponse;
    
    }
    return null;
  }

  /// Drop your edits of the shipped default rules (keys, or all when omitted). Returns the list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventRuleResetDefaultRequest] createDetectedEventRuleResetDefaultRequest (required):
  Future<Response> createDetectedEventRuleResetDefaultWithHttpInfo(CreateDetectedEventRuleResetDefaultRequest createDetectedEventRuleResetDefaultRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/rules/reset-defaults';

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventRuleResetDefaultRequest;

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

  /// Drop your edits of the shipped default rules (keys, or all when omitted). Returns the list.
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventRuleResetDefaultRequest] createDetectedEventRuleResetDefaultRequest (required):
  Future<CreateDetectedEventRuleReorderResponse?> createDetectedEventRuleResetDefault(CreateDetectedEventRuleResetDefaultRequest createDetectedEventRuleResetDefaultRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventRuleResetDefaultWithHttpInfo(createDetectedEventRuleResetDefaultRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDetectedEventRuleReorderResponse',) as CreateDetectedEventRuleReorderResponse;
    
    }
    return null;
  }

  /// Run one event through the rules without acting: the winning rule, rules it shadowed, the trace, the guards that held actions back and the plan per target with how it would run (direct / relay / ask / skip). event needs only kind; every axis left out takes its default. rules = an unsaved draft list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventSimulateRequest] createDetectedEventSimulateRequest (required):
  Future<Response> createDetectedEventSimulateWithHttpInfo(CreateDetectedEventSimulateRequest createDetectedEventSimulateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/simulate';

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventSimulateRequest;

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

  /// Run one event through the rules without acting: the winning rule, rules it shadowed, the trace, the guards that held actions back and the plan per target with how it would run (direct / relay / ask / skip). event needs only kind; every axis left out takes its default. rules = an unsaved draft list.
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventSimulateRequest] createDetectedEventSimulateRequest (required):
  Future<CreateDetectedEventSimulateResponse?> createDetectedEventSimulate(CreateDetectedEventSimulateRequest createDetectedEventSimulateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventSimulateWithHttpInfo(createDetectedEventSimulateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDetectedEventSimulateResponse',) as CreateDetectedEventSimulateResponse;
    
    }
    return null;
  }

  /// What a rule edit would change: your detected events of the last days (default 30, at most 500) re-resolved against the draft rules and against the stored ones. Per event: winning rule and actions before and after, and whether it changed. Nothing runs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventSimulateImpactRequest] createDetectedEventSimulateImpactRequest (required):
  Future<Response> createDetectedEventSimulateImpactWithHttpInfo(CreateDetectedEventSimulateImpactRequest createDetectedEventSimulateImpactRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/simulate/impact';

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventSimulateImpactRequest;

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

  /// What a rule edit would change: your detected events of the last days (default 30, at most 500) re-resolved against the draft rules and against the stored ones. Per event: winning rule and actions before and after, and whether it changed. Nothing runs.
  ///
  /// Parameters:
  ///
  /// * [CreateDetectedEventSimulateImpactRequest] createDetectedEventSimulateImpactRequest (required):
  Future<CreateDetectedEventSimulateImpactResponse?> createDetectedEventSimulateImpact(CreateDetectedEventSimulateImpactRequest createDetectedEventSimulateImpactRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventSimulateImpactWithHttpInfo(createDetectedEventSimulateImpactRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDetectedEventSimulateImpactResponse',) as CreateDetectedEventSimulateImpactResponse;
    
    }
    return null;
  }

  /// What applying a starting point would change, nothing saved: per situation its title, the outcome now and after, and whether it would overwrite a default you edited by hand (those are kept: a starting point only rewrites untouched defaults, never your own rules).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateDetectedEventStartingPointRequest] updateDetectedEventStartingPointRequest (required):
  Future<Response> createDetectedEventStartingPointPreviewWithHttpInfo(UpdateDetectedEventStartingPointRequest updateDetectedEventStartingPointRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/starting-point/preview';

    // ignore: prefer_final_locals
    Object? postBody = updateDetectedEventStartingPointRequest;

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

  /// What applying a starting point would change, nothing saved: per situation its title, the outcome now and after, and whether it would overwrite a default you edited by hand (those are kept: a starting point only rewrites untouched defaults, never your own rules).
  ///
  /// Parameters:
  ///
  /// * [UpdateDetectedEventStartingPointRequest] updateDetectedEventStartingPointRequest (required):
  Future<CreateDetectedEventStartingPointPreviewResponse?> createDetectedEventStartingPointPreview(UpdateDetectedEventStartingPointRequest updateDetectedEventStartingPointRequest, { Future<void>? abortTrigger, }) async {
    final response = await createDetectedEventStartingPointPreviewWithHttpInfo(updateDetectedEventStartingPointRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDetectedEventStartingPointPreviewResponse',) as CreateDetectedEventStartingPointPreviewResponse;
    
    }
    return null;
  }

  /// Confirm an email-detected event: re-run it as certain (a possible sale records the sale and delists the item elsewhere). When several listings could be meant, pass platformListingDbId to choose one.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateEmailEventConfirmRequest] createEmailEventConfirmRequest (required):
  Future<Response> createEmailEventConfirmWithHttpInfo(String id, CreateEmailEventConfirmRequest createEmailEventConfirmRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/email-events/{id}/confirm'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createEmailEventConfirmRequest;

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

  /// Confirm an email-detected event: re-run it as certain (a possible sale records the sale and delists the item elsewhere). When several listings could be meant, pass platformListingDbId to choose one.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateEmailEventConfirmRequest] createEmailEventConfirmRequest (required):
  Future<CreateEmailEventConfirmResponse?> createEmailEventConfirm(String id, CreateEmailEventConfirmRequest createEmailEventConfirmRequest, { Future<void>? abortTrigger, }) async {
    final response = await createEmailEventConfirmWithHttpInfo(id, createEmailEventConfirmRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateEmailEventConfirmResponse',) as CreateEmailEventConfirmResponse;
    
    }
    return null;
  }

  /// Dismiss an email-detected event (\"not a sale\"): closes the card without acting.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createEmailEventDismissWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/email-events/{id}/dismiss'
      .replaceAll('{id}', id);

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

  /// Dismiss an email-detected event (\"not a sale\"): closes the card without acting.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<IdStatusResponse?> createEmailEventDismiss(String id, { Future<void>? abortTrigger, }) async {
    final response = await createEmailEventDismissWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IdStatusResponse',) as IdStatusResponse;
    
    }
    return null;
  }

  /// Send one marketplace email to Crossly: its raw RFC822 source (base64 or base64url, up to 12 MB) runs through the same pipeline as a forwarded email. Idempotent on its Message-ID (a second send is a duplicate). Answers what Crossly did and the order, listing and offer thread it matched.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateEmailEventPushRequest] createEmailEventPushRequest (required):
  Future<Response> createEmailEventPushWithHttpInfo(CreateEmailEventPushRequest createEmailEventPushRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/email-events/push';

    // ignore: prefer_final_locals
    Object? postBody = createEmailEventPushRequest;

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

  /// Send one marketplace email to Crossly: its raw RFC822 source (base64 or base64url, up to 12 MB) runs through the same pipeline as a forwarded email. Idempotent on its Message-ID (a second send is a duplicate). Answers what Crossly did and the order, listing and offer thread it matched.
  ///
  /// Parameters:
  ///
  /// * [CreateEmailEventPushRequest] createEmailEventPushRequest (required):
  Future<CreateEmailEventPushResponse?> createEmailEventPush(CreateEmailEventPushRequest createEmailEventPushRequest, { Future<void>? abortTrigger, }) async {
    final response = await createEmailEventPushWithHttpInfo(createEmailEventPushRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateEmailEventPushResponse',) as CreateEmailEventPushResponse;
    
    }
    return null;
  }

  /// Re-process a marketplace email with the current templates (one Crossly did not recognise, could not finish, or ignored). Refused (409) for an email that already changed something, or once its 30-day copy is gone.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createEmailEventReprocessWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/email-events/{id}/reprocess'
      .replaceAll('{id}', id);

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

  /// Re-process a marketplace email with the current templates (one Crossly did not recognise, could not finish, or ignored). Refused (409) for an email that already changed something, or once its 30-day copy is gone.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetEmailEventResponse?> createEmailEventReprocess(String id, { Future<void>? abortTrigger, }) async {
    final response = await createEmailEventReprocessWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetEmailEventResponse',) as GetEmailEventResponse;
    
    }
    return null;
  }

  /// Confirm a review decision from a webhook, order poller or app relay (canConfirm true): the event runs again with the seller confirmed, so a review rule runs the strongest allowed non-review action for that cell, once. Returns the decision itself (detail.confirmedAction says what ran; no new decision is written). Prefer POST /api/v1/detected-events/events/{id}/confirm, which takes the same id. 409 when the decision was already confirmed or is not confirmable (email review decisions are confirmed on their review card).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createEventPolicyDecisionConfirmWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/event-policies/decisions/{id}/confirm'
      .replaceAll('{id}', id);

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

  /// Confirm a review decision from a webhook, order poller or app relay (canConfirm true): the event runs again with the seller confirmed, so a review rule runs the strongest allowed non-review action for that cell, once. Returns the decision itself (detail.confirmedAction says what ran; no new decision is written). Prefer POST /api/v1/detected-events/events/{id}/confirm, which takes the same id. 409 when the decision was already confirmed or is not confirmable (email review decisions are confirmed on their review card).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateEventPolicyDecisionConfirmResponse?> createEventPolicyDecisionConfirm(String id, { Future<void>? abortTrigger, }) async {
    final response = await createEventPolicyDecisionConfirmWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateEventPolicyDecisionConfirmResponse',) as CreateEventPolicyDecisionConfirmResponse;
    
    }
    return null;
  }

  /// Delete a detection rule. Deleting your edit of a default (its id, or default:<key>) brings the shipped default back; deleting a translated event-policy rule deletes that policy rule too.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteDetectedEventRuleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/rules/{id}'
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

  /// Delete a detection rule. Deleting your edit of a default (its id, or default:<key>) brings the shipped default back; deleting a translated event-policy rule deletes that policy rule too.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse?> deleteDetectedEventRule(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteDetectedEventRuleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return null;
  }

  /// Delete a rule: its cell falls back to the next scope (platform → global → the built-in default).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteEventPolicyRuleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/event-policies/rules/{id}'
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

  /// Delete a rule: its cell falls back to the next scope (platform → global → the built-in default).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse?> deleteEventPolicyRule(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteEventPolicyRuleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return null;
  }

  /// One Activity Log event by id, with `view` including its steps and, for bulk jobs, its children.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getActionLogWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/action-log/{id}'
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

  /// One Activity Log event by id, with `view` including its steps and, for bulk jobs, its children.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListActionLogItem?> getActionLog(String id, { Future<void>? abortTrigger, }) async {
    final response = await getActionLogWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListActionLogItem',) as ListActionLogItem;
    
    }
    return null;
  }

  /// The state of one Activity Log export.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] exportId (required):
  Future<Response> getActionLogExportWithHttpInfo(String exportId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/action-log/exports/{exportId}'
      .replaceAll('{exportId}', exportId);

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

  /// The state of one Activity Log export.
  ///
  /// Parameters:
  ///
  /// * [String] exportId (required):
  Future<GetActionLogExportResponse?> getActionLogExport(String exportId, { Future<void>? abortTrigger, }) async {
    final response = await getActionLogExportWithHttpInfo(exportId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetActionLogExportResponse',) as GetActionLogExportResponse;
    
    }
    return null;
  }

  /// Download a finished Activity Log export (for 24 hours after it completes).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] exportId (required):
  Future<Response> getActionLogExportDownloadWithHttpInfo(String exportId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/action-log/exports/{exportId}/download'
      .replaceAll('{exportId}', exportId);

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

  /// Download a finished Activity Log export (for 24 hours after it completes).
  ///
  /// Parameters:
  ///
  /// * [String] exportId (required):
  Future<GetActionLogExportDownloadResponse?> getActionLogExportDownload(String exportId, { Future<void>? abortTrigger, }) async {
    final response = await getActionLogExportDownloadWithHttpInfo(exportId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetActionLogExportDownloadResponse',) as GetActionLogExportDownloadResponse;
    
    }
    return null;
  }

  /// Filter options of the caller's Activity Log (last 90 days): areas with their actions and counts, the team members who acted, platforms and outcomes.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getActionLogFacetWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/action-log/facets';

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

  /// Filter options of the caller's Activity Log (last 90 days): areas with their actions and counts, the team members who acted, platforms and outcomes.
  Future<GetActionLogFacetResponse?> getActionLogFacet({ Future<void>? abortTrigger, }) async {
    final response = await getActionLogFacetWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetActionLogFacetResponse',) as GetActionLogFacetResponse;
    
    }
    return null;
  }

  /// One detected event with every report of it (first + corroborations, with correlation and contradiction), the guards that held actions back, the plan and each executed action's outcome and reversibility.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getDetectedEventEventWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/events/{id}'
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

  /// One detected event with every report of it (first + corroborations, with correlation and contradiction), the guards that held actions back, the plan and each executed action's outcome and reversibility.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetDetectedEventEventResponse?> getDetectedEventEvent(String id, { Future<void>? abortTrigger, }) async {
    final response = await getDetectedEventEventWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDetectedEventEventResponse',) as GetDetectedEventEventResponse;
    
    }
    return null;
  }

  /// What Crossly does today in each situation for the store, computed from the store's real rules the way the engine decides: per situation its topic, title, the outcome in words, the rule ref that decides it, whether it differs from the recommended default, and narrower rules (one marketplace, account or app) that decide it differently there. Also the headline situations per topic, the starting point (hands_on / balanced / hands_off / custom), how many rules are your own and how many events wait for you. The store is X-Storefront-Id (omitted: the default store).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getDetectedEventOverviewWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/overview';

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

  /// What Crossly does today in each situation for the store, computed from the store's real rules the way the engine decides: per situation its topic, title, the outcome in words, the rule ref that decides it, whether it differs from the recommended default, and narrower rules (one marketplace, account or app) that decide it differently there. Also the headline situations per topic, the starting point (hands_on / balanced / hands_off / custom), how many rules are your own and how many events wait for you. The store is X-Storefront-Id (omitted: the default store).
  Future<GetDetectedEventOverviewResponse?> getDetectedEventOverview({ Future<void>? abortTrigger, }) async {
    final response = await getDetectedEventOverviewWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDetectedEventOverviewResponse',) as GetDetectedEventOverviewResponse;
    
    }
    return null;
  }

  /// One detection rule by its ref: a stored rule's id, or default.<key> for a situation (the store's effective rule for it: your edit when there is one, else the shipped default). Returns the rule, the situation it decides (topic, title, why it is the default), the choice cards offered for that situation (each a complete rule body, the recommended one first) and which card the rule is (custom when none). A retired key (order.notify, account) opens the key it was split into. 404 when the ref names nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ref (required):
  ///   A stored rule id (uuid), or default.<key> for a situation default (default:<key> also works).
  Future<Response> getDetectedEventRuleWithHttpInfo(String ref, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/rules/{ref}'
      .replaceAll('{ref}', ref);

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

  /// One detection rule by its ref: a stored rule's id, or default.<key> for a situation (the store's effective rule for it: your edit when there is one, else the shipped default). Returns the rule, the situation it decides (topic, title, why it is the default), the choice cards offered for that situation (each a complete rule body, the recommended one first) and which card the rule is (custom when none). A retired key (order.notify, account) opens the key it was split into. 404 when the ref names nothing.
  ///
  /// Parameters:
  ///
  /// * [String] ref (required):
  ///   A stored rule id (uuid), or default.<key> for a situation default (default:<key> also works).
  Future<GetDetectedEventRuleResponse?> getDetectedEventRule(String ref, { Future<void>? abortTrigger, }) async {
    final response = await getDetectedEventRuleWithHttpInfo(ref, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDetectedEventRuleResponse',) as GetDetectedEventRuleResponse;
    
    }
    return null;
  }

  /// The store's starting point: hands_on, balanced (recommended), hands_off, or custom once a default was edited by hand. Preview a change with POST starting-point/preview, apply it with PUT starting-point.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getDetectedEventStartingPointWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/starting-point';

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

  /// The store's starting point: hands_on, balanced (recommended), hands_off, or custom once a default was edited by hand. Preview a change with POST starting-point/preview, apply it with PUT starting-point.
  Future<GetDetectedEventStartingPointResponse?> getDetectedEventStartingPoint({ Future<void>? abortTrigger, }) async {
    final response = await getDetectedEventStartingPointWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDetectedEventStartingPointResponse',) as GetDetectedEventStartingPointResponse;
    
    }
    return null;
  }

  /// One marketplace email Crossly read: what it did with it (outcome), the fields the template extracted, and the mailbox it came from.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getEmailEventWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/email-events/{id}'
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

  /// One marketplace email Crossly read: what it did with it (outcome), the fields the template extracted, and the mailbox it came from.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetEmailEventResponse?> getEmailEvent(String id, { Future<void>? abortTrigger, }) async {
    final response = await getEmailEventWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetEmailEventResponse',) as GetEmailEventResponse;
    
    }
    return null;
  }

  /// Which Crossly order, listing and offer thread one marketplace email is about, by its Message-ID header (and From, to name the marketplace when Crossly has not read the email). Identifier-first: never a title match.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] messageId (required):
  ///   The Message-ID header, with or without <>.
  ///
  /// * [String] from:
  ///   The From header (names the marketplace by its domain).
  Future<Response> getEmailEventLookupWithHttpInfo(String messageId, { String? from, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/email-events/lookup';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'messageId', messageId));
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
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

  /// Which Crossly order, listing and offer thread one marketplace email is about, by its Message-ID header (and From, to name the marketplace when Crossly has not read the email). Identifier-first: never a title match.
  ///
  /// Parameters:
  ///
  /// * [String] messageId (required):
  ///   The Message-ID header, with or without <>.
  ///
  /// * [String] from:
  ///   The From header (names the marketplace by its domain).
  Future<GetEmailEventLookupResponse?> getEmailEventLookup(String messageId, { String? from, Future<void>? abortTrigger, }) async {
    final response = await getEmailEventLookupWithHttpInfo(messageId, from: from, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetEmailEventLookupResponse',) as GetEmailEventLookupResponse;
    
    }
    return null;
  }

  /// A marketplace email's sanitized preview: text only, buyer address lines hidden, links without their query. Crossly keeps each email 30 days; after that this is a 409.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getEmailEventPreviewWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/email-events/{id}/preview'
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

  /// A marketplace email's sanitized preview: text only, buyer address lines hidden, links without their query. Crossly keeps each email 30 days; after that this is a 409.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetEmailEventPreviewResponse?> getEmailEventPreview(String id, { Future<void>? abortTrigger, }) async {
    final response = await getEmailEventPreviewWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetEmailEventPreviewResponse',) as GetEmailEventPreviewResponse;
    
    }
    return null;
  }

  /// What Crossly does with each detected marketplace event (sale, listing ended, offer, cancellation, label, shipped, delivered, refund, return, payout, message), per who owns the item (crossly, imported, app_managed, other_tool, untracked). Each matrix cell lists the allowed actions and the effective one, with the scope it comes from (app > platform > global > default). Pass platform (or appId) to see the matrix as that platform's (or app's) items see it. Also returns the rules, platforms and connected apps.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform:
  ///
  /// * [String] appId:
  Future<Response> getEventPolicyWithHttpInfo({ String? platform, String? appId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/event-policies';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
    }
    if (appId != null) {
      queryParams.addAll(_queryParams('', 'appId', appId));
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

  /// What Crossly does with each detected marketplace event (sale, listing ended, offer, cancellation, label, shipped, delivered, refund, return, payout, message), per who owns the item (crossly, imported, app_managed, other_tool, untracked). Each matrix cell lists the allowed actions and the effective one, with the scope it comes from (app > platform > global > default). Pass platform (or appId) to see the matrix as that platform's (or app's) items see it. Also returns the rules, platforms and connected apps.
  ///
  /// Parameters:
  ///
  /// * [String] platform:
  ///
  /// * [String] appId:
  Future<GetEventPolicyResponse?> getEventPolicy({ String? platform, String? appId, Future<void>? abortTrigger, }) async {
    final response = await getEventPolicyWithHttpInfo(platform: platform, appId: appId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetEventPolicyResponse',) as GetEventPolicyResponse;
    
    }
    return null;
  }

  /// List Activity Log events, newest first. Each event carries `view` (title, sentence, fields, failure advice, who did it) and typed `detail`. Page with `cursor`; `pagination.total` counts matches.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform:
  ///   Platform id (`ebay`, `poshmark`, ...).
  ///
  /// * [String] action:
  ///   A canonical action key (`listing.delist`, see the public action catalog) or a legacy action word.
  ///
  /// * [String] category:
  ///
  /// * [String] area:
  ///   A seller area: every action of that area (the grouped filter of the dashboard).
  ///
  /// * [String] status:
  ///
  /// * [String] source_:
  ///
  /// * [String] targetType:
  ///   With targetId: events about that object (any of their targets).
  ///
  /// * [String] targetId:
  ///
  /// * [String] actorUserId:
  ///   Only what one team member did.
  ///
  /// * [String] q:
  ///   A search in the activity query language (`action:listing.* -outcome:failure \"free text\"`), ANDed with the other filters. POST /api/v1/action-log/search/translate turns a question in words into one.
  ///
  /// * [DateTime] since:
  ///   Inclusive lower bound on when the action happened.
  ///
  /// * [DateTime] until:
  ///   Exclusive upper bound.
  ///
  /// * [DateTime] at:
  ///   Jump to a time: the page starts at the newest event at or before it.
  ///
  /// * [String] cursor:
  ///   `pagination.nextCursor` of the previous page.
  ///
  /// * [int] limit:
  ///
  /// * [int] offset:
  ///   Deprecated: use cursor. offset + limit may reach at most 1000 events.
  Future<Response> listActionLogWithHttpInfo({ String? platform, String? action, String? category, String? area, String? status, String? source_, String? targetType, String? targetId, String? actorUserId, String? q, DateTime? since, DateTime? until, DateTime? at, String? cursor, int? limit, int? offset, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/action-log';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
    }
    if (action != null) {
      queryParams.addAll(_queryParams('', 'action', action));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (area != null) {
      queryParams.addAll(_queryParams('', 'area', area));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (source_ != null) {
      queryParams.addAll(_queryParams('', 'source', source_));
    }
    if (targetType != null) {
      queryParams.addAll(_queryParams('', 'targetType', targetType));
    }
    if (targetId != null) {
      queryParams.addAll(_queryParams('', 'targetId', targetId));
    }
    if (actorUserId != null) {
      queryParams.addAll(_queryParams('', 'actorUserId', actorUserId));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (until != null) {
      queryParams.addAll(_queryParams('', 'until', until));
    }
    if (at != null) {
      queryParams.addAll(_queryParams('', 'at', at));
    }
    if (cursor != null) {
      queryParams.addAll(_queryParams('', 'cursor', cursor));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (offset != null) {
      queryParams.addAll(_queryParams('', 'offset', offset));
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

  /// List Activity Log events, newest first. Each event carries `view` (title, sentence, fields, failure advice, who did it) and typed `detail`. Page with `cursor`; `pagination.total` counts matches.
  ///
  /// Parameters:
  ///
  /// * [String] platform:
  ///   Platform id (`ebay`, `poshmark`, ...).
  ///
  /// * [String] action:
  ///   A canonical action key (`listing.delist`, see the public action catalog) or a legacy action word.
  ///
  /// * [String] category:
  ///
  /// * [String] area:
  ///   A seller area: every action of that area (the grouped filter of the dashboard).
  ///
  /// * [String] status:
  ///
  /// * [String] source_:
  ///
  /// * [String] targetType:
  ///   With targetId: events about that object (any of their targets).
  ///
  /// * [String] targetId:
  ///
  /// * [String] actorUserId:
  ///   Only what one team member did.
  ///
  /// * [String] q:
  ///   A search in the activity query language (`action:listing.* -outcome:failure \"free text\"`), ANDed with the other filters. POST /api/v1/action-log/search/translate turns a question in words into one.
  ///
  /// * [DateTime] since:
  ///   Inclusive lower bound on when the action happened.
  ///
  /// * [DateTime] until:
  ///   Exclusive upper bound.
  ///
  /// * [DateTime] at:
  ///   Jump to a time: the page starts at the newest event at or before it.
  ///
  /// * [String] cursor:
  ///   `pagination.nextCursor` of the previous page.
  ///
  /// * [int] limit:
  ///
  /// * [int] offset:
  ///   Deprecated: use cursor. offset + limit may reach at most 1000 events.
  Future<ListActionLogResponse?> listActionLog({ String? platform, String? action, String? category, String? area, String? status, String? source_, String? targetType, String? targetId, String? actorUserId, String? q, DateTime? since, DateTime? until, DateTime? at, String? cursor, int? limit, int? offset, Future<void>? abortTrigger, }) async {
    final response = await listActionLogWithHttpInfo(platform: platform, action: action, category: category, area: area, status: status, source_: source_, targetType: targetType, targetId: targetId, actorUserId: actorUserId, q: q, since: since, until: until, at: at, cursor: cursor, limit: limit, offset: offset, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListActionLogResponse',) as ListActionLogResponse;
    
    }
    return null;
  }

  /// The outbound platform HTTP calls under an event (oldest first) — platform, operation, method, host, status, latency, error class/message, proxy + recipe id. Answers \"what was sent / what went wrong\". The URL path, request/response bodies and persisted-query hash are never returned.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listActionLogCallsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/action-log/{id}/calls'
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

  /// The outbound platform HTTP calls under an event (oldest first) — platform, operation, method, host, status, latency, error class/message, proxy + recipe id. Answers \"what was sent / what went wrong\". The URL path, request/response bodies and persisted-query hash are never returned.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListActionLogCallsResponse?> listActionLogCalls(String id, { Future<void>? abortTrigger, }) async {
    final response = await listActionLogCallsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListActionLogCallsResponse',) as ListActionLogCallsResponse;
    
    }
    return null;
  }

  /// Events per UTC day for the list filters (default: the last 30 days; at most 366).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform:
  ///   Platform id (`ebay`, `poshmark`, ...).
  ///
  /// * [String] action:
  ///   A canonical action key (`listing.delist`, see the public action catalog) or a legacy action word.
  ///
  /// * [String] category:
  ///
  /// * [String] area:
  ///   A seller area: every action of that area (the grouped filter of the dashboard).
  ///
  /// * [String] status:
  ///
  /// * [String] source_:
  ///
  /// * [String] targetType:
  ///   With targetId: events about that object (any of their targets).
  ///
  /// * [String] targetId:
  ///
  /// * [String] actorUserId:
  ///   Only what one team member did.
  ///
  /// * [String] q:
  ///   A search in the activity query language (`action:listing.* -outcome:failure \"free text\"`), ANDed with the other filters. POST /api/v1/action-log/search/translate turns a question in words into one.
  ///
  /// * [DateTime] since:
  ///   Inclusive lower bound on when the action happened.
  ///
  /// * [DateTime] until:
  ///   Exclusive upper bound.
  Future<Response> listActionLogHistogramWithHttpInfo({ String? platform, String? action, String? category, String? area, String? status, String? source_, String? targetType, String? targetId, String? actorUserId, String? q, DateTime? since, DateTime? until, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/action-log/histogram';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
    }
    if (action != null) {
      queryParams.addAll(_queryParams('', 'action', action));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (area != null) {
      queryParams.addAll(_queryParams('', 'area', area));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (source_ != null) {
      queryParams.addAll(_queryParams('', 'source', source_));
    }
    if (targetType != null) {
      queryParams.addAll(_queryParams('', 'targetType', targetType));
    }
    if (targetId != null) {
      queryParams.addAll(_queryParams('', 'targetId', targetId));
    }
    if (actorUserId != null) {
      queryParams.addAll(_queryParams('', 'actorUserId', actorUserId));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (until != null) {
      queryParams.addAll(_queryParams('', 'until', until));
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

  /// Events per UTC day for the list filters (default: the last 30 days; at most 366).
  ///
  /// Parameters:
  ///
  /// * [String] platform:
  ///   Platform id (`ebay`, `poshmark`, ...).
  ///
  /// * [String] action:
  ///   A canonical action key (`listing.delist`, see the public action catalog) or a legacy action word.
  ///
  /// * [String] category:
  ///
  /// * [String] area:
  ///   A seller area: every action of that area (the grouped filter of the dashboard).
  ///
  /// * [String] status:
  ///
  /// * [String] source_:
  ///
  /// * [String] targetType:
  ///   With targetId: events about that object (any of their targets).
  ///
  /// * [String] targetId:
  ///
  /// * [String] actorUserId:
  ///   Only what one team member did.
  ///
  /// * [String] q:
  ///   A search in the activity query language (`action:listing.* -outcome:failure \"free text\"`), ANDed with the other filters. POST /api/v1/action-log/search/translate turns a question in words into one.
  ///
  /// * [DateTime] since:
  ///   Inclusive lower bound on when the action happened.
  ///
  /// * [DateTime] until:
  ///   Exclusive upper bound.
  Future<ListActionLogHistogramResponse?> listActionLogHistogram({ String? platform, String? action, String? category, String? area, String? status, String? source_, String? targetType, String? targetId, String? actorUserId, String? q, DateTime? since, DateTime? until, Future<void>? abortTrigger, }) async {
    final response = await listActionLogHistogramWithHttpInfo(platform: platform, action: action, category: category, area: area, status: status, source_: source_, targetType: targetType, targetId: targetId, actorUserId: actorUserId, q: q, since: since, until: until, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListActionLogHistogramResponse',) as ListActionLogHistogramResponse;
    
    }
    return null;
  }

  /// Every event Crossly detected (sales, order changes, listing changes, offers, messages, account notices), newest first: all its axes, the rule that decided it, its corroborating reports, the plan per target and how each action went, with canConfirm (an open ask) and canUndo. Cursor-paged; filter by kinds, platforms, statuses, accounts and channels (comma-separated), one item, listing, order or deciding rule, and since (ISO time). statuses=asked is what waits for you; dismissed is an ask closed without acting. Rows from before the rules update carry legacy: true and have no actions. Per store: X-Storefront-Id (omitted: the default store, which also keeps events recorded before stores existed).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kinds:
  ///
  /// * [String] platforms:
  ///
  /// * [String] accounts:
  ///   Comma-separated platform account ids (scope.account).
  ///
  /// * [String] statuses:
  ///   Comma-separated: acted, held, asked, confirmed, ignored, undone, failed, received, corrected, dismissed
  ///
  /// * [String] channels:
  ///   Comma-separated, how it was reported: platform_webhook, platform_poll, cookie_poll, health_probe, listing_discovery, app_push, email, extension, manual
  ///
  /// * [String] itemId:
  ///   Only events about this inventory item.
  ///
  /// * [String] listingId:
  ///   Only events about this platform listing.
  ///
  /// * [String] orderId:
  ///   Only events about this order.
  ///
  /// * [String] ruleId:
  ///   Only events this rule decided (a rule id, or default:<key>).
  ///
  /// * [String] ownership:
  ///   Comma-separated, who manages the item (crossly, imported, app_managed, other_tool, untracked).
  ///
  /// * [DateTime] since:
  ///
  /// * [String] cursor:
  ///
  /// * [int] limit:
  Future<Response> listDetectedEventEventsWithHttpInfo({ String? kinds, String? platforms, String? accounts, String? statuses, String? channels, String? itemId, String? listingId, String? orderId, String? ruleId, String? ownership, DateTime? since, String? cursor, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/events';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (kinds != null) {
      queryParams.addAll(_queryParams('', 'kinds', kinds));
    }
    if (platforms != null) {
      queryParams.addAll(_queryParams('', 'platforms', platforms));
    }
    if (accounts != null) {
      queryParams.addAll(_queryParams('', 'accounts', accounts));
    }
    if (statuses != null) {
      queryParams.addAll(_queryParams('', 'statuses', statuses));
    }
    if (channels != null) {
      queryParams.addAll(_queryParams('', 'channels', channels));
    }
    if (itemId != null) {
      queryParams.addAll(_queryParams('', 'itemId', itemId));
    }
    if (listingId != null) {
      queryParams.addAll(_queryParams('', 'listingId', listingId));
    }
    if (orderId != null) {
      queryParams.addAll(_queryParams('', 'orderId', orderId));
    }
    if (ruleId != null) {
      queryParams.addAll(_queryParams('', 'ruleId', ruleId));
    }
    if (ownership != null) {
      queryParams.addAll(_queryParams('', 'ownership', ownership));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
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

  /// Every event Crossly detected (sales, order changes, listing changes, offers, messages, account notices), newest first: all its axes, the rule that decided it, its corroborating reports, the plan per target and how each action went, with canConfirm (an open ask) and canUndo. Cursor-paged; filter by kinds, platforms, statuses, accounts and channels (comma-separated), one item, listing, order or deciding rule, and since (ISO time). statuses=asked is what waits for you; dismissed is an ask closed without acting. Rows from before the rules update carry legacy: true and have no actions. Per store: X-Storefront-Id (omitted: the default store, which also keeps events recorded before stores existed).
  ///
  /// Parameters:
  ///
  /// * [String] kinds:
  ///
  /// * [String] platforms:
  ///
  /// * [String] accounts:
  ///   Comma-separated platform account ids (scope.account).
  ///
  /// * [String] statuses:
  ///   Comma-separated: acted, held, asked, confirmed, ignored, undone, failed, received, corrected, dismissed
  ///
  /// * [String] channels:
  ///   Comma-separated, how it was reported: platform_webhook, platform_poll, cookie_poll, health_probe, listing_discovery, app_push, email, extension, manual
  ///
  /// * [String] itemId:
  ///   Only events about this inventory item.
  ///
  /// * [String] listingId:
  ///   Only events about this platform listing.
  ///
  /// * [String] orderId:
  ///   Only events about this order.
  ///
  /// * [String] ruleId:
  ///   Only events this rule decided (a rule id, or default:<key>).
  ///
  /// * [String] ownership:
  ///   Comma-separated, who manages the item (crossly, imported, app_managed, other_tool, untracked).
  ///
  /// * [DateTime] since:
  ///
  /// * [String] cursor:
  ///
  /// * [int] limit:
  Future<ListDetectedEventEventsResponse?> listDetectedEventEvents({ String? kinds, String? platforms, String? accounts, String? statuses, String? channels, String? itemId, String? listingId, String? orderId, String? ruleId, String? ownership, DateTime? since, String? cursor, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listDetectedEventEventsWithHttpInfo(kinds: kinds, platforms: platforms, accounts: accounts, statuses: statuses, channels: channels, itemId: itemId, listingId: listingId, orderId: orderId, ruleId: ruleId, ownership: ownership, since: since, cursor: cursor, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDetectedEventEventsResponse',) as ListDetectedEventEventsResponse;
    
    }
    return null;
  }

  /// The seller's detection rules, top-down in the order they are evaluated (first match wins unless a rule says continue): the seller's own rules, translations of their event-policy rules (source legacy), then the shipped default set (source default, ids default:<key>; a stored edit of a default replaces it). Each rule has a filter (event kinds, platforms, accounts, apps, tags, items), an optional condition over any event axis, the actions it runs (then / else) and its guard loosenings.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listDetectedEventRulesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/rules';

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

  /// The seller's detection rules, top-down in the order they are evaluated (first match wins unless a rule says continue): the seller's own rules, translations of their event-policy rules (source legacy), then the shipped default set (source default, ids default:<key>; a stored edit of a default replaces it). Each rule has a filter (event kinds, platforms, accounts, apps, tags, items), an optional condition over any event axis, the actions it runs (then / else) and its guard loosenings.
  Future<ListDetectedEventRulesResponse?> listDetectedEventRules({ Future<void>? abortTrigger, }) async {
    final response = await listDetectedEventRulesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDetectedEventRulesResponse',) as ListDetectedEventRulesResponse;
    
    }
    return null;
  }

  /// Every situation Crossly decides (a sale of an item in Crossly, a sale not in Crossly with no match, a return opened, a connection lost…), grouped by topic (sales, orders, listings, buyers, account): its title, whether it is a headline row of the Overview, why the default is what it is, its rule ref (default.<key>) and the choice cards offered for it. To pick a card, PUT its body to the rule default:<key>. The same catalog for every seller; GET overview says what each does today.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listDetectedEventSituationsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/situations';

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

  /// Every situation Crossly decides (a sale of an item in Crossly, a sale not in Crossly with no match, a return opened, a connection lost…), grouped by topic (sales, orders, listings, buyers, account): its title, whether it is a headline row of the Overview, why the default is what it is, its rule ref (default.<key>) and the choice cards offered for it. To pick a card, PUT its body to the rule default:<key>. The same catalog for every seller; GET overview says what each does today.
  Future<ListDetectedEventSituationsResponse?> listDetectedEventSituations({ Future<void>? abortTrigger, }) async {
    final response = await listDetectedEventSituationsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDetectedEventSituationsResponse',) as ListDetectedEventSituationsResponse;
    
    }
    return null;
  }

  /// List email-detected events waiting for the seller (status=needs_review): a possible sale, ended listing, cancellation or other event an email reported that was not certain enough to act on automatically.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<Response> listEmailEventsWithHttpInfo({ String? status, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/email-events';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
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

  /// List email-detected events waiting for the seller (status=needs_review): a possible sale, ended listing, cancellation or other event an email reported that was not certain enough to act on automatically.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<ListEmailEventsResponse?> listEmailEvents({ String? status, Future<void>? abortTrigger, }) async {
    final response = await listEmailEventsWithHttpInfo(status: status, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListEmailEventsResponse',) as ListEmailEventsResponse;
    
    }
    return null;
  }

  /// The decision log, newest first: for each detected event, what the rule or default asked for, what was done (after capability fallback and the email confidence ceiling), the rule that decided it, and the outcome (done / skipped / failed / review). Cursor-paged; filter by event, ownership, platform or outcome (outcome=review: still waiting for the seller). Kept 90 days.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] cursor:
  ///
  /// * [int] limit:
  ///
  /// * [String] event:
  ///
  /// * [String] ownership:
  ///
  /// * [String] platform:
  ///
  /// * [String] outcome:
  Future<Response> listEventPolicyDecisionsWithHttpInfo({ String? cursor, int? limit, String? event, String? ownership, String? platform, String? outcome, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/event-policies/decisions';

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
    if (event != null) {
      queryParams.addAll(_queryParams('', 'event', event));
    }
    if (ownership != null) {
      queryParams.addAll(_queryParams('', 'ownership', ownership));
    }
    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
    }
    if (outcome != null) {
      queryParams.addAll(_queryParams('', 'outcome', outcome));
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

  /// The decision log, newest first: for each detected event, what the rule or default asked for, what was done (after capability fallback and the email confidence ceiling), the rule that decided it, and the outcome (done / skipped / failed / review). Cursor-paged; filter by event, ownership, platform or outcome (outcome=review: still waiting for the seller). Kept 90 days.
  ///
  /// Parameters:
  ///
  /// * [String] cursor:
  ///
  /// * [int] limit:
  ///
  /// * [String] event:
  ///
  /// * [String] ownership:
  ///
  /// * [String] platform:
  ///
  /// * [String] outcome:
  Future<ListEventPolicyDecisionsResponse?> listEventPolicyDecisions({ String? cursor, int? limit, String? event, String? ownership, String? platform, String? outcome, Future<void>? abortTrigger, }) async {
    final response = await listEventPolicyDecisionsWithHttpInfo(cursor: cursor, limit: limit, event: event, ownership: ownership, platform: platform, outcome: outcome, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListEventPolicyDecisionsResponse',) as ListEventPolicyDecisionsResponse;
    
    }
    return null;
  }

  /// Replace a detection rule. An id default:<key> stores your edit of that shipped default (delete it, or reset-defaults, to go back to the shipped one).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDetectedEventRuleRequest] createDetectedEventRuleRequest (required):
  Future<Response> updateDetectedEventRuleWithHttpInfo(String id, CreateDetectedEventRuleRequest createDetectedEventRuleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/rules/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createDetectedEventRuleRequest;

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

  /// Replace a detection rule. An id default:<key> stores your edit of that shipped default (delete it, or reset-defaults, to go back to the shipped one).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDetectedEventRuleRequest] createDetectedEventRuleRequest (required):
  Future<CreateDetectedEventRuleResponse?> updateDetectedEventRule(String id, CreateDetectedEventRuleRequest createDetectedEventRuleRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateDetectedEventRuleWithHttpInfo(id, createDetectedEventRuleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDetectedEventRuleResponse',) as CreateDetectedEventRuleResponse;
    
    }
    return null;
  }

  /// Apply a starting point to the store: rewrites the store's untouched default rules as ordinary rules (balanced removes them, so the shipped defaults apply). Defaults you edited and your own rules stay as they are; starting points do not stack. Logged to Activity. Returns the starting point now in effect.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateDetectedEventStartingPointRequest] updateDetectedEventStartingPointRequest (required):
  Future<Response> updateDetectedEventStartingPointWithHttpInfo(UpdateDetectedEventStartingPointRequest updateDetectedEventStartingPointRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/detected-events/starting-point';

    // ignore: prefer_final_locals
    Object? postBody = updateDetectedEventStartingPointRequest;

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

  /// Apply a starting point to the store: rewrites the store's untouched default rules as ordinary rules (balanced removes them, so the shipped defaults apply). Defaults you edited and your own rules stay as they are; starting points do not stack. Logged to Activity. Returns the starting point now in effect.
  ///
  /// Parameters:
  ///
  /// * [UpdateDetectedEventStartingPointRequest] updateDetectedEventStartingPointRequest (required):
  Future<GetDetectedEventStartingPointResponse?> updateDetectedEventStartingPoint(UpdateDetectedEventStartingPointRequest updateDetectedEventStartingPointRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateDetectedEventStartingPointWithHttpInfo(updateDetectedEventStartingPointRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDetectedEventStartingPointResponse',) as GetDetectedEventStartingPointResponse;
    
    }
    return null;
  }

  /// Set what Crossly does with one kind of detected event for one kind of item: scope global (scopeValue null), platform (scopeValue = platform id) or app (scopeValue = OAuth app id, app_managed items only). Replaces the rule for the same cell and scope. The action must be one the matrix allows for that cell; import actions exist only for untracked items.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateEventPolicyRuleRequest] updateEventPolicyRuleRequest (required):
  Future<Response> updateEventPolicyRuleWithHttpInfo(UpdateEventPolicyRuleRequest updateEventPolicyRuleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/event-policies/rules';

    // ignore: prefer_final_locals
    Object? postBody = updateEventPolicyRuleRequest;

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

  /// Set what Crossly does with one kind of detected event for one kind of item: scope global (scopeValue null), platform (scopeValue = platform id) or app (scopeValue = OAuth app id, app_managed items only). Replaces the rule for the same cell and scope. The action must be one the matrix allows for that cell; import actions exist only for untracked items.
  ///
  /// Parameters:
  ///
  /// * [UpdateEventPolicyRuleRequest] updateEventPolicyRuleRequest (required):
  Future<UpdateEventPolicyRuleResponse?> updateEventPolicyRule(UpdateEventPolicyRuleRequest updateEventPolicyRuleRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateEventPolicyRuleWithHttpInfo(updateEventPolicyRuleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateEventPolicyRuleResponse',) as UpdateEventPolicyRuleResponse;
    
    }
    return null;
  }
}
