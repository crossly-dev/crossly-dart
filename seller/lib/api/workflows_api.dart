//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorkflowsApi {
  WorkflowsApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Approve or reject one item of the Waiting-for-you queue (GET /v1/approvals): a workflow approval resumes its run, a reprice proposal applies or is skipped, a detected-event ask is confirmed or dismissed. 409 when it was already decided.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///   The item kind from GET /v1/approvals.
  ///
  /// * [String] id (required):
  ///   The item id from GET /v1/approvals.
  ///
  /// * [CreateApprovalDecideRequest] createApprovalDecideRequest (required):
  Future<Response> createApprovalDecideWithHttpInfo(String kind, String id, CreateApprovalDecideRequest createApprovalDecideRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/approvals/{kind}/{id}/decide'
      .replaceAll('{kind}', kind)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createApprovalDecideRequest;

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

  /// Approve or reject one item of the Waiting-for-you queue (GET /v1/approvals): a workflow approval resumes its run, a reprice proposal applies or is skipped, a detected-event ask is confirmed or dismissed. 409 when it was already decided.
  ///
  /// Parameters:
  ///
  /// * [String] kind (required):
  ///   The item kind from GET /v1/approvals.
  ///
  /// * [String] id (required):
  ///   The item id from GET /v1/approvals.
  ///
  /// * [CreateApprovalDecideRequest] createApprovalDecideRequest (required):
  Future<CreateApprovalDecideResponse?> createApprovalDecide(String kind, String id, CreateApprovalDecideRequest createApprovalDecideRequest, { Future<void>? abortTrigger, }) async {
    final response = await createApprovalDecideWithHttpInfo(kind, id, createApprovalDecideRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateApprovalDecideResponse',) as CreateApprovalDecideResponse;
    
    }
    return null;
  }

  /// Create a workflow: from blank ({ name, graph? }), from a template ({ from: \"template\", templateId, setup?, activate? }) or from an export document ({ from: \"import\", document }). New workflows start paused; activate one with POST /v1/workflows/{id}/activate. Returns the workflow and its validation issues.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowRequest] createWorkflowRequest (required):
  Future<Response> createWorkflowWithHttpInfo(CreateWorkflowRequest createWorkflowRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows';

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowRequest;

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

  /// Create a workflow: from blank ({ name, graph? }), from a template ({ from: \"template\", templateId, setup?, activate? }) or from an export document ({ from: \"import\", document }). New workflows start paused; activate one with POST /v1/workflows/{id}/activate. Returns the workflow and its validation issues.
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowRequest] createWorkflowRequest (required):
  Future<CreateWorkflowResponse?> createWorkflow(CreateWorkflowRequest createWorkflowRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowWithHttpInfo(createWorkflowRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowResponse',) as CreateWorkflowResponse;
    
    }
    return null;
  }

  /// Activate a workflow: its triggers start firing. A graph with blocking issues is refused (422, details.issues).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  Future<Response> createWorkflowActivateWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}/activate'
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

  /// Activate a workflow: its triggers start firing. A graph with blocking issues is refused (422, details.issues).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  Future<WorkflowResponse?> createWorkflowActivate(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowActivateWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorkflowResponse',) as WorkflowResponse;
    
    }
    return null;
  }

  /// Approve or reject a pending flow.approval request: the waiting run resumes down the approved or rejected port. 409 when it was already decided (another device, Telegram, or the timeout).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Approval id from GET /v1/workflow-approvals.
  ///
  /// * [CreateWorkflowApprovalDecideRequest] createWorkflowApprovalDecideRequest (required):
  Future<Response> createWorkflowApprovalDecideWithHttpInfo(String id, CreateWorkflowApprovalDecideRequest createWorkflowApprovalDecideRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-approvals/{id}/decide'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowApprovalDecideRequest;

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

  /// Approve or reject a pending flow.approval request: the waiting run resumes down the approved or rejected port. 409 when it was already decided (another device, Telegram, or the timeout).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Approval id from GET /v1/workflow-approvals.
  ///
  /// * [CreateWorkflowApprovalDecideRequest] createWorkflowApprovalDecideRequest (required):
  Future<CreateWorkflowApprovalDecideResponse?> createWorkflowApprovalDecide(String id, CreateWorkflowApprovalDecideRequest createWorkflowApprovalDecideRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowApprovalDecideWithHttpInfo(id, createWorkflowApprovalDecideRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowApprovalDecideResponse',) as CreateWorkflowApprovalDecideResponse;
    
    }
    return null;
  }

  /// Create a multi-step workflow chain.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowChainRequest] createWorkflowChainRequest (required):
  Future<Response> createWorkflowChainWithHttpInfo(CreateWorkflowChainRequest createWorkflowChainRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-chains';

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowChainRequest;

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

  /// Create a multi-step workflow chain.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowChainRequest] createWorkflowChainRequest (required):
  Future<IdResponse?> createWorkflowChain(CreateWorkflowChainRequest createWorkflowChainRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowChainWithHttpInfo(createWorkflowChainRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IdResponse',) as IdResponse;
    
    }
    return null;
  }

  /// Enqueue an ad-hoc run of a workflow chain.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorkflowChainRunNowWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-chains/{id}/run-now'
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

  /// Enqueue an ad-hoc run of a workflow chain.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorkflowChainRunNowResponse?> createWorkflowChainRunNow(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowChainRunNowWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowChainRunNowResponse',) as CreateWorkflowChainRunNowResponse;
    
    }
    return null;
  }

  /// Flip a workflow chain between active and inactive.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWorkflowChainToggleWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-chains/{id}/toggle'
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

  /// Flip a workflow chain between active and inactive.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWorkflowChainToggleResponse?> createWorkflowChainToggle(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowChainToggleWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowChainToggleResponse',) as CreateWorkflowChainToggleResponse;
    
    }
    return null;
  }

  /// Pause a workflow: its triggers stop firing. Runs already started finish.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  Future<Response> createWorkflowDeactivateWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}/deactivate'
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

  /// Pause a workflow: its triggers stop firing. Runs already started finish.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  Future<WorkflowResponse?> createWorkflowDeactivate(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowDeactivateWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorkflowResponse',) as WorkflowResponse;
    
    }
    return null;
  }

  /// Draft a workflow from a plain-language description (\"every Monday drop 10% on Poshmark items listed 60+ days, never below cost + $5\"), on the store's AI provider (Settings › Integrations, \"Describe an automation\"). Returns a validated graph, a plain summary of each step, the validation issues and what could not be expressed. Saves nothing and never activates: create it with POST /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowDraftFromPromptRequest] createWorkflowDraftFromPromptRequest (required):
  Future<Response> createWorkflowDraftFromPromptWithHttpInfo(CreateWorkflowDraftFromPromptRequest createWorkflowDraftFromPromptRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/draft-from-prompt';

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowDraftFromPromptRequest;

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

  /// Draft a workflow from a plain-language description (\"every Monday drop 10% on Poshmark items listed 60+ days, never below cost + $5\"), on the store's AI provider (Settings › Integrations, \"Describe an automation\"). Returns a validated graph, a plain summary of each step, the validation issues and what could not be expressed. Saves nothing and never activates: create it with POST /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowDraftFromPromptRequest] createWorkflowDraftFromPromptRequest (required):
  Future<CreateWorkflowDraftFromPromptResponse?> createWorkflowDraftFromPrompt(CreateWorkflowDraftFromPromptRequest createWorkflowDraftFromPromptRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowDraftFromPromptWithHttpInfo(createWorkflowDraftFromPromptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowDraftFromPromptResponse',) as CreateWorkflowDraftFromPromptResponse;
    
    }
    return null;
  }

  /// Copy a workflow (graph, description, tags) into a new paused workflow.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [CreateWorkflowDuplicateRequest] createWorkflowDuplicateRequest (required):
  Future<Response> createWorkflowDuplicateWithHttpInfo(String id, CreateWorkflowDuplicateRequest createWorkflowDuplicateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}/duplicate'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowDuplicateRequest;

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

  /// Copy a workflow (graph, description, tags) into a new paused workflow.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [CreateWorkflowDuplicateRequest] createWorkflowDuplicateRequest (required):
  Future<CreateWorkflowDuplicateResponse?> createWorkflowDuplicate(String id, CreateWorkflowDuplicateRequest createWorkflowDuplicateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowDuplicateWithHttpInfo(id, createWorkflowDuplicateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowDuplicateResponse',) as CreateWorkflowDuplicateResponse;
    
    }
    return null;
  }

  /// Resolve one param value (\"{{ $json.priceCents * 0.9 }}\") with the engine's evaluator against an item, the trigger item, earlier nodes' items or a stored run. A bad expression is an answer (ok=false with the message), not an HTTP error. Changes nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowExpressionPreviewRequest] createWorkflowExpressionPreviewRequest (required):
  Future<Response> createWorkflowExpressionPreviewWithHttpInfo(CreateWorkflowExpressionPreviewRequest createWorkflowExpressionPreviewRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/expressions/preview';

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowExpressionPreviewRequest;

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

  /// Resolve one param value (\"{{ $json.priceCents * 0.9 }}\") with the engine's evaluator against an item, the trigger item, earlier nodes' items or a stored run. A bad expression is an answer (ok=false with the message), not an HTTP error. Changes nothing.
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowExpressionPreviewRequest] createWorkflowExpressionPreviewRequest (required):
  Future<CreateWorkflowExpressionPreviewResponse?> createWorkflowExpressionPreview(CreateWorkflowExpressionPreviewRequest createWorkflowExpressionPreviewRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowExpressionPreviewWithHttpInfo(createWorkflowExpressionPreviewRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowExpressionPreviewResponse',) as CreateWorkflowExpressionPreviewResponse;
    
    }
    return null;
  }

  /// Import a crossly.workflow export document (or { document, name }) as a new, paused workflow. Integration and workflow references are cleared (they belong to the exporting account) and listed in stripped.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowImportRequest] createWorkflowImportRequest:
  Future<Response> createWorkflowImportWithHttpInfo({ CreateWorkflowImportRequest? createWorkflowImportRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/import';

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowImportRequest;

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

  /// Import a crossly.workflow export document (or { document, name }) as a new, paused workflow. Integration and workflow references are cleared (they belong to the exporting account) and listed in stripped.
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowImportRequest] createWorkflowImportRequest:
  Future<CreateWorkflowImportResponse?> createWorkflowImport({ CreateWorkflowImportRequest? createWorkflowImportRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorkflowImportWithHttpInfo(createWorkflowImportRequest: createWorkflowImportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowImportResponse',) as CreateWorkflowImportResponse;
    
    }
    return null;
  }

  /// Run a workflow (active or paused) live now, on items you pass or on selected listings / orders / inventory items (one kind per call, up to 1,000). The graph must validate (422 with issues otherwise).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [CreateWorkflowRunRequest] createWorkflowRunRequest (required):
  Future<Response> createWorkflowRunWithHttpInfo(String id, CreateWorkflowRunRequest createWorkflowRunRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}/run'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowRunRequest;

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

  /// Run a workflow (active or paused) live now, on items you pass or on selected listings / orders / inventory items (one kind per call, up to 1,000). The graph must validate (422 with issues otherwise).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [CreateWorkflowRunRequest] createWorkflowRunRequest (required):
  Future<CreateWorkflowRunResponse?> createWorkflowRun(String id, CreateWorkflowRunRequest createWorkflowRunRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowRunWithHttpInfo(id, createWorkflowRunRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowRunResponse',) as CreateWorkflowRunResponse;
    
    }
    return null;
  }

  /// Cancel a queued, running or waiting run. 409 when it already finished.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///   Workflow run id.
  Future<Response> createWorkflowRunCancelWithHttpInfo(String runId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-runs/{runId}/cancel'
      .replaceAll('{runId}', runId);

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

  /// Cancel a queued, running or waiting run. 409 when it already finished.
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///   Workflow run id.
  Future<CreateWorkflowRunCancelResponse?> createWorkflowRunCancel(String runId, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowRunCancelWithHttpInfo(runId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowRunCancelResponse',) as CreateWorkflowRunCancelResponse;
    
    }
    return null;
  }

  /// \"Run workflow on…\": the same as POST /v1/workflows/{id}/run with the workflow named in the body.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowRunOnRequest] createWorkflowRunOnRequest (required):
  Future<Response> createWorkflowRunOnWithHttpInfo(CreateWorkflowRunOnRequest createWorkflowRunOnRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/run-on';

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowRunOnRequest;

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

  /// \"Run workflow on…\": the same as POST /v1/workflows/{id}/run with the workflow named in the body.
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowRunOnRequest] createWorkflowRunOnRequest (required):
  Future<CreateWorkflowRunOnResponse?> createWorkflowRunOn(CreateWorkflowRunOnRequest createWorkflowRunOnRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowRunOnWithHttpInfo(createWorkflowRunOnRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowRunOnResponse',) as CreateWorkflowRunOnResponse;
    
    }
    return null;
  }

  /// Retry a failed run from the node that failed: a new run (retryOfRunId) seeded from the failed run's checkpoint, so nodes that succeeded are not repeated. 409 unless the run failed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///   Workflow run id.
  Future<Response> createWorkflowRunRetryWithHttpInfo(String runId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-runs/{runId}/retry'
      .replaceAll('{runId}', runId);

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

  /// Retry a failed run from the node that failed: a new run (retryOfRunId) seeded from the failed run's checkpoint, so nodes that succeeded are not repeated. 409 unless the run failed.
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///   Workflow run id.
  Future<CreateWorkflowRunRetryResponse?> createWorkflowRunRetry(String runId, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowRunRetryWithHttpInfo(runId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowRunRetryResponse',) as CreateWorkflowRunRetryResponse;
    
    }
    return null;
  }

  /// End a sale now. A sale that has not started is cancelled; a live one closes and every discounted price is put back now (reverted = how many listings were restored). 404 for a sale that is not yours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] saleEventId (required):
  ///   Sale id from GET /v1/workflows/sales/active.
  Future<Response> createWorkflowSaleEndWithHttpInfo(String saleEventId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/sales/{saleEventId}/end'
      .replaceAll('{saleEventId}', saleEventId);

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

  /// End a sale now. A sale that has not started is cancelled; a live one closes and every discounted price is put back now (reverted = how many listings were restored). 404 for a sale that is not yours.
  ///
  /// Parameters:
  ///
  /// * [String] saleEventId (required):
  ///   Sale id from GET /v1/workflows/sales/active.
  Future<CreateDiscountSaleEndResponse?> createWorkflowSaleEnd(String saleEventId, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowSaleEndWithHttpInfo(saleEventId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDiscountSaleEndResponse',) as CreateDiscountSaleEndResponse;
    
    }
    return null;
  }

  /// Create a workflow from a template, filling its setup fields; activate=true activates it when it validates.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Template id from GET /v1/workflows/templates.
  ///
  /// * [CreateWorkflowTemplateUseRequest] createWorkflowTemplateUseRequest (required):
  Future<Response> createWorkflowTemplateUseWithHttpInfo(String id, CreateWorkflowTemplateUseRequest createWorkflowTemplateUseRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/templates/{id}/use'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowTemplateUseRequest;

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

  /// Create a workflow from a template, filling its setup fields; activate=true activates it when it validates.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Template id from GET /v1/workflows/templates.
  ///
  /// * [CreateWorkflowTemplateUseRequest] createWorkflowTemplateUseRequest (required):
  Future<CreateWorkflowResponse?> createWorkflowTemplateUse(String id, CreateWorkflowTemplateUseRequest createWorkflowTemplateUseRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowTemplateUseWithHttpInfo(id, createWorkflowTemplateUseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowResponse',) as CreateWorkflowResponse;
    
    }
    return null;
  }

  /// Test a workflow (the saved graph, or a draft graph you pass). mode=test runs it for real, using pinned data where a node has it; mode=dry is a safe test: write, destructive and money nodes report what they would do and change nothing. Trigger items: the ones you pass, else pinned, else the last real ones, else the trigger sample.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [CreateWorkflowTestRequest] createWorkflowTestRequest (required):
  Future<Response> createWorkflowTestWithHttpInfo(String id, CreateWorkflowTestRequest createWorkflowTestRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}/test'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowTestRequest;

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

  /// Test a workflow (the saved graph, or a draft graph you pass). mode=test runs it for real, using pinned data where a node has it; mode=dry is a safe test: write, destructive and money nodes report what they would do and change nothing. Trigger items: the ones you pass, else pinned, else the last real ones, else the trigger sample.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [CreateWorkflowTestRequest] createWorkflowTestRequest (required):
  Future<CreateWorkflowTestResponse?> createWorkflowTest(String id, CreateWorkflowTestRequest createWorkflowTestRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowTestWithHttpInfo(id, createWorkflowTestRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowTestResponse',) as CreateWorkflowTestResponse;
    
    }
    return null;
  }

  /// Validate a graph without saving it: unknown node types, missing required params, bad ports, cycles, expression errors. blocking=true means activation would be refused.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowValidateRequest] createWorkflowValidateRequest (required):
  Future<Response> createWorkflowValidateWithHttpInfo(CreateWorkflowValidateRequest createWorkflowValidateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/validate';

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowValidateRequest;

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

  /// Validate a graph without saving it: unknown node types, missing required params, bad ports, cycles, expression errors. blocking=true means activation would be refused.
  ///
  /// Parameters:
  ///
  /// * [CreateWorkflowValidateRequest] createWorkflowValidateRequest (required):
  Future<CreateWorkflowValidateResponse?> createWorkflowValidate(CreateWorkflowValidateRequest createWorkflowValidateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowValidateWithHttpInfo(createWorkflowValidateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowValidateResponse',) as CreateWorkflowValidateResponse;
    
    }
    return null;
  }

  /// Restore an earlier version's graph as a new version. Pass version (the current one you read) to refuse the restore when someone saved meanwhile (409). Body optional: { version?: integer }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [int] v (required):
  ///   The version number to restore.
  ///
  /// * [CreateWorkflowVersionRestoreRequest] createWorkflowVersionRestoreRequest:
  Future<Response> createWorkflowVersionRestoreWithHttpInfo(String id, int v, { CreateWorkflowVersionRestoreRequest? createWorkflowVersionRestoreRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}/versions/{v}/restore'
      .replaceAll('{id}', id)
      .replaceAll('{v}', v.toString());

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowVersionRestoreRequest;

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

  /// Restore an earlier version's graph as a new version. Pass version (the current one you read) to refuse the restore when someone saved meanwhile (409). Body optional: { version?: integer }.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [int] v (required):
  ///   The version number to restore.
  ///
  /// * [CreateWorkflowVersionRestoreRequest] createWorkflowVersionRestoreRequest:
  Future<WorkflowResponse?> createWorkflowVersionRestore(String id, int v, { CreateWorkflowVersionRestoreRequest? createWorkflowVersionRestoreRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorkflowVersionRestoreWithHttpInfo(id, v, createWorkflowVersionRestoreRequest: createWorkflowVersionRestoreRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorkflowResponse',) as WorkflowResponse;
    
    }
    return null;
  }

  /// Issue a new inbound URL for an on.webhook trigger node (the old one stops working). The URL, and the signing secret when withSecret=true, are returned ONCE: store them now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [String] nodeId (required):
  ///   The on.webhook trigger node id.
  ///
  /// * [CreateWorkflowWebhookRotateRequest] createWorkflowWebhookRotateRequest (required):
  Future<Response> createWorkflowWebhookRotateWithHttpInfo(String id, String nodeId, CreateWorkflowWebhookRotateRequest createWorkflowWebhookRotateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}/webhooks/{nodeId}/rotate'
      .replaceAll('{id}', id)
      .replaceAll('{nodeId}', nodeId);

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowWebhookRotateRequest;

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

  /// Issue a new inbound URL for an on.webhook trigger node (the old one stops working). The URL, and the signing secret when withSecret=true, are returned ONCE: store them now.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [String] nodeId (required):
  ///   The on.webhook trigger node id.
  ///
  /// * [CreateWorkflowWebhookRotateRequest] createWorkflowWebhookRotateRequest (required):
  Future<CreateWorkflowWebhookRotateResponse?> createWorkflowWebhookRotate(String id, String nodeId, CreateWorkflowWebhookRotateRequest createWorkflowWebhookRotateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createWorkflowWebhookRotateWithHttpInfo(id, nodeId, createWorkflowWebhookRotateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorkflowWebhookRotateResponse',) as CreateWorkflowWebhookRotateResponse;
    
    }
    return null;
  }

  /// Delete (archive) a workflow: its triggers stop, open runs are cancelled, run history stays readable.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  Future<Response> deleteWorkflowWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}'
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

  /// Delete (archive) a workflow: its triggers stop, open runs are cancelled, run history stays readable.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  Future<DeleteWorkflowResponse?> deleteWorkflow(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorkflowWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWorkflowResponse',) as DeleteWorkflowResponse;
    
    }
    return null;
  }

  /// Delete a workflow chain (cascades steps + runs).
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWorkflowChainWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-chains/{id}'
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

  /// Delete a workflow chain (cascades steps + runs).
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> deleteWorkflowChain(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorkflowChainWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Get one workflow with its full graph and current version.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  Future<Response> getWorkflowWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}'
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

  /// Get one workflow with its full graph and current version.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  Future<GetWorkflowResponse?> getWorkflow(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorkflowWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorkflowResponse',) as GetWorkflowResponse;
    
    }
    return null;
  }

  /// Everything needed to build a workflow: every node type (params, ports, output fields, risk, platforms capability), which platforms each capability covers and which of those you have connected, the expression helpers and bindings ({{ $json.listingId }}…) and the condition operators. Read this before composing a graph rather than guessing node types or param keys.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWorkflowCatalogWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/catalog';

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

  /// Everything needed to build a workflow: every node type (params, ports, output fields, risk, platforms capability), which platforms each capability covers and which of those you have connected, the expression helpers and bindings ({{ $json.listingId }}…) and the condition operators. Read this before composing a graph rather than guessing node types or param keys.
  Future<GetWorkflowCatalogResponse?> getWorkflowCatalog({ Future<void>? abortTrigger, }) async {
    final response = await getWorkflowCatalogWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorkflowCatalogResponse',) as GetWorkflowCatalogResponse;
    
    }
    return null;
  }

  /// Get one workflow chain with its steps.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWorkflowChainWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-chains/{id}'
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

  /// Get one workflow chain with its steps.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWorkflowChainResponse?> getWorkflowChain(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWorkflowChainWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorkflowChainResponse',) as GetWorkflowChainResponse;
    
    }
    return null;
  }

  /// Export a workflow as a portable document (format crossly.workflow) that POST /v1/workflows/import accepts. Credentials and account handles are stripped; pinned test data only with pinnedData=true. The document carries \"$schema\": \"https://crossly.net/schemas/workflow-v1.json\" and downloads as <name>.crossly-workflow.json, so editors validate the saved file.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [String] pinnedData:
  ///   Keep the nodes' pinned test data.
  Future<Response> getWorkflowExportWithHttpInfo(String id, { String? pinnedData, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}/export'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (pinnedData != null) {
      queryParams.addAll(_queryParams('', 'pinnedData', pinnedData));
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

  /// Export a workflow as a portable document (format crossly.workflow) that POST /v1/workflows/import accepts. Credentials and account handles are stripped; pinned test data only with pinnedData=true. The document carries \"$schema\": \"https://crossly.net/schemas/workflow-v1.json\" and downloads as <name>.crossly-workflow.json, so editors validate the saved file.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [String] pinnedData:
  ///   Keep the nodes' pinned test data.
  Future<GetWorkflowExportResponse?> getWorkflowExport(String id, { String? pinnedData, Future<void>? abortTrigger, }) async {
    final response = await getWorkflowExportWithHttpInfo(id, pinnedData: pinnedData, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorkflowExportResponse',) as GetWorkflowExportResponse;
    
    }
    return null;
  }

  /// One run: its summary, the graph version it ran, and every node execution (status, item counts per port, timing, errors). Item data per node: GET …/nodes/{nodeId}.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///   Workflow run id.
  Future<Response> getWorkflowRunWithHttpInfo(String runId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-runs/{runId}'
      .replaceAll('{runId}', runId);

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

  /// One run: its summary, the graph version it ran, and every node execution (status, item counts per port, timing, errors). Item data per node: GET …/nodes/{nodeId}.
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///   Workflow run id.
  Future<GetWorkflowRunResponse?> getWorkflowRun(String runId, { Future<void>? abortTrigger, }) async {
    final response = await getWorkflowRunWithHttpInfo(runId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorkflowRunResponse',) as GetWorkflowRunResponse;
    
    }
    return null;
  }

  /// Every execution of one node in a run with its input and output items (each port keeps the first 50 items, 16 KB per item; truncated=true when cut). Data older than the retention window, or not kept by settings.saveSuccessData=false, is pruned: that execution has input/output null and pruned=true, and when every execution is pruned the response is { data: null, meta: { pruned: true } } (never an empty list).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///   Workflow run id.
  ///
  /// * [String] nodeId (required):
  ///   Node id within the run's graph.
  Future<Response> getWorkflowRunNodeWithHttpInfo(String runId, String nodeId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-runs/{runId}/nodes/{nodeId}'
      .replaceAll('{runId}', runId)
      .replaceAll('{nodeId}', nodeId);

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

  /// Every execution of one node in a run with its input and output items (each port keeps the first 50 items, 16 KB per item; truncated=true when cut). Data older than the retention window, or not kept by settings.saveSuccessData=false, is pruned: that execution has input/output null and pruned=true, and when every execution is pruned the response is { data: null, meta: { pruned: true } } (never an empty list).
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///   Workflow run id.
  ///
  /// * [String] nodeId (required):
  ///   Node id within the run's graph.
  Future<GetWorkflowRunNodeResponse?> getWorkflowRunNode(String runId, String nodeId, { Future<void>? abortTrigger, }) async {
    final response = await getWorkflowRunNodeWithHttpInfo(runId, nodeId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorkflowRunNodeResponse',) as GetWorkflowRunNodeResponse;
    
    }
    return null;
  }

  /// Everything waiting on the seller in one queue, newest first: workflow approval steps, reprice proposals from rules that ask first, and detected events whose rule asked before acting. Each item has a `kind`. Decide one with POST /v1/approvals/{kind}/{id}/decide.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kinds:
  ///   Comma-separated: workflow, reprice, detected_event. Default all.
  ///
  /// * [String] state:
  ///   Waiting or decided.
  ///
  /// * [int] page:
  ///   1-indexed page.
  ///
  /// * [int] limit:
  ///   Rows per page (1-100).
  Future<Response> listApprovalsWithHttpInfo({ String? kinds, String? state, int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/approvals';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (kinds != null) {
      queryParams.addAll(_queryParams('', 'kinds', kinds));
    }
    if (state != null) {
      queryParams.addAll(_queryParams('', 'state', state));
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

  /// Everything waiting on the seller in one queue, newest first: workflow approval steps, reprice proposals from rules that ask first, and detected events whose rule asked before acting. Each item has a `kind`. Decide one with POST /v1/approvals/{kind}/{id}/decide.
  ///
  /// Parameters:
  ///
  /// * [String] kinds:
  ///   Comma-separated: workflow, reprice, detected_event. Default all.
  ///
  /// * [String] state:
  ///   Waiting or decided.
  ///
  /// * [int] page:
  ///   1-indexed page.
  ///
  /// * [int] limit:
  ///   Rows per page (1-100).
  Future<ListApprovalsResponse?> listApprovals({ String? kinds, String? state, int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listApprovalsWithHttpInfo(kinds: kinds, state: state, page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListApprovalsResponse',) as ListApprovalsResponse;
    
    }
    return null;
  }

  /// Approval requests from flow.approval nodes, newest first (pending only unless status says otherwise). Decide one with POST /v1/workflow-approvals/{id}/decide.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   Comma-separated: pending, approved, rejected, expired. Default pending.
  ///
  /// * [String] workflowId:
  ///   Only approvals of this workflow.
  ///
  /// * [int] page:
  ///   1-indexed page.
  ///
  /// * [int] limit:
  ///   Rows per page (1-100).
  Future<Response> listWorkflowApprovalsWithHttpInfo({ String? status, String? workflowId, int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-approvals';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// Approval requests from flow.approval nodes, newest first (pending only unless status says otherwise). Decide one with POST /v1/workflow-approvals/{id}/decide.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   Comma-separated: pending, approved, rejected, expired. Default pending.
  ///
  /// * [String] workflowId:
  ///   Only approvals of this workflow.
  ///
  /// * [int] page:
  ///   1-indexed page.
  ///
  /// * [int] limit:
  ///   Rows per page (1-100).
  Future<ListWorkflowApprovalsResponse?> listWorkflowApprovals({ String? status, String? workflowId, int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorkflowApprovalsWithHttpInfo(status: status, workflowId: workflowId, page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorkflowApprovalsResponse',) as ListWorkflowApprovalsResponse;
    
    }
    return null;
  }

  /// List workflow chains with their step graph.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorkflowChainsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-chains';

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

  /// List workflow chains with their step graph.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  Future<ListWorkflowChainsResponse?> listWorkflowChains({ Future<void>? abortTrigger, }) async {
    final response = await listWorkflowChainsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorkflowChainsResponse',) as ListWorkflowChainsResponse;
    
    }
    return null;
  }

  /// Run history of one workflow, newest first, with per-node status and item counts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [String] status:
  ///   Comma-separated run statuses: queued, running, waiting, succeeded, failed, cancelled.
  ///
  /// * [String] mode:
  ///   live (triggers), test (editor test run) or dry (safe test: no writes).
  ///
  /// * [DateTime] since:
  ///   Runs queued at or after this time (ISO 8601).
  ///
  /// * [DateTime] until:
  ///   Runs queued at or before this time (ISO 8601).
  ///
  /// * [int] page:
  ///   1-indexed page.
  ///
  /// * [int] limit:
  ///   Rows per page (1-100).
  Future<Response> listWorkflowRunsWithHttpInfo(String id, { String? status, String? mode, DateTime? since, DateTime? until, int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}/runs'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (mode != null) {
      queryParams.addAll(_queryParams('', 'mode', mode));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (until != null) {
      queryParams.addAll(_queryParams('', 'until', until));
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

  /// Run history of one workflow, newest first, with per-node status and item counts.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [String] status:
  ///   Comma-separated run statuses: queued, running, waiting, succeeded, failed, cancelled.
  ///
  /// * [String] mode:
  ///   live (triggers), test (editor test run) or dry (safe test: no writes).
  ///
  /// * [DateTime] since:
  ///   Runs queued at or after this time (ISO 8601).
  ///
  /// * [DateTime] until:
  ///   Runs queued at or before this time (ISO 8601).
  ///
  /// * [int] page:
  ///   1-indexed page.
  ///
  /// * [int] limit:
  ///   Rows per page (1-100).
  Future<ListWorkflowRunsResponse?> listWorkflowRuns(String id, { String? status, String? mode, DateTime? since, DateTime? until, int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorkflowRunsWithHttpInfo(id, status: status, mode: mode, since: since, until: until, page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorkflowRunsResponse',) as ListWorkflowRunsResponse;
    
    }
    return null;
  }

  /// Runs of every workflow, newest first. Filter by workflow, status, mode and time.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] workflowId:
  ///   Only runs of this workflow.
  ///
  /// * [String] status:
  ///   Comma-separated run statuses: queued, running, waiting, succeeded, failed, cancelled.
  ///
  /// * [String] mode:
  ///   live (triggers), test (editor test run) or dry (safe test: no writes).
  ///
  /// * [DateTime] since:
  ///   Runs queued at or after this time (ISO 8601).
  ///
  /// * [DateTime] until:
  ///   Runs queued at or before this time (ISO 8601).
  ///
  /// * [int] page:
  ///   1-indexed page.
  ///
  /// * [int] limit:
  ///   Rows per page (1-100).
  Future<Response> listWorkflowRuns2WithHttpInfo({ String? workflowId, String? status, String? mode, DateTime? since, DateTime? until, int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-runs';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (workflowId != null) {
      queryParams.addAll(_queryParams('', 'workflowId', workflowId));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (mode != null) {
      queryParams.addAll(_queryParams('', 'mode', mode));
    }
    if (since != null) {
      queryParams.addAll(_queryParams('', 'since', since));
    }
    if (until != null) {
      queryParams.addAll(_queryParams('', 'until', until));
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

  /// Runs of every workflow, newest first. Filter by workflow, status, mode and time.
  ///
  /// Parameters:
  ///
  /// * [String] workflowId:
  ///   Only runs of this workflow.
  ///
  /// * [String] status:
  ///   Comma-separated run statuses: queued, running, waiting, succeeded, failed, cancelled.
  ///
  /// * [String] mode:
  ///   live (triggers), test (editor test run) or dry (safe test: no writes).
  ///
  /// * [DateTime] since:
  ///   Runs queued at or after this time (ISO 8601).
  ///
  /// * [DateTime] until:
  ///   Runs queued at or before this time (ISO 8601).
  ///
  /// * [int] page:
  ///   1-indexed page.
  ///
  /// * [int] limit:
  ///   Rows per page (1-100).
  Future<ListWorkflowRunsResponse?> listWorkflowRuns2({ String? workflowId, String? status, String? mode, DateTime? since, DateTime? until, int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listWorkflowRuns2WithHttpInfo(workflowId: workflowId, status: status, mode: mode, since: since, until: until, page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorkflowRunsResponse',) as ListWorkflowRunsResponse;
    
    }
    return null;
  }

  /// Every live or upcoming sale (a sales event started by a sale.start node) with the workflow that runs it: percent off, window, and how many listings it applies to.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWorkflowSaleActiveWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/sales/active';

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

  /// Every live or upcoming sale (a sales event started by a sale.start node) with the workflow that runs it: percent off, window, and how many listings it applies to.
  Future<ListWorkflowSaleActiveResponse?> listWorkflowSaleActive({ Future<void>? abortTrigger, }) async {
    final response = await listWorkflowSaleActiveWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorkflowSaleActiveResponse',) as ListWorkflowSaleActiveResponse;
    
    }
    return null;
  }

  /// Ready-made workflows (weekend sale, stale-listing markdowns, offer responder, ship-by alerts…), each a complete graph plus the setup fields its \"use\" call asks for.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] category:
  ///   Exact template category, e.g. \"Sales & markdowns\".
  ///
  /// * [String] q:
  ///   Matches name, description, category or tags.
  Future<Response> listWorkflowTemplatesWithHttpInfo({ String? category, String? q, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/templates';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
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

  /// Ready-made workflows (weekend sale, stale-listing markdowns, offer responder, ship-by alerts…), each a complete graph plus the setup fields its \"use\" call asks for.
  ///
  /// Parameters:
  ///
  /// * [String] category:
  ///   Exact template category, e.g. \"Sales & markdowns\".
  ///
  /// * [String] q:
  ///   Matches name, description, category or tags.
  Future<ListWorkflowTemplatesResponse?> listWorkflowTemplates({ String? category, String? q, Future<void>? abortTrigger, }) async {
    final response = await listWorkflowTemplatesWithHttpInfo(category: category, q: q, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorkflowTemplatesResponse',) as ListWorkflowTemplatesResponse;
    
    }
    return null;
  }

  /// The saved versions of a workflow, newest first (restore one with POST …/versions/{v}/restore).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  Future<Response> listWorkflowVersionsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}/versions'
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

  /// The saved versions of a workflow, newest first (restore one with POST …/versions/{v}/restore).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  Future<ListWorkflowVersionsResponse?> listWorkflowVersions(String id, { Future<void>? abortTrigger, }) async {
    final response = await listWorkflowVersionsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorkflowVersionsResponse',) as ListWorkflowVersionsResponse;
    
    }
    return null;
  }

  /// List workflows, newest change first. A workflow is a graph of nodes: one or more triggers, then actions, lookups and flow nodes (if, switch, wait, approval…). Each row carries its trigger and node types and a 7-day run sparkline, not the graph (GET /v1/workflows/{id} has it).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] active:
  ///   Only active (true) or paused (false) workflows.
  ///
  /// * [String] tag:
  ///   Only workflows carrying this tag.
  ///
  /// * [String] trigger:
  ///   Only workflows started by this trigger node type, e.g. on.listing.sold.
  ///
  /// * [String] triggerFamily:
  ///   Only workflows started by any trigger of this group: inbox = a buyer message or offer.
  ///
  /// * [String] q:
  ///   Name contains (case-insensitive).
  ///
  /// * [String] legacyRef:
  ///   The workflow an old automation became: rule:<id>, chain:<id> or sale_event:<id>.
  Future<Response> listWorkflowsWithHttpInfo({ String? active, String? tag, String? trigger, String? triggerFamily, String? q, String? legacyRef, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (active != null) {
      queryParams.addAll(_queryParams('', 'active', active));
    }
    if (tag != null) {
      queryParams.addAll(_queryParams('', 'tag', tag));
    }
    if (trigger != null) {
      queryParams.addAll(_queryParams('', 'trigger', trigger));
    }
    if (triggerFamily != null) {
      queryParams.addAll(_queryParams('', 'triggerFamily', triggerFamily));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (legacyRef != null) {
      queryParams.addAll(_queryParams('', 'legacyRef', legacyRef));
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

  /// List workflows, newest change first. A workflow is a graph of nodes: one or more triggers, then actions, lookups and flow nodes (if, switch, wait, approval…). Each row carries its trigger and node types and a 7-day run sparkline, not the graph (GET /v1/workflows/{id} has it).
  ///
  /// Parameters:
  ///
  /// * [String] active:
  ///   Only active (true) or paused (false) workflows.
  ///
  /// * [String] tag:
  ///   Only workflows carrying this tag.
  ///
  /// * [String] trigger:
  ///   Only workflows started by this trigger node type, e.g. on.listing.sold.
  ///
  /// * [String] triggerFamily:
  ///   Only workflows started by any trigger of this group: inbox = a buyer message or offer.
  ///
  /// * [String] q:
  ///   Name contains (case-insensitive).
  ///
  /// * [String] legacyRef:
  ///   The workflow an old automation became: rule:<id>, chain:<id> or sale_event:<id>.
  Future<ListWorkflowsResponse?> listWorkflows({ String? active, String? tag, String? trigger, String? triggerFamily, String? q, String? legacyRef, Future<void>? abortTrigger, }) async {
    final response = await listWorkflowsWithHttpInfo(active: active, tag: tag, trigger: trigger, triggerFamily: triggerFamily, q: q, legacyRef: legacyRef, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWorkflowsResponse',) as ListWorkflowsResponse;
    
    }
    return null;
  }

  /// Save a workflow. Pass the version you edited: a save over a newer version is 409 version_conflict (re-read and merge). Saving an active workflow validates it like activation does (422 with issues).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [UpdateWorkflowRequest] updateWorkflowRequest (required):
  Future<Response> updateWorkflowWithHttpInfo(String id, UpdateWorkflowRequest updateWorkflowRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflows/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateWorkflowRequest;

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

  /// Save a workflow. Pass the version you edited: a save over a newer version is 409 version_conflict (re-read and merge). Saving an active workflow validates it like activation does (422 with issues).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   Workflow id.
  ///
  /// * [UpdateWorkflowRequest] updateWorkflowRequest (required):
  Future<WorkflowResponse?> updateWorkflow(String id, UpdateWorkflowRequest updateWorkflowRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorkflowWithHttpInfo(id, updateWorkflowRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WorkflowResponse',) as WorkflowResponse;
    
    }
    return null;
  }

  /// Replace a workflow chain wholesale.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorkflowChainRequest] createWorkflowChainRequest (required):
  Future<Response> updateWorkflowChainWithHttpInfo(String id, CreateWorkflowChainRequest createWorkflowChainRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/workflow-chains/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWorkflowChainRequest;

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

  /// Replace a workflow chain wholesale.
  ///
  /// Deprecated: workflow chains are workflows now. Use /v1/workflows.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWorkflowChainRequest] createWorkflowChainRequest (required):
  Future<OkResponse?> updateWorkflowChain(String id, CreateWorkflowChainRequest createWorkflowChainRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateWorkflowChainWithHttpInfo(id, createWorkflowChainRequest, abortTrigger: abortTrigger,);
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
}
