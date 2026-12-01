//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AutomationApi {
  AutomationApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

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
  Future<Response> createAutomationPauseWithHttpInfo({ CreateAutomationPauseRequest createAutomationPauseRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/pause';

    // ignore: prefer_final_locals
    Object postBody = createAutomationPauseRequest;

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

  /// Pause every automation of the store.
  ///
  /// Runs still start and queue, but every step that shares, follows, relists, sends offers or changes prices skips with \"Paused\". `until` (ISO time) lifts the pause by itself; without it the pause holds until resumed.
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationPauseRequest] createAutomationPauseRequest:
  Future<AutomationResponse> createAutomationPause({ CreateAutomationPauseRequest createAutomationPauseRequest, }) async {
    final response = await createAutomationPauseWithHttpInfo( createAutomationPauseRequest: createAutomationPauseRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationResponse',) as AutomationResponse;
    
    }
    return Future<AutomationResponse>.value();
  }

  /// Resume the store's automations.
  ///
  /// Lifts the pause.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createAutomationResumeWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/resume';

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

  /// Resume the store's automations.
  ///
  /// Lifts the pause.
  Future<AutomationResponse> createAutomationResume() async {
    final response = await createAutomationResumeWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationResponse',) as AutomationResponse;
    
    }
    return Future<AutomationResponse>.value();
  }

  /// Create an automation rule.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createAutomationRuleWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules';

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

  /// Create an automation rule.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  Future<ListAutomationRulesItem> createAutomationRule() async {
    final response = await createAutomationRuleWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationRulesItem',) as ListAutomationRulesItem;
    
    }
    return Future<ListAutomationRulesItem>.value();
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
  Future<Response> createAutomationRuleImportWithHttpInfo(CreateAutomationRuleImportRequest createAutomationRuleImportRequest, { bool activate, }) async {
    // Verify required params are set.
    if (createAutomationRuleImportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAutomationRuleImportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/import';

    // ignore: prefer_final_locals
    Object postBody = createAutomationRuleImportRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (activate != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'activate', activate));
    }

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

  /// Import one or more rules from recipe JSON (single or bundle).
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationRuleImportRequest] createAutomationRuleImportRequest (required):
  ///
  /// * [bool] activate:
  Future<CreateAutomationRuleImportResponse> createAutomationRuleImport(CreateAutomationRuleImportRequest createAutomationRuleImportRequest, { bool activate, }) async {
    final response = await createAutomationRuleImportWithHttpInfo(createAutomationRuleImportRequest,  activate: activate, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomationRuleImportResponse',) as CreateAutomationRuleImportResponse;
    
    }
    return Future<CreateAutomationRuleImportResponse>.value();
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
  Future<Response> createAutomationRuleRunNowWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}/run-now'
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

  /// Fire an automation rule immediately.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateAutomationRuleRunNowResponse> createAutomationRuleRunNow(String id,) async {
    final response = await createAutomationRuleRunNowWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomationRuleRunNowResponse',) as CreateAutomationRuleRunNowResponse;
    
    }
    return Future<CreateAutomationRuleRunNowResponse>.value();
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
  Future<Response> createAutomationRuleToggleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}/toggle'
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

  /// Flip an automation rule between active and inactive.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetAutomationRuleResponse> createAutomationRuleToggle(String id,) async {
    final response = await createAutomationRuleToggleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationRuleResponse',) as GetAutomationRuleResponse;
    
    }
    return Future<GetAutomationRuleResponse>.value();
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
  Future<Response> createAutomationRuleValidateRecipeWithHttpInfo(CreateAutomationRuleValidateRecipeRequest createAutomationRuleValidateRecipeRequest,) async {
    // Verify required params are set.
    if (createAutomationRuleValidateRecipeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAutomationRuleValidateRecipeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/validate-recipe';

    // ignore: prefer_final_locals
    Object postBody = createAutomationRuleValidateRecipeRequest;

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

  /// Dry-run validate one or more recipes against the live catalog.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationRuleValidateRecipeRequest] createAutomationRuleValidateRecipeRequest (required):
  Future<CreateAutomationRuleValidateRecipeResponse> createAutomationRuleValidateRecipe(CreateAutomationRuleValidateRecipeRequest createAutomationRuleValidateRecipeRequest,) async {
    final response = await createAutomationRuleValidateRecipeWithHttpInfo(createAutomationRuleValidateRecipeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomationRuleValidateRecipeResponse',) as CreateAutomationRuleValidateRecipeResponse;
    
    }
    return Future<CreateAutomationRuleValidateRecipeResponse>.value();
  }

  /// Create a sharing schedule for one marketplace: action (share | bump), source (closet | party with partyIds), order, pace, perRunCap, dailyCap, window { start, end }, days (0 = Sunday), roundsPerDay, timezone, filters, followBack, returnShare. Unsent settings default; it starts on unless enabled is false.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationSharingScheduleRequest] createAutomationSharingScheduleRequest:
  Future<Response> createAutomationSharingScheduleWithHttpInfo({ CreateAutomationSharingScheduleRequest createAutomationSharingScheduleRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules';

    // ignore: prefer_final_locals
    Object postBody = createAutomationSharingScheduleRequest;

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

  /// Create a sharing schedule for one marketplace: action (share | bump), source (closet | party with partyIds), order, pace, perRunCap, dailyCap, window { start, end }, days (0 = Sunday), roundsPerDay, timezone, filters, followBack, returnShare. Unsent settings default; it starts on unless enabled is false.
  ///
  /// Parameters:
  ///
  /// * [CreateAutomationSharingScheduleRequest] createAutomationSharingScheduleRequest:
  Future<AutomationSharingScheduleResponse> createAutomationSharingSchedule({ CreateAutomationSharingScheduleRequest createAutomationSharingScheduleRequest, }) async {
    final response = await createAutomationSharingScheduleWithHttpInfo( createAutomationSharingScheduleRequest: createAutomationSharingScheduleRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationSharingScheduleResponse',) as AutomationSharingScheduleResponse;
    
    }
    return Future<AutomationSharingScheduleResponse>.value();
  }

  /// Share now: run one round of the schedule right away (the store's automation guardrails still apply).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createAutomationSharingScheduleRunWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules/{id}/run'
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

  /// Share now: run one round of the schedule right away (the store's automation guardrails still apply).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateAutomationSharingScheduleRunResponse> createAutomationSharingScheduleRun(String id,) async {
    final response = await createAutomationSharingScheduleRunWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAutomationSharingScheduleRunResponse',) as CreateAutomationSharingScheduleRunResponse;
    
    }
    return Future<CreateAutomationSharingScheduleRunResponse>.value();
  }

  /// Apply a pending reprice proposal: the recorded price goes to the recorded platform listing. Proposals older than three days expire instead.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRepriceEventApproveWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/reprice-events/{id}/approve'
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

  /// Apply a pending reprice proposal: the recorded price goes to the recorded platform listing. Proposals older than three days expire instead.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateRepriceEventSkipResponse> createRepriceEventApprove(String id,) async {
    final response = await createRepriceEventApproveWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRepriceEventSkipResponse',) as CreateRepriceEventSkipResponse;
    
    }
    return Future<CreateRepriceEventSkipResponse>.value();
  }

  /// Skip a pending reprice proposal; the price stays as it is.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createRepriceEventSkipWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/reprice-events/{id}/skip'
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

  /// Skip a pending reprice proposal; the price stays as it is.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateRepriceEventSkipResponse> createRepriceEventSkip(String id,) async {
    final response = await createRepriceEventSkipWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRepriceEventSkipResponse',) as CreateRepriceEventSkipResponse;
    
    }
    return Future<CreateRepriceEventSkipResponse>.value();
  }

  /// Reprice a listing set, a saved listings view or a category with one strategy. The floor is never breached (breakEvenFloor raises it to cover cost); approvalMode \"ask\" records each change for approval instead of applying it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateRepricingAssignmentRequest] createRepricingAssignmentRequest:
  Future<Response> createRepricingAssignmentWithHttpInfo({ CreateRepricingAssignmentRequest createRepricingAssignmentRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/repricing/assignments';

    // ignore: prefer_final_locals
    Object postBody = createRepricingAssignmentRequest;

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

  /// Reprice a listing set, a saved listings view or a category with one strategy. The floor is never breached (breakEvenFloor raises it to cover cost); approvalMode \"ask\" records each change for approval instead of applying it.
  ///
  /// Parameters:
  ///
  /// * [CreateRepricingAssignmentRequest] createRepricingAssignmentRequest:
  Future<CreateRepricingAssignmentResponse> createRepricingAssignment({ CreateRepricingAssignmentRequest createRepricingAssignmentRequest, }) async {
    final response = await createRepricingAssignmentWithHttpInfo( createRepricingAssignmentRequest: createRepricingAssignmentRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRepricingAssignmentResponse',) as CreateRepricingAssignmentResponse;
    
    }
    return Future<CreateRepricingAssignmentResponse>.value();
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
  Future<Response> deleteAutomationRuleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}'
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
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Delete an automation rule.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteAutomationRule(String id,) async {
    final response = await deleteAutomationRuleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// Remove a sharing schedule. Its workflow is archived; its runs stay readable.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteAutomationSharingScheduleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules/{id}'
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
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Remove a sharing schedule. Its workflow is archived; its runs stay readable.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse> deleteAutomationSharingSchedule(String id,) async {
    final response = await deleteAutomationSharingScheduleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return Future<DeleteStoryResponse>.value();
  }

  /// Stop a repricing assignment. Its past decisions stay in /v1/reprice-events.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteRepricingAssignmentWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/repricing/assignments/{id}'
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
      'DELETE',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Stop a repricing assignment. Its past decisions stay in /v1/reprice-events.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse> deleteRepricingAssignment(String id,) async {
    final response = await deleteRepricingAssignmentWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteStoryResponse',) as DeleteStoryResponse;
    
    }
    return Future<DeleteStoryResponse>.value();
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
  Future<Response> getAutomationActivityWithHttpInfo({ String range, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/activity';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'range', range));
    }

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

  /// What your sharing and engagement bots did, what runs next, and today's cap usage.
  ///
  /// `summary`: per marketplace, how many closet / community / party shares, relists, bumps, offers sent, follows and unfollows went out in the range (`counts`), with `failed` and `skipped`. `next`: the next scheduled fires of the workflows that take those actions. `caps`: today's counters against the daily limits (`used` / `cap`). `summary.partial` is true when the range held more steps than one read covers.
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   The window: last 24 hours, 7 days or 30 days.
  Future<GetAutomationActivityResponse> getAutomationActivity({ String range, }) async {
    final response = await getAutomationActivityWithHttpInfo( range: range, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationActivityResponse',) as GetAutomationActivityResponse;
    
    }
    return Future<GetAutomationActivityResponse>.value();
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
  Future<Response> getAutomationActivityOutcomeWithHttpInfo({ String range, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/activity/outcomes';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'range', range));
    }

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

  /// What sharing and relisting earned: likes, offers and sales in the 72 hours after.
  ///
  /// `treated`: listings shared, relisted or bumped in the range, with likes, offers and sales `per` action in the 72 hours after it (`byKind` splits share / relist / bump). `untreated`: listings live somewhere with none of those in the range, `per` listing per 72 hours. `lift` = treated ÷ untreated (null when there is nothing to compare).
  ///
  /// Parameters:
  ///
  /// * [String] range:
  ///   The window: last 24 hours, 7 days or 30 days.
  Future<GetAutomationActivityOutcomeResponse> getAutomationActivityOutcome({ String range, }) async {
    final response = await getAutomationActivityOutcomeWithHttpInfo( range: range, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationActivityOutcomeResponse',) as GetAutomationActivityOutcomeResponse;
    
    }
    return Future<GetAutomationActivityOutcomeResponse>.value();
  }

  /// Supported triggerType / actionType / conditionType values for automation rules.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAutomationCatalogWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/catalog';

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

  /// Supported triggerType / actionType / conditionType values for automation rules.
  Future<GetAutomationCatalogResponse> getAutomationCatalog() async {
    final response = await getAutomationCatalogWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationCatalogResponse',) as GetAutomationCatalogResponse;
    
    }
    return Future<GetAutomationCatalogResponse>.value();
  }

  /// Get the store's automation guardrails.
  ///
  /// `paused` / `pausedUntil` (and `pausedNow`, whether the pause is in force), `quietHours` ({ start, end, tz, days }), `platformCaps` (the seller's own daily limits; missing = recommended), `limits` (every daily limit in force with its recommended value), and price safety: `maxSingleDropBps`, `maxDropPer30dBps`, `protectedTags`, `minMarginBps` (basis points; null = off). `timezone` is the zone days and quiet hours are counted in.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAutomationGuardrailWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/guardrails';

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

  /// Get the store's automation guardrails.
  ///
  /// `paused` / `pausedUntil` (and `pausedNow`, whether the pause is in force), `quietHours` ({ start, end, tz, days }), `platformCaps` (the seller's own daily limits; missing = recommended), `limits` (every daily limit in force with its recommended value), and price safety: `maxSingleDropBps`, `maxDropPer30dBps`, `protectedTags`, `minMarginBps` (basis points; null = off). `timezone` is the zone days and quiet hours are counted in.
  Future<AutomationResponse> getAutomationGuardrail() async {
    final response = await getAutomationGuardrailWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationResponse',) as AutomationResponse;
    
    }
    return Future<AutomationResponse>.value();
  }

  /// Get today's automation usage against the daily limits.
  ///
  /// One row per marketplace and action (`shares`, `follows`, `relists`, `offers`, `price_changes`) with `used` today, the `cap` in force and the `recommended` value. `day` is the local day in `timezone`; counters reset at local midnight.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAutomationGuardrailUsageWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/guardrails/usage';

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

  /// Get today's automation usage against the daily limits.
  ///
  /// One row per marketplace and action (`shares`, `follows`, `relists`, `offers`, `price_changes`) with `used` today, the `cap` in force and the `recommended` value. `day` is the local day in `timezone`; counters reset at local midnight.
  Future<GetAutomationGuardrailUsageResponse> getAutomationGuardrailUsage() async {
    final response = await getAutomationGuardrailUsageWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationGuardrailUsageResponse',) as GetAutomationGuardrailUsageResponse;
    
    }
    return Future<GetAutomationGuardrailUsageResponse>.value();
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
  Future<Response> getAutomationRuleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}'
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

  /// Get a single automation rule.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetAutomationRuleResponse> getAutomationRule(String id,) async {
    final response = await getAutomationRuleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationRuleResponse',) as GetAutomationRuleResponse;
    
    }
    return Future<GetAutomationRuleResponse>.value();
  }

  /// Export the user's full rule library as a portable recipe bundle.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAutomationRuleExportWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/export';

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

  /// Export the user's full rule library as a portable recipe bundle.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  Future<GetAutomationRuleExportResponse> getAutomationRuleExport() async {
    final response = await getAutomationRuleExportWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationRuleExportResponse',) as GetAutomationRuleExportResponse;
    
    }
    return Future<GetAutomationRuleExportResponse>.value();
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
  Future<Response> getAutomationRuleExportByIdWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}/export'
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

  /// Export a single automation rule as a portable recipe.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetAutomationRuleExportByIdResponse> getAutomationRuleExportById(String id,) async {
    final response = await getAutomationRuleExportByIdWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationRuleExportByIdResponse',) as GetAutomationRuleExportByIdResponse;
    
    }
    return Future<GetAutomationRuleExportByIdResponse>.value();
  }

  /// One sharing schedule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getAutomationSharingScheduleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules/{id}'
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

  /// One sharing schedule.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<AutomationSharingScheduleResponse> getAutomationSharingSchedule(String id,) async {
    final response = await getAutomationSharingScheduleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationSharingScheduleResponse',) as AutomationSharingScheduleResponse;
    
    }
    return Future<AutomationSharingScheduleResponse>.value();
  }

  /// The repricing strategies with the settings each takes, the settings every strategy takes, how often an assignment can check, and the approval modes.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getRepricingStrategyWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/repricing/strategies';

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

  /// The repricing strategies with the settings each takes, the settings every strategy takes, how often an assignment can check, and the approval modes.
  Future<GetRepricingStrategyResponse> getRepricingStrategy() async {
    final response = await getRepricingStrategyWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetRepricingStrategyResponse',) as GetRepricingStrategyResponse;
    
    }
    return Future<GetRepricingStrategyResponse>.value();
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
  Future<Response> listAutomationActivityEventsWithHttpInfo({ String range, String view, String action, String platform, String status, String workflowId, int page, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/activity/events';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (range != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'range', range));
    }
    if (view != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'view', view));
    }
    if (action != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'action', action));
    }
    if (platform != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platform', platform));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (workflowId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'workflowId', workflowId));
    }
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }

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
  Future<ListAutomationActivityEventsResponse> listAutomationActivityEvents({ String range, String view, String action, String platform, String status, String workflowId, int page, int limit, }) async {
    final response = await listAutomationActivityEventsWithHttpInfo( range: range, view: view, action: action, platform: platform, status: status, workflowId: workflowId, page: page, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationActivityEventsResponse',) as ListAutomationActivityEventsResponse;
    
    }
    return Future<ListAutomationActivityEventsResponse>.value();
  }

  /// List automation rules.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listAutomationRulesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules';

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

  /// List automation rules.
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  Future<ListAutomationRulesResponse> listAutomationRules() async {
    final response = await listAutomationRulesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationRulesResponse',) as ListAutomationRulesResponse;
    
    }
    return Future<ListAutomationRulesResponse>.value();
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
  Future<Response> listAutomationRunsWithHttpInfo({ String ruleId, String chainId, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/runs';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (ruleId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'ruleId', ruleId));
    }
    if (chainId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chainId', chainId));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }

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
  Future<ListAutomationRunsResponse> listAutomationRuns({ String ruleId, String chainId, int limit, }) async {
    final response = await listAutomationRunsWithHttpInfo( ruleId: ruleId, chainId: chainId, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationRunsResponse',) as ListAutomationRunsResponse;
    
    }
    return Future<ListAutomationRunsResponse>.value();
  }

  /// Every marketplace a sharing schedule can run on, with what it supports: share and/or bump, parties, follow-back and return shares.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listAutomationSharingScheduleOptionsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules/options';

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

  /// Every marketplace a sharing schedule can run on, with what it supports: share and/or bump, parties, follow-back and return shares.
  Future<ListAutomationSharingScheduleOptionsResponse> listAutomationSharingScheduleOptions() async {
    final response = await listAutomationSharingScheduleOptionsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationSharingScheduleOptionsResponse',) as ListAutomationSharingScheduleOptionsResponse;
    
    }
    return Future<ListAutomationSharingScheduleOptionsResponse>.value();
  }

  /// Sharing schedules: per marketplace, what is shared or bumped, in which order and pace, in which active window, how many rounds a day, with on/off, the last and the next run.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listAutomationSharingSchedulesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules';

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

  /// Sharing schedules: per marketplace, what is shared or bumped, in which order and pace, in which active window, how many rounds a day, with on/off, the last and the next run.
  Future<ListAutomationSharingSchedulesResponse> listAutomationSharingSchedules() async {
    final response = await listAutomationSharingSchedulesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAutomationSharingSchedulesResponse',) as ListAutomationSharingSchedulesResponse;
    
    }
    return Future<ListAutomationSharingSchedulesResponse>.value();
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
  Future<Response> listRepriceEventsWithHttpInfo({ String pending, String listingId, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/reprice-events';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (pending != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'pending', pending));
    }
    if (listingId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'listingId', listingId));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }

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

  /// Reprice decisions, newest first: applied, held at a floor, or pending approval (pending=true for only those waiting).
  ///
  /// Parameters:
  ///
  /// * [String] pending:
  ///
  /// * [String] listingId:
  ///
  /// * [num] limit:
  Future<ListRepriceEventsResponse> listRepriceEvents({ String pending, String listingId, num limit, }) async {
    final response = await listRepriceEventsWithHttpInfo( pending: pending, listingId: listingId, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRepriceEventsResponse',) as ListRepriceEventsResponse;
    
    }
    return Future<ListRepriceEventsResponse>.value();
  }

  /// Repricing assignments: which listings are repriced with which strategy, floor and approval mode, with the last price moved, the next check and how many changes wait for approval.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listRepricingAssignmentsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/repricing/assignments';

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

  /// Repricing assignments: which listings are repriced with which strategy, floor and approval mode, with the last price moved, the next check and how many changes wait for approval.
  Future<ListRepricingAssignmentsResponse> listRepricingAssignments() async {
    final response = await listRepricingAssignmentsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListRepricingAssignmentsResponse',) as ListRepricingAssignmentsResponse;
    
    }
    return Future<ListRepricingAssignmentsResponse>.value();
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
  Future<Response> updateAutomationGuardrailWithHttpInfo({ UpdateAutomationGuardrailRequest updateAutomationGuardrailRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/guardrails';

    // ignore: prefer_final_locals
    Object postBody = updateAutomationGuardrailRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Update the store's automation guardrails.
  ///
  /// Only the fields sent change. `platformCaps` replaces the seller's own daily limits (`{ poshmark: { shares: 6000 } }`; a missing action uses the recommended limit, max 100000). `quietHours` is `{ start: \"HH:MM\", end: \"HH:MM\", tz?, days? }` (days 0 = Sunday) or null. Price safety is in basis points (2500 = 25%), null = off. Returns the guardrails.
  ///
  /// Parameters:
  ///
  /// * [UpdateAutomationGuardrailRequest] updateAutomationGuardrailRequest:
  Future<AutomationResponse> updateAutomationGuardrail({ UpdateAutomationGuardrailRequest updateAutomationGuardrailRequest, }) async {
    final response = await updateAutomationGuardrailWithHttpInfo( updateAutomationGuardrailRequest: updateAutomationGuardrailRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationResponse',) as AutomationResponse;
    
    }
    return Future<AutomationResponse>.value();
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
  Future<Response> updateAutomationRuleWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/rules/{id}'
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
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Update an automation rule (full replace).
  ///
  /// Deprecated: automation rules are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetAutomationRuleResponse> updateAutomationRule(String id,) async {
    final response = await updateAutomationRuleWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAutomationRuleResponse',) as GetAutomationRuleResponse;
    
    }
    return Future<GetAutomationRuleResponse>.value();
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
  Future<Response> updateAutomationSharingScheduleWithHttpInfo(String id, { UpdateAutomationSharingScheduleRequest updateAutomationSharingScheduleRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/automation/sharing-schedules/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateAutomationSharingScheduleRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Change a sharing schedule (any setting; the marketplace is fixed), or pause / resume it with enabled.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateAutomationSharingScheduleRequest] updateAutomationSharingScheduleRequest:
  Future<AutomationSharingScheduleResponse> updateAutomationSharingSchedule(String id, { UpdateAutomationSharingScheduleRequest updateAutomationSharingScheduleRequest, }) async {
    final response = await updateAutomationSharingScheduleWithHttpInfo(id,  updateAutomationSharingScheduleRequest: updateAutomationSharingScheduleRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'AutomationSharingScheduleResponse',) as AutomationSharingScheduleResponse;
    
    }
    return Future<AutomationSharingScheduleResponse>.value();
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
  Future<Response> updateRepricingAssignmentWithHttpInfo(String id, { UpdateRepricingAssignmentRequest updateRepricingAssignmentRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/repricing/assignments/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateRepricingAssignmentRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


    return apiClient.invokeAPI(
      path,
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Change a repricing assignment (any field; a new strategy starts from the params sent with it), or pause / resume it with enabled.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateRepricingAssignmentRequest] updateRepricingAssignmentRequest:
  Future<CreateRepricingAssignmentResponse> updateRepricingAssignment(String id, { UpdateRepricingAssignmentRequest updateRepricingAssignmentRequest, }) async {
    final response = await updateRepricingAssignmentWithHttpInfo(id,  updateRepricingAssignmentRequest: updateRepricingAssignmentRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateRepricingAssignmentResponse',) as CreateRepricingAssignmentResponse;
    
    }
    return Future<CreateRepricingAssignmentResponse>.value();
  }
}
