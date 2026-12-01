//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class HubApi {
  HubApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Stage a Hub write for the seller to approve instead of running it: `tool` (discount_code_create, discount_code_update, discount_code_archive, promo_rule_create, sale_create, sale_end, drop_create, drop_schedule, live_show_create, campaign_send, gift_card_issue, review_reply, brand_kit_update, wholesale_lot_create, campaigns_create, campaigns_send), `params` (path ids the tool needs), `fields` (the body its own /v1 route takes), `summary` (one line the seller reads) and `reason`. Refused (400 agent_guardrail) past the store’s agent guardrails. The seller is asked on their phone; apply it once approved.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateHubAgentChangeRequest] createHubAgentChangeRequest:
  Future<Response> createHubAgentChangeWithHttpInfo({ CreateHubAgentChangeRequest createHubAgentChangeRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/hub/agent-changes';

    // ignore: prefer_final_locals
    Object postBody = createHubAgentChangeRequest;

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

  /// Stage a Hub write for the seller to approve instead of running it: `tool` (discount_code_create, discount_code_update, discount_code_archive, promo_rule_create, sale_create, sale_end, drop_create, drop_schedule, live_show_create, campaign_send, gift_card_issue, review_reply, brand_kit_update, wholesale_lot_create, campaigns_create, campaigns_send), `params` (path ids the tool needs), `fields` (the body its own /v1 route takes), `summary` (one line the seller reads) and `reason`. Refused (400 agent_guardrail) past the store’s agent guardrails. The seller is asked on their phone; apply it once approved.
  ///
  /// Parameters:
  ///
  /// * [CreateHubAgentChangeRequest] createHubAgentChangeRequest:
  Future<HubAgentChangeResponse> createHubAgentChange({ CreateHubAgentChangeRequest createHubAgentChangeRequest, }) async {
    final response = await createHubAgentChangeWithHttpInfo( createHubAgentChangeRequest: createHubAgentChangeRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'HubAgentChangeResponse',) as HubAgentChangeResponse;
    
    }
    return Future<HubAgentChangeResponse>.value();
  }

  /// Run an APPROVED agent change: its /v1 route runs now with this token (only the token that staged it). `statusCode` and `response` are that route’s answer; a 4xx marks the change failed, a 5xx leaves it approved to try again. 409 agent_change_state while it is not approved.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createHubAgentChangeApplyWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/hub/agent-changes/{id}/apply'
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

  /// Run an APPROVED agent change: its /v1 route runs now with this token (only the token that staged it). `statusCode` and `response` are that route’s answer; a 4xx marks the change failed, a 5xx leaves it approved to try again. 409 agent_change_state while it is not approved.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateHubAgentChangeApplyResponse> createHubAgentChangeApply(String id,) async {
    final response = await createHubAgentChangeApplyWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateHubAgentChangeApplyResponse',) as CreateHubAgentChangeApplyResponse;
    
    }
    return Future<CreateHubAgentChangeApplyResponse>.value();
  }

  /// Withdraw an agent change nobody applied yet (pending or approved): it never runs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createHubAgentChangeWithdrawWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/hub/agent-changes/{id}/withdraw'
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

  /// Withdraw an agent change nobody applied yet (pending or approved): it never runs.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<HubAgentChangeResponse> createHubAgentChangeWithdraw(String id,) async {
    final response = await createHubAgentChangeWithdrawWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'HubAgentChangeResponse',) as HubAgentChangeResponse;
    
    }
    return Future<HubAgentChangeResponse>.value();
  }

  /// One agent change: what it does, its status, the decision and, once applied, the route’s answer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getHubAgentChangeWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/hub/agent-changes/{id}'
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

  /// One agent change: what it does, its status, the decision and, once applied, the route’s answer.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<HubAgentChangeResponse> getHubAgentChange(String id,) async {
    final response = await getHubAgentChangeWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'HubAgentChangeResponse',) as HubAgentChangeResponse;
    
    }
    return Future<HubAgentChangeResponse>.value();
  }

  /// The store’s agent guardrails: `maxDiscountPct` (the biggest discount an agent may stage), `offerFloorPct` (no price under this % of list), `maxBatchItems` (most items one change touches), `expiryHours` (how long a change waits for a decision). The seller sets them in the app.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getHubAgentGuardrailWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/hub/agent-guardrails';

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

  /// The store’s agent guardrails: `maxDiscountPct` (the biggest discount an agent may stage), `offerFloorPct` (no price under this % of list), `maxBatchItems` (most items one change touches), `expiryHours` (how long a change waits for a decision). The seller sets them in the app.
  Future<GetHubAgentGuardrailResponse> getHubAgentGuardrail() async {
    final response = await getHubAgentGuardrailWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetHubAgentGuardrailResponse',) as GetHubAgentGuardrailResponse;
    
    }
    return Future<GetHubAgentGuardrailResponse>.value();
  }

  /// The store’s agent changes, newest first: `status` open (pending + approved, default) | all | pending | approved | rejected | applied | failed | cancelled | expired; `page`, `pageSize` (≤ 100). This is the Hub’s attention queue for agents.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   open = pending + approved (default), all, or one status.
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listHubAgentChangesWithHttpInfo({ String status, num page, num pageSize, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/hub/agent-changes';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'pageSize', pageSize));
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

  /// The store’s agent changes, newest first: `status` open (pending + approved, default) | all | pending | approved | rejected | applied | failed | cancelled | expired; `page`, `pageSize` (≤ 100). This is the Hub’s attention queue for agents.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   open = pending + approved (default), all, or one status.
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListHubAgentChangesResponse> listHubAgentChanges({ String status, num page, num pageSize, }) async {
    final response = await listHubAgentChangesWithHttpInfo( status: status, page: page, pageSize: pageSize, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListHubAgentChangesResponse',) as ListHubAgentChangesResponse;
    
    }
    return Future<ListHubAgentChangesResponse>.value();
  }
}
