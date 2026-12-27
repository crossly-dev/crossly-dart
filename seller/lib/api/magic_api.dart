//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class MagicApi {
  MagicApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Undo an automated Magic List decision, deleting its unpublished draft.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] decisionId (required):
  Future<Response> createMagicAutoDecisionUndoWithHttpInfo(String decisionId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/auto/decisions/{decisionId}/undo'
      .replaceAll('{decisionId}', decisionId);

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

  /// Undo an automated Magic List decision, deleting its unpublished draft.
  ///
  /// Parameters:
  ///
  /// * [String] decisionId (required):
  Future<CreateMagicAutoDecisionUndoResponse?> createMagicAutoDecisionUndo(String decisionId, { Future<void>? abortTrigger, }) async {
    final response = await createMagicAutoDecisionUndoWithHttpInfo(decisionId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMagicAutoDecisionUndoResponse',) as CreateMagicAutoDecisionUndoResponse;
    
    }
    return null;
  }

  /// Scan one item and match it automatically (drafts only, never publishes).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateMagicAutoItemRequest] createMagicAutoItemRequest (required):
  Future<Response> createMagicAutoItemWithHttpInfo(CreateMagicAutoItemRequest createMagicAutoItemRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/auto/items';

    // ignore: prefer_final_locals
    Object? postBody = createMagicAutoItemRequest;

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

  /// Scan one item and match it automatically (drafts only, never publishes).
  ///
  /// Parameters:
  ///
  /// * [CreateMagicAutoItemRequest] createMagicAutoItemRequest (required):
  Future<CreateMagicAutoItemResponse?> createMagicAutoItem(CreateMagicAutoItemRequest createMagicAutoItemRequest, { Future<void>? abortTrigger, }) async {
    final response = await createMagicAutoItemWithHttpInfo(createMagicAutoItemRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMagicAutoItemResponse',) as CreateMagicAutoItemResponse;
    
    }
    return null;
  }

  /// Score a Magic List run automatically; a confident match in auto mode becomes a draft.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///
  /// * [CreateMagicAutoRunRequest] createMagicAutoRunRequest:
  Future<Response> createMagicAutoRunWithHttpInfo(String runId, { CreateMagicAutoRunRequest? createMagicAutoRunRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/auto/runs/{runId}'
      .replaceAll('{runId}', runId);

    // ignore: prefer_final_locals
    Object? postBody = createMagicAutoRunRequest;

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

  /// Score a Magic List run automatically; a confident match in auto mode becomes a draft.
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///
  /// * [CreateMagicAutoRunRequest] createMagicAutoRunRequest:
  Future<CreateMagicAutoRunResponse?> createMagicAutoRun(String runId, { CreateMagicAutoRunRequest? createMagicAutoRunRequest, Future<void>? abortTrigger, }) async {
    final response = await createMagicAutoRunWithHttpInfo(runId, createMagicAutoRunRequest: createMagicAutoRunRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMagicAutoRunResponse',) as CreateMagicAutoRunResponse;
    
    }
    return null;
  }

  /// Record a seller swipe session (kept and rejected match keys) for a Magic List run.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///
  /// * [CreateMagicAutoRunSwipeRequest] createMagicAutoRunSwipeRequest:
  Future<Response> createMagicAutoRunSwipeWithHttpInfo(String runId, { CreateMagicAutoRunSwipeRequest? createMagicAutoRunSwipeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/auto/runs/{runId}/swipes'
      .replaceAll('{runId}', runId);

    // ignore: prefer_final_locals
    Object? postBody = createMagicAutoRunSwipeRequest;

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

  /// Record a seller swipe session (kept and rejected match keys) for a Magic List run.
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///
  /// * [CreateMagicAutoRunSwipeRequest] createMagicAutoRunSwipeRequest:
  Future<CreateMagicAutoRunSwipeResponse?> createMagicAutoRunSwipe(String runId, { CreateMagicAutoRunSwipeRequest? createMagicAutoRunSwipeRequest, Future<void>? abortTrigger, }) async {
    final response = await createMagicAutoRunSwipeWithHttpInfo(runId, createMagicAutoRunSwipeRequest: createMagicAutoRunSwipeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMagicAutoRunSwipeResponse',) as CreateMagicAutoRunSwipeResponse;
    
    }
    return null;
  }

  /// Run a Magic List scan from photos (imageUrls) or a retail product link (retailUrl: its photos and title stand in for yours; the reply carries retailProduct). Optional matchMode (off | auto | review_all) sets this scan's automated matching; omitted = your remembered default. Optional photos ([{ url, role }], role = front | back | tag | label | sole | side | top | box | detail | flaw) says what each photo shows so tags and labels are read for text first; optional condition (new | like_new | good | fair | poor) marks comps of the same condition and puts them first. The reply adds kind, photoSlots, condition and readText, and every topHits entry carries conditionClass, conditionLabel and conditionMatch.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateMagicScanRequest] createMagicScanRequest (required):
  Future<Response> createMagicScanWithHttpInfo(CreateMagicScanRequest createMagicScanRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/scan';

    // ignore: prefer_final_locals
    Object? postBody = createMagicScanRequest;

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

  /// Run a Magic List scan from photos (imageUrls) or a retail product link (retailUrl: its photos and title stand in for yours; the reply carries retailProduct). Optional matchMode (off | auto | review_all) sets this scan's automated matching; omitted = your remembered default. Optional photos ([{ url, role }], role = front | back | tag | label | sole | side | top | box | detail | flaw) says what each photo shows so tags and labels are read for text first; optional condition (new | like_new | good | fair | poor) marks comps of the same condition and puts them first. The reply adds kind, photoSlots, condition and readText, and every topHits entry carries conditionClass, conditionLabel and conditionMatch.
  ///
  /// Parameters:
  ///
  /// * [CreateMagicScanRequest] createMagicScanRequest (required):
  Future<CreateMagicScanResponse?> createMagicScan(CreateMagicScanRequest createMagicScanRequest, { Future<void>? abortTrigger, }) async {
    final response = await createMagicScanWithHttpInfo(createMagicScanRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMagicScanResponse',) as CreateMagicScanResponse;
    
    }
    return null;
  }

  /// Synthesize a draft from confirmed matches.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///
  /// * [CreateMagicScanSynthesizeRequest] createMagicScanSynthesizeRequest (required):
  Future<Response> createMagicScanSynthesizeWithHttpInfo(String runId, CreateMagicScanSynthesizeRequest createMagicScanSynthesizeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/scan/{runId}/synthesize'
      .replaceAll('{runId}', runId);

    // ignore: prefer_final_locals
    Object? postBody = createMagicScanSynthesizeRequest;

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

  /// Synthesize a draft from confirmed matches.
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  ///
  /// * [CreateMagicScanSynthesizeRequest] createMagicScanSynthesizeRequest (required):
  Future<CreateMagicScanSynthesizeResponse?> createMagicScanSynthesize(String runId, CreateMagicScanSynthesizeRequest createMagicScanSynthesizeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createMagicScanSynthesizeWithHttpInfo(runId, createMagicScanSynthesizeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMagicScanSynthesizeResponse',) as CreateMagicScanSynthesizeResponse;
    
    }
    return null;
  }

  /// The seller’s Magic List automated-matching mode.
  ///
  /// mode: off (every match is swiped by hand), auto (confident matches become DRAFTS on their own, never published, always undoable) or review_all (Crossly pre-marks its picks; the seller confirms). Default review_all.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getMagicAutoSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/auto/settings';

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

  /// The seller’s Magic List automated-matching mode.
  ///
  /// mode: off (every match is swiped by hand), auto (confident matches become DRAFTS on their own, never published, always undoable) or review_all (Crossly pre-marks its picks; the seller confirms). Default review_all.
  Future<GetMagicAutoSettingResponse?> getMagicAutoSetting({ Future<void>? abortTrigger, }) async {
    final response = await getMagicAutoSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMagicAutoSettingResponse',) as GetMagicAutoSettingResponse;
    
    }
    return null;
  }

  /// Get a synthesized Magic List draft.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] draftId (required):
  Future<Response> getMagicDraftWithHttpInfo(String draftId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/drafts/{draftId}'
      .replaceAll('{draftId}', draftId);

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

  /// Get a synthesized Magic List draft.
  ///
  /// Parameters:
  ///
  /// * [String] draftId (required):
  Future<GetMagicDraftResponse?> getMagicDraft(String draftId, { Future<void>? abortTrigger, }) async {
    final response = await getMagicDraftWithHttpInfo(draftId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMagicDraftResponse',) as GetMagicDraftResponse;
    
    }
    return null;
  }

  /// Every match decision round (automated and seller) for a Magic List run.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  Future<Response> listMagicAutoRunDecisionsWithHttpInfo(String runId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/auto/runs/{runId}/decisions'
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

  /// Every match decision round (automated and seller) for a Magic List run.
  ///
  /// Parameters:
  ///
  /// * [String] runId (required):
  Future<ListMagicAutoRunDecisionsResponse?> listMagicAutoRunDecisions(String runId, { Future<void>? abortTrigger, }) async {
    final response = await listMagicAutoRunDecisionsWithHttpInfo(runId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMagicAutoRunDecisionsResponse',) as ListMagicAutoRunDecisionsResponse;
    
    }
    return null;
  }

  /// Recent Magic List scans for this seller.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listMagicRecentWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/recent';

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

  /// Recent Magic List scans for this seller.
  Future<ListMagicRecentResponse?> listMagicRecent({ Future<void>? abortTrigger, }) async {
    final response = await listMagicRecentWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMagicRecentResponse',) as ListMagicRecentResponse;
    
    }
    return null;
  }

  /// Set the Magic List automated-matching mode (off | auto | review_all).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [GetMagicAutoSettingResponse] getMagicAutoSettingResponse (required):
  Future<Response> updateMagicAutoSettingWithHttpInfo(GetMagicAutoSettingResponse getMagicAutoSettingResponse, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/magic/auto/settings';

    // ignore: prefer_final_locals
    Object? postBody = getMagicAutoSettingResponse;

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

  /// Set the Magic List automated-matching mode (off | auto | review_all).
  ///
  /// Parameters:
  ///
  /// * [GetMagicAutoSettingResponse] getMagicAutoSettingResponse (required):
  Future<GetMagicAutoSettingResponse?> updateMagicAutoSetting(GetMagicAutoSettingResponse getMagicAutoSettingResponse, { Future<void>? abortTrigger, }) async {
    final response = await updateMagicAutoSettingWithHttpInfo(getMagicAutoSettingResponse, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMagicAutoSettingResponse',) as GetMagicAutoSettingResponse;
    
    }
    return null;
  }
}
