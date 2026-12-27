//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AutomationApi {
  AutomationApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Pause every automation of the store.
  ///
  /// Runs still start and queue, but every step that shares, follows, relists, sends offers or changes prices skips with \"Paused\". `until` (ISO time) lifts the pause by itself; without it the pause holds until resumed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationPauseRequest] createAutomationPauseRequest:
  Future<Response> createAutomationPauseWithHttpInfo({ CreateAutomationPauseRequest? createAutomationPauseRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/pause';

    // ignore: prefer_final_locals
    Object? postBody = createAutomationPauseRequest;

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

  /// Pause every automation of the store.
  ///
  /// Runs still start and queue, but every step that shares, follows, relists, sends offers or changes prices skips with \"Paused\". `until` (ISO time) lifts the pause by itself; without it the pause holds until resumed.
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationPauseRequest] createAutomationPauseRequest:
  Future<AutomationResponse?> createAutomationPause({ CreateAutomationPauseRequest? createAutomationPauseRequest, Future<void>? abortTrigger, }) async {
    final response = await createAutomationPauseWithHttpInfo(createAutomationPauseRequest: createAutomationPauseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationResponse',) as AutomationResponse;
    
    }
    return null;
  }

  /// Resume the store's automations.
  ///
  /// Lifts the pause.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createAutomationResumeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/resume';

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

  /// Resume the store's automations.
  ///
  /// Lifts the pause.
  Future<AutomationResponse?> createAutomationResume({ Future<void>? abortTrigger, }) async {
    final response = await createAutomationResumeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationResponse',) as AutomationResponse;
    
    }
    return null;
  }

  /// Create an automation rule.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createAutomationRuleWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules';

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

  /// Create an automation rule.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  Future<ListAutomationRulesItem?> createAutomationRule({ Future<void>? abortTrigger, }) async {
    final response = await createAutomationRuleWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationRulesItem',) as ListAutomationRulesItem;
    
    }
    return null;
  }

  /// Import one or more rules from recipe JSON (single or bundle).
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationRuleImportRequest] createAutomationRuleImportRequest (required):
  ///
  /// * [bool] activate:
  Future<Response> createAutomationRuleImportWithHttpInfo(CreateAutomationRuleImportRequest createAutomationRuleImportRequest, { bool? activate, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/import';

    // ignore: prefer_final_locals
    Object? postBody = createAutomationRuleImportRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (activate != null) {
      queryParams.addAll(_queryParams('', 'activate', activate));
    }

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

  /// Import one or more rules from recipe JSON (single or bundle).
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationRuleImportRequest] createAutomationRuleImportRequest (required):
  ///
  /// * [bool] activate:
  Future<CreateAutomationRuleImportResponse?> createAutomationRuleImport(CreateAutomationRuleImportRequest createAutomationRuleImportRequest, { bool? activate, Future<void>? abortTrigger, }) async {
    final response = await createAutomationRuleImportWithHttpInfo(createAutomationRuleImportRequest, activate: activate, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomationRuleImportResponse',) as CreateAutomationRuleImportResponse;
    
    }
    return null;
  }

  /// Fire an automation rule immediately.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createAutomationRuleRunNowWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}/run-now'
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

  /// Fire an automation rule immediately.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateAutomationRuleRunNowResponse?> createAutomationRuleRunNow(String id, { Future<void>? abortTrigger, }) async {
    final response = await createAutomationRuleRunNowWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomationRuleRunNowResponse',) as CreateAutomationRuleRunNowResponse;
    
    }
    return null;
  }

  /// Flip an automation rule between active and inactive.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createAutomationRuleToggleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}/toggle'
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

  /// Flip an automation rule between active and inactive.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetAutomationRuleResponse?> createAutomationRuleToggle(String id, { Future<void>? abortTrigger, }) async {
    final response = await createAutomationRuleToggleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationRuleResponse',) as GetAutomationRuleResponse;
    
    }
    return null;
  }

  /// Dry-run validate one or more recipes against the live catalog.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationRuleValidateRecipeRequest] createAutomationRuleValidateRecipeRequest (required):
  Future<Response> createAutomationRuleValidateRecipeWithHttpInfo(CreateAutomationRuleValidateRecipeRequest createAutomationRuleValidateRecipeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/validate-recipe';

    // ignore: prefer_final_locals
    Object? postBody = createAutomationRuleValidateRecipeRequest;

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

  /// Dry-run validate one or more recipes against the live catalog.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationRuleValidateRecipeRequest] createAutomationRuleValidateRecipeRequest (required):
  Future<CreateAutomationRuleValidateRecipeResponse?> createAutomationRuleValidateRecipe(CreateAutomationRuleValidateRecipeRequest createAutomationRuleValidateRecipeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAutomationRuleValidateRecipeWithHttpInfo(createAutomationRuleValidateRecipeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomationRuleValidateRecipeResponse',) as CreateAutomationRuleValidateRecipeResponse;
    
    }
    return null;
  }

  /// Create a sharing schedule for one marketplace: action (share | bump), source (closet | party with partyIds), order, pace, perRunCap, dailyCap, window { start, end }, days (0 = Sunday), roundsPerDay, timezone, filters, followBack, returnShare. Unsent settings default; it starts on unless enabled is false.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationSharingScheduleRequest] createAutomationSharingScheduleRequest:
  Future<Response> createAutomationSharingScheduleWithHttpInfo({ CreateAutomationSharingScheduleRequest? createAutomationSharingScheduleRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules';

    // ignore: prefer_final_locals
    Object? postBody = createAutomationSharingScheduleRequest;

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

  /// Create a sharing schedule for one marketplace: action (share | bump), source (closet | party with partyIds), order, pace, perRunCap, dailyCap, window { start, end }, days (0 = Sunday), roundsPerDay, timezone, filters, followBack, returnShare. Unsent settings default; it starts on unless enabled is false.
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationSharingScheduleRequest] createAutomationSharingScheduleRequest:
  Future<AutomationSharingScheduleResponse?> createAutomationSharingSchedule({ CreateAutomationSharingScheduleRequest? createAutomationSharingScheduleRequest, Future<void>? abortTrigger, }) async {
    final response = await createAutomationSharingScheduleWithHttpInfo(createAutomationSharingScheduleRequest: createAutomationSharingScheduleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationSharingScheduleResponse',) as AutomationSharingScheduleResponse;
    
    }
    return null;
  }

  /// Share now: run one round of the schedule right away (the store's automation guardrails still apply).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createAutomationSharingScheduleRunWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules/{id}/run'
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

  /// Share now: run one round of the schedule right away (the store's automation guardrails still apply).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateAutomationSharingScheduleRunResponse?> createAutomationSharingScheduleRun(String id, { Future<void>? abortTrigger, }) async {
    final response = await createAutomationSharingScheduleRunWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomationSharingScheduleRunResponse',) as CreateAutomationSharingScheduleRunResponse;
    
    }
    return null;
  }

  /// Apply a pending reprice proposal: the recorded price goes to the recorded platform listing. Proposals older than three days expire instead.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRepriceEventApproveWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/reprice-events/{id}/approve'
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

  /// Apply a pending reprice proposal: the recorded price goes to the recorded platform listing. Proposals older than three days expire instead.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateRepriceEventSkipResponse?> createRepriceEventApprove(String id, { Future<void>? abortTrigger, }) async {
    final response = await createRepriceEventApproveWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRepriceEventSkipResponse',) as CreateRepriceEventSkipResponse;
    
    }
    return null;
  }

  /// Skip a pending reprice proposal; the price stays as it is.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRepriceEventSkipWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/reprice-events/{id}/skip'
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

  /// Skip a pending reprice proposal; the price stays as it is.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateRepriceEventSkipResponse?> createRepriceEventSkip(String id, { Future<void>? abortTrigger, }) async {
    final response = await createRepriceEventSkipWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRepriceEventSkipResponse',) as CreateRepriceEventSkipResponse;
    
    }
    return null;
  }

  /// Reprice a listing set, a saved listings view or a category with one strategy. The floor is never breached (breakEvenFloor raises it to cover cost); approvalMode \"ask\" records each change for approval instead of applying it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateRepricingAssignmentRequest] createRepricingAssignmentRequest:
  Future<Response> createRepricingAssignmentWithHttpInfo({ CreateRepricingAssignmentRequest? createRepricingAssignmentRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/repricing/assignments';

    // ignore: prefer_final_locals
    Object? postBody = createRepricingAssignmentRequest;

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

  /// Reprice a listing set, a saved listings view or a category with one strategy. The floor is never breached (breakEvenFloor raises it to cover cost); approvalMode \"ask\" records each change for approval instead of applying it.
  ///
  /// Parameters:
  ///
  /// * [CreateRepricingAssignmentRequest] createRepricingAssignmentRequest:
  Future<CreateRepricingAssignmentResponse?> createRepricingAssignment({ CreateRepricingAssignmentRequest? createRepricingAssignmentRequest, Future<void>? abortTrigger, }) async {
    final response = await createRepricingAssignmentWithHttpInfo(createRepricingAssignmentRequest: createRepricingAssignmentRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRepricingAssignmentResponse',) as CreateRepricingAssignmentResponse;
    
    }
    return null;
  }

  /// Delete an automation rule.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteAutomationRuleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}'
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

  /// Delete an automation rule.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> deleteAutomationRule(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteAutomationRuleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return null;
  }

  /// Remove a sharing schedule. Its workflow is archived; its runs stay readable.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteAutomationSharingScheduleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules/{id}'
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

  /// Remove a sharing schedule. Its workflow is archived; its runs stay readable.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse?> deleteAutomationSharingSchedule(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteAutomationSharingScheduleWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Stop a repricing assignment. Its past decisions stay in /v1/reprice-events.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteRepricingAssignmentWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/repricing/assignments/{id}'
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

  /// Stop a repricing assignment. Its past decisions stay in /v1/reprice-events.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse?> deleteRepricingAssignment(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteRepricingAssignmentWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// What your sharing and engagement bots did, what runs next, and today's cap usage.
  ///
  /// `summary`: per marketplace, how many closet / community / party shares, relists, bumps, offers sent, follows and unfollows went out in the range (`counts`), with `failed` and `skipped`. `next`: the next scheduled fires of the workflows that take those actions. `caps`: today's counters against the daily limits (`used` / `cap`). `summary.partial` is true when the range held more steps than one read covers.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   The window: last 24 hours, 7 days or 30 days.
  Future<Response> getAutomationActivityWithHttpInfo({ String? range, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/activity';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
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

  /// What your sharing and engagement bots did, what runs next, and today's cap usage.
  ///
  /// `summary`: per marketplace, how many closet / community / party shares, relists, bumps, offers sent, follows and unfollows went out in the range (`counts`), with `failed` and `skipped`. `next`: the next scheduled fires of the workflows that take those actions. `caps`: today's counters against the daily limits (`used` / `cap`). `summary.partial` is true when the range held more steps than one read covers.
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   The window: last 24 hours, 7 days or 30 days.
  Future<GetAutomationActivityResponse?> getAutomationActivity({ String? range, Future<void>? abortTrigger, }) async {
    final response = await getAutomationActivityWithHttpInfo(range: range, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationActivityResponse',) as GetAutomationActivityResponse;
    
    }
    return null;
  }

  /// What sharing and relisting earned: likes, offers and sales in the 72 hours after.
  ///
  /// `treated`: listings shared, relisted or bumped in the range, with likes, offers and sales `per` action in the 72 hours after it (`byKind` splits share / relist / bump). `untreated`: listings live somewhere with none of those in the range, `per` listing per 72 hours. `lift` = treated ÷ untreated (null when there is nothing to compare).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   The window: last 24 hours, 7 days or 30 days.
  Future<Response> getAutomationActivityOutcomeWithHttpInfo({ String? range, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/activity/outcomes';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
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

  /// What sharing and relisting earned: likes, offers and sales in the 72 hours after.
  ///
  /// `treated`: listings shared, relisted or bumped in the range, with likes, offers and sales `per` action in the 72 hours after it (`byKind` splits share / relist / bump). `untreated`: listings live somewhere with none of those in the range, `per` listing per 72 hours. `lift` = treated ÷ untreated (null when there is nothing to compare).
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   The window: last 24 hours, 7 days or 30 days.
  Future<GetAutomationActivityOutcomeResponse?> getAutomationActivityOutcome({ String? range, Future<void>? abortTrigger, }) async {
    final response = await getAutomationActivityOutcomeWithHttpInfo(range: range, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationActivityOutcomeResponse',) as GetAutomationActivityOutcomeResponse;
    
    }
    return null;
  }

  /// Whether labels print automatically: enabled, workflowId, lastPrintedAt, printedToday.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAutomationAutoPrintWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/auto-print';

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

  /// Whether labels print automatically: enabled, workflowId, lastPrintedAt, printedToday.
  Future<GetAutomationAutoPrintResponse?> getAutomationAutoPrint({ Future<void>? abortTrigger, }) async {
    final response = await getAutomationAutoPrintWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationAutoPrintResponse',) as GetAutomationAutoPrintResponse;
    
    }
    return null;
  }

  /// Supported triggerType / actionType / conditionType values for automation rules.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAutomationCatalogWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/catalog';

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

  /// Supported triggerType / actionType / conditionType values for automation rules.
  Future<GetAutomationCatalogResponse?> getAutomationCatalog({ Future<void>? abortTrigger, }) async {
    final response = await getAutomationCatalogWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationCatalogResponse',) as GetAutomationCatalogResponse;
    
    }
    return null;
  }

  /// Get the store's automation guardrails.
  ///
  /// `paused` / `pausedUntil` (and `pausedNow`, whether the pause is in force), `quietHours` ({ start, end, tz, days }), `platformCaps` (the seller's own daily limits; missing = recommended), `limits` (every daily limit in force with its recommended value), and price safety: `maxSingleDropBps`, `maxDropPer30dBps`, `protectedTags`, `minMarginBps` (basis points; null = off). `timezone` is the zone days and quiet hours are counted in.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAutomationGuardrailWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/guardrails';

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

  /// Get the store's automation guardrails.
  ///
  /// `paused` / `pausedUntil` (and `pausedNow`, whether the pause is in force), `quietHours` ({ start, end, tz, days }), `platformCaps` (the seller's own daily limits; missing = recommended), `limits` (every daily limit in force with its recommended value), and price safety: `maxSingleDropBps`, `maxDropPer30dBps`, `protectedTags`, `minMarginBps` (basis points; null = off). `timezone` is the zone days and quiet hours are counted in.
  Future<AutomationResponse?> getAutomationGuardrail({ Future<void>? abortTrigger, }) async {
    final response = await getAutomationGuardrailWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationResponse',) as AutomationResponse;
    
    }
    return null;
  }

  /// Get today's automation usage against the daily limits.
  ///
  /// One row per marketplace and action (`shares`, `follows`, `relists`, `offers`, `price_changes`, `likes`) with `used` today, the `cap` in force and the `recommended` value. `day` is the local day in `timezone`; counters reset at local midnight.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAutomationGuardrailUsageWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/guardrails/usage';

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

  /// Get today's automation usage against the daily limits.
  ///
  /// One row per marketplace and action (`shares`, `follows`, `relists`, `offers`, `price_changes`, `likes`) with `used` today, the `cap` in force and the `recommended` value. `day` is the local day in `timezone`; counters reset at local midnight.
  Future<GetAutomationGuardrailUsageResponse?> getAutomationGuardrailUsage({ Future<void>? abortTrigger, }) async {
    final response = await getAutomationGuardrailUsageWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationGuardrailUsageResponse',) as GetAutomationGuardrailUsageResponse;
    
    }
    return null;
  }

  /// Get a single automation rule.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getAutomationRuleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}'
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

  /// Get a single automation rule.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetAutomationRuleResponse?> getAutomationRule(String id, { Future<void>? abortTrigger, }) async {
    final response = await getAutomationRuleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationRuleResponse',) as GetAutomationRuleResponse;
    
    }
    return null;
  }

  /// Export the user's full rule library as a portable recipe bundle.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAutomationRuleExportWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/export';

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

  /// Export the user's full rule library as a portable recipe bundle.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  Future<GetAutomationRuleExportResponse?> getAutomationRuleExport({ Future<void>? abortTrigger, }) async {
    final response = await getAutomationRuleExportWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationRuleExportResponse',) as GetAutomationRuleExportResponse;
    
    }
    return null;
  }

  /// Export a single automation rule as a portable recipe.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getAutomationRuleExportByIdWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}/export'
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

  /// Export a single automation rule as a portable recipe.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetAutomationRuleExportByIdResponse?> getAutomationRuleExportById(String id, { Future<void>? abortTrigger, }) async {
    final response = await getAutomationRuleExportByIdWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationRuleExportByIdResponse',) as GetAutomationRuleExportByIdResponse;
    
    }
    return null;
  }

  /// One sharing schedule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getAutomationSharingScheduleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules/{id}'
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

  /// One sharing schedule.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<AutomationSharingScheduleResponse?> getAutomationSharingSchedule(String id, { Future<void>? abortTrigger, }) async {
    final response = await getAutomationSharingScheduleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationSharingScheduleResponse',) as AutomationSharingScheduleResponse;
    
    }
    return null;
  }

  /// The repricing strategies with the settings each takes, the settings every strategy takes, how often an assignment can check, and the approval modes.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getRepricingStrategyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/repricing/strategies';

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

  /// The repricing strategies with the settings each takes, the settings every strategy takes, how often an assignment can check, and the approval modes.
  Future<GetRepricingStrategyResponse?> getRepricingStrategy({ Future<void>? abortTrigger, }) async {
    final response = await getRepricingStrategyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRepricingStrategyResponse',) as GetRepricingStrategyResponse;
    
    }
    return null;
  }

  /// The activity tracker: every share, relist, bump, offer and follow your automations made.
  ///
  /// Newest first. Each row: `at`, `platform`, `action`, `status` (done | failed | skipped), the `listingId` and `listingTitle` (or the follow `target`), `reason` + `reasonLabel` when skipped (excluded by filter, daily cap reached, likers got an offer recently…), `error` when failed, and the workflow and run.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   The window: last 24 hours, 7 days or 30 days.
  ///
  /// * [String] view:
  ///   Only one family of actions.
  ///
  /// * [String] action:
  ///
  /// * [String] platform:
  ///   A marketplace id, e.g. poshmark.
  ///
  /// * [String] status:
  ///
  /// * [String] workflowId:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<Response> listAutomationActivityEventsWithHttpInfo({ String? range, String? view, String? action, String? platform, String? status, String? workflowId, int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/activity/events';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_queryParams('', 'range', range));
    }
    if (view != null) {
      queryParams.addAll(_queryParams('', 'view', view));
    }
    if (action != null) {
      queryParams.addAll(_queryParams('', 'action', action));
    }
    if (platform != null) {
      queryParams.addAll(_queryParams('', 'platform', platform));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (workflowId != null) {
      queryParams.addAll(_queryParams('', 'workflowId', workflowId));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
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

  /// The activity tracker: every share, relist, bump, offer and follow your automations made.
  ///
  /// Newest first. Each row: `at`, `platform`, `action`, `status` (done | failed | skipped), the `listingId` and `listingTitle` (or the follow `target`), `reason` + `reasonLabel` when skipped (excluded by filter, daily cap reached, likers got an offer recently…), `error` when failed, and the workflow and run.
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   The window: last 24 hours, 7 days or 30 days.
  ///
  /// * [String] view:
  ///   Only one family of actions.
  ///
  /// * [String] action:
  ///
  /// * [String] platform:
  ///   A marketplace id, e.g. poshmark.
  ///
  /// * [String] status:
  ///
  /// * [String] workflowId:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<ListAutomationActivityEventsResponse?> listAutomationActivityEvents({ String? range, String? view, String? action, String? platform, String? status, String? workflowId, int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listAutomationActivityEventsWithHttpInfo(range: range, view: view, action: action, platform: platform, status: status, workflowId: workflowId, page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationActivityEventsResponse',) as ListAutomationActivityEventsResponse;
    
    }
    return null;
  }

  /// List automation rules.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listAutomationRulesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules';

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

  /// List automation rules.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  Future<ListAutomationRulesResponse?> listAutomationRules({ Future<void>? abortTrigger, }) async {
    final response = await listAutomationRulesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationRulesResponse',) as ListAutomationRulesResponse;
    
    }
    return null;
  }

  /// Per-fire history for automation rules and workflow chain runs.
  ///
  /// Deprecated: use /v1/workflow-runs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] ruleId:
  ///
  /// * [String] chainId:
  ///
  /// * [int] limit:
  Future<Response> listAutomationRunsWithHttpInfo({ String? ruleId, String? chainId, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/runs';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (ruleId != null) {
      queryParams.addAll(_queryParams('', 'ruleId', ruleId));
    }
    if (chainId != null) {
      queryParams.addAll(_queryParams('', 'chainId', chainId));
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

  /// Per-fire history for automation rules and workflow chain runs.
  ///
  /// Deprecated: use /v1/workflow-runs.
  ///
  /// Parameters:
  ///
  /// * [String] ruleId:
  ///
  /// * [String] chainId:
  ///
  /// * [int] limit:
  Future<ListAutomationRunsResponse?> listAutomationRuns({ String? ruleId, String? chainId, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listAutomationRunsWithHttpInfo(ruleId: ruleId, chainId: chainId, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationRunsResponse',) as ListAutomationRunsResponse;
    
    }
    return null;
  }

  /// Every marketplace a sharing schedule can run on, with what it supports: share and/or bump, parties, follow-back and return shares.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listAutomationSharingScheduleOptionsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules/options';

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

  /// Every marketplace a sharing schedule can run on, with what it supports: share and/or bump, parties, follow-back and return shares.
  Future<ListAutomationSharingScheduleOptionsResponse?> listAutomationSharingScheduleOptions({ Future<void>? abortTrigger, }) async {
    final response = await listAutomationSharingScheduleOptionsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationSharingScheduleOptionsResponse',) as ListAutomationSharingScheduleOptionsResponse;
    
    }
    return null;
  }

  /// Sharing schedules: per marketplace, what is shared or bumped, in which order and pace, in which active window, how many rounds a day, with on/off, the last and the next run.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listAutomationSharingSchedulesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules';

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

  /// Sharing schedules: per marketplace, what is shared or bumped, in which order and pace, in which active window, how many rounds a day, with on/off, the last and the next run.
  Future<ListAutomationSharingSchedulesResponse?> listAutomationSharingSchedules({ Future<void>? abortTrigger, }) async {
    final response = await listAutomationSharingSchedulesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationSharingSchedulesResponse',) as ListAutomationSharingSchedulesResponse;
    
    }
    return null;
  }

  /// Reprice decisions, newest first: applied, held at a floor, or pending approval (pending=true for only those waiting).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] pending:
  ///
  /// * [String] listingId:
  ///
  /// * [num] limit:
  Future<Response> listRepriceEventsWithHttpInfo({ String? pending, String? listingId, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/reprice-events';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (pending != null) {
      queryParams.addAll(_queryParams('', 'pending', pending));
    }
    if (listingId != null) {
      queryParams.addAll(_queryParams('', 'listingId', listingId));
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

  /// Reprice decisions, newest first: applied, held at a floor, or pending approval (pending=true for only those waiting).
  ///
  /// Parameters:
  ///
  /// * [String] pending:
  ///
  /// * [String] listingId:
  ///
  /// * [num] limit:
  Future<ListRepriceEventsResponse?> listRepriceEvents({ String? pending, String? listingId, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listRepriceEventsWithHttpInfo(pending: pending, listingId: listingId, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRepriceEventsResponse',) as ListRepriceEventsResponse;
    
    }
    return null;
  }

  /// Repricing assignments: which listings are repriced with which strategy, floor and approval mode, with the last price moved, the next check and how many changes wait for approval.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listRepricingAssignmentsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/repricing/assignments';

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

  /// Repricing assignments: which listings are repriced with which strategy, floor and approval mode, with the last price moved, the next check and how many changes wait for approval.
  Future<ListRepricingAssignmentsResponse?> listRepricingAssignments({ Future<void>? abortTrigger, }) async {
    final response = await listRepricingAssignmentsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRepricingAssignmentsResponse',) as ListRepricingAssignmentsResponse;
    
    }
    return null;
  }

  /// Turn auto-print labels on or off. On creates the one \"Auto-print labels\" workflow (or re-enables it); it never buys a label; labels print once per parcel and only while your print agent is online. Pause and quiet hours apply.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [EnabledRequest] enabledRequest:
  Future<Response> updateAutomationAutoPrintWithHttpInfo({ EnabledRequest? enabledRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/auto-print';

    // ignore: prefer_final_locals
    Object? postBody = enabledRequest;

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

  /// Turn auto-print labels on or off. On creates the one \"Auto-print labels\" workflow (or re-enables it); it never buys a label; labels print once per parcel and only while your print agent is online. Pause and quiet hours apply.
  ///
  /// Parameters:
  ///
  /// * [EnabledRequest] enabledRequest:
  Future<GetAutomationAutoPrintResponse?> updateAutomationAutoPrint({ EnabledRequest? enabledRequest, Future<void>? abortTrigger, }) async {
    final response = await updateAutomationAutoPrintWithHttpInfo(enabledRequest: enabledRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationAutoPrintResponse',) as GetAutomationAutoPrintResponse;
    
    }
    return null;
  }

  /// Update the store's automation guardrails.
  ///
  /// Only the fields sent change. `platformCaps` replaces the seller's own daily limits (`{ poshmark: { shares: 6000 } }`; a missing action uses the recommended limit, max 100000). `quietHours` is `{ start: \"HH:MM\", end: \"HH:MM\", tz?, days? }` (days 0 = Sunday) or null. Price safety is in basis points (2500 = 25%), null = off. Returns the guardrails.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAutomationGuardrailRequest] updateAutomationGuardrailRequest:
  Future<Response> updateAutomationGuardrailWithHttpInfo({ UpdateAutomationGuardrailRequest? updateAutomationGuardrailRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/guardrails';

    // ignore: prefer_final_locals
    Object? postBody = updateAutomationGuardrailRequest;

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

  /// Update the store's automation guardrails.
  ///
  /// Only the fields sent change. `platformCaps` replaces the seller's own daily limits (`{ poshmark: { shares: 6000 } }`; a missing action uses the recommended limit, max 100000). `quietHours` is `{ start: \"HH:MM\", end: \"HH:MM\", tz?, days? }` (days 0 = Sunday) or null. Price safety is in basis points (2500 = 25%), null = off. Returns the guardrails.
  ///
  /// Parameters:
  ///
  /// * [UpdateAutomationGuardrailRequest] updateAutomationGuardrailRequest:
  Future<AutomationResponse?> updateAutomationGuardrail({ UpdateAutomationGuardrailRequest? updateAutomationGuardrailRequest, Future<void>? abortTrigger, }) async {
    final response = await updateAutomationGuardrailWithHttpInfo(updateAutomationGuardrailRequest: updateAutomationGuardrailRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationResponse',) as AutomationResponse;
    
    }
    return null;
  }

  /// Update an automation rule (full replace).
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateAutomationRuleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Update an automation rule (full replace).
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetAutomationRuleResponse?> updateAutomationRule(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateAutomationRuleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationRuleResponse',) as GetAutomationRuleResponse;
    
    }
    return null;
  }

  /// Change a sharing schedule (any setting; the marketplace is fixed), or pause / resume it with enabled.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateAutomationSharingScheduleRequest] updateAutomationSharingScheduleRequest:
  Future<Response> updateAutomationSharingScheduleWithHttpInfo(String id, { UpdateAutomationSharingScheduleRequest? updateAutomationSharingScheduleRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateAutomationSharingScheduleRequest;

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

  /// Change a sharing schedule (any setting; the marketplace is fixed), or pause / resume it with enabled.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateAutomationSharingScheduleRequest] updateAutomationSharingScheduleRequest:
  Future<AutomationSharingScheduleResponse?> updateAutomationSharingSchedule(String id, { UpdateAutomationSharingScheduleRequest? updateAutomationSharingScheduleRequest, Future<void>? abortTrigger, }) async {
    final response = await updateAutomationSharingScheduleWithHttpInfo(id, updateAutomationSharingScheduleRequest: updateAutomationSharingScheduleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationSharingScheduleResponse',) as AutomationSharingScheduleResponse;
    
    }
    return null;
  }

  /// Change a repricing assignment (any field; a new strategy starts from the params sent with it), or pause / resume it with enabled.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateRepricingAssignmentRequest] updateRepricingAssignmentRequest:
  Future<Response> updateRepricingAssignmentWithHttpInfo(String id, { UpdateRepricingAssignmentRequest? updateRepricingAssignmentRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/repricing/assignments/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateRepricingAssignmentRequest;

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

  /// Change a repricing assignment (any field; a new strategy starts from the params sent with it), or pause / resume it with enabled.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateRepricingAssignmentRequest] updateRepricingAssignmentRequest:
  Future<CreateRepricingAssignmentResponse?> updateRepricingAssignment(String id, { UpdateRepricingAssignmentRequest? updateRepricingAssignmentRequest, Future<void>? abortTrigger, }) async {
    final response = await updateRepricingAssignmentWithHttpInfo(id, updateRepricingAssignmentRequest: updateRepricingAssignmentRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRepricingAssignmentResponse',) as CreateRepricingAssignmentResponse;
    
    }
    return null;
  }
}
