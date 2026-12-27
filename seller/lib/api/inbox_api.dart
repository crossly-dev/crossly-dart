//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class InboxApi {
  InboxApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// AI reply suggestion for a conversation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateInboxAiSuggestRequest] createInboxAiSuggestRequest (required):
  Future<Response> createInboxAiSuggestWithHttpInfo(CreateInboxAiSuggestRequest createInboxAiSuggestRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/ai-suggest';

    // ignore: prefer_final_locals
    Object? postBody = createInboxAiSuggestRequest;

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

  /// AI reply suggestion for a conversation.
  ///
  /// Parameters:
  ///
  /// * [CreateInboxAiSuggestRequest] createInboxAiSuggestRequest (required):
  Future<CreateInboxAiSuggestResponse?> createInboxAiSuggest(CreateInboxAiSuggestRequest createInboxAiSuggestRequest, { Future<void>? abortTrigger, }) async {
    final response = await createInboxAiSuggestWithHttpInfo(createInboxAiSuggestRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxAiSuggestResponse',) as CreateInboxAiSuggestResponse;
    
    }
    return null;
  }

  /// Create a canned response (added to the end of the list).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateInboxCannedResponseRequest] createInboxCannedResponseRequest (required):
  Future<Response> createInboxCannedResponseWithHttpInfo(CreateInboxCannedResponseRequest createInboxCannedResponseRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/canned-responses';

    // ignore: prefer_final_locals
    Object? postBody = createInboxCannedResponseRequest;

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

  /// Create a canned response (added to the end of the list).
  ///
  /// Parameters:
  ///
  /// * [CreateInboxCannedResponseRequest] createInboxCannedResponseRequest (required):
  Future<CreateInboxCannedResponseResponse?> createInboxCannedResponse(CreateInboxCannedResponseRequest createInboxCannedResponseRequest, { Future<void>? abortTrigger, }) async {
    final response = await createInboxCannedResponseWithHttpInfo(createInboxCannedResponseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxCannedResponseResponse',) as CreateInboxCannedResponseResponse;
    
    }
    return null;
  }

  /// Hide a conversation and, on a Crossly thread, block its buyer from messaging or buying from this seller again. `blocked: false` means a marketplace thread (eBay, Poshmark…): it is hidden, but only the marketplace can block its own member.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createInboxConversationBlockWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/{id}/block'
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

  /// Hide a conversation and, on a Crossly thread, block its buyer from messaging or buying from this seller again. `blocked: false` means a marketplace thread (eBay, Poshmark…): it is hidden, but only the marketplace can block its own member.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateInboxConversationBlockResponse?> createInboxConversationBlock(String id, { Future<void>? abortTrigger, }) async {
    final response = await createInboxConversationBlockWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxConversationBlockResponse',) as CreateInboxConversationBlockResponse;
    
    }
    return null;
  }

  /// Bulk mark read / mark unread / soft-delete / assign / unassign / snooze / unsnooze conversations.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateInboxConversationBulkRequest] createInboxConversationBulkRequest (required):
  Future<Response> createInboxConversationBulkWithHttpInfo(CreateInboxConversationBulkRequest createInboxConversationBulkRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/bulk';

    // ignore: prefer_final_locals
    Object? postBody = createInboxConversationBulkRequest;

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

  /// Bulk mark read / mark unread / soft-delete / assign / unassign / snooze / unsnooze conversations.
  ///
  /// Parameters:
  ///
  /// * [CreateInboxConversationBulkRequest] createInboxConversationBulkRequest (required):
  Future<CreateInboxConversationBulkResponse?> createInboxConversationBulk(CreateInboxConversationBulkRequest createInboxConversationBulkRequest, { Future<void>? abortTrigger, }) async {
    final response = await createInboxConversationBulkWithHttpInfo(createInboxConversationBulkRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxConversationBulkResponse',) as CreateInboxConversationBulkResponse;
    
    }
    return null;
  }

  /// AI reply suggestion for multiple conversations — draft or send.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateInboxConversationBulkAiRespondRequest] createInboxConversationBulkAiRespondRequest (required):
  Future<Response> createInboxConversationBulkAiRespondWithHttpInfo(CreateInboxConversationBulkAiRespondRequest createInboxConversationBulkAiRespondRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/bulk-ai-respond';

    // ignore: prefer_final_locals
    Object? postBody = createInboxConversationBulkAiRespondRequest;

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

  /// AI reply suggestion for multiple conversations — draft or send.
  ///
  /// Parameters:
  ///
  /// * [CreateInboxConversationBulkAiRespondRequest] createInboxConversationBulkAiRespondRequest (required):
  Future<CreateInboxConversationBulkAiRespondResponse?> createInboxConversationBulkAiRespond(CreateInboxConversationBulkAiRespondRequest createInboxConversationBulkAiRespondRequest, { Future<void>? abortTrigger, }) async {
    final response = await createInboxConversationBulkAiRespondWithHttpInfo(createInboxConversationBulkAiRespondRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxConversationBulkAiRespondResponse',) as CreateInboxConversationBulkAiRespondResponse;
    
    }
    return null;
  }

  /// Accept / counter / decline an active offer on a conversation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxConversationOfferActionRequest] createInboxConversationOfferActionRequest (required):
  Future<Response> createInboxConversationOfferActionWithHttpInfo(String id, CreateInboxConversationOfferActionRequest createInboxConversationOfferActionRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/{id}/offer-action'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createInboxConversationOfferActionRequest;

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

  /// Accept / counter / decline an active offer on a conversation.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxConversationOfferActionRequest] createInboxConversationOfferActionRequest (required):
  Future<UpdateInboxConversationResponse?> createInboxConversationOfferAction(String id, CreateInboxConversationOfferActionRequest createInboxConversationOfferActionRequest, { Future<void>? abortTrigger, }) async {
    final response = await createInboxConversationOfferActionWithHttpInfo(id, createInboxConversationOfferActionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateInboxConversationResponse',) as UpdateInboxConversationResponse;
    
    }
    return null;
  }

  /// Report a conversation's buyer (or one of their messages, `messageId`) to Crossly's trust team. Any platform's thread can be reported; on a Crossly thread the buyer is the reported member, on a marketplace thread the trust team reads the thread. Nothing is sent to the buyer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxConversationReportRequest] createInboxConversationReportRequest (required):
  Future<Response> createInboxConversationReportWithHttpInfo(String id, CreateInboxConversationReportRequest createInboxConversationReportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/{id}/report'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createInboxConversationReportRequest;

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

  /// Report a conversation's buyer (or one of their messages, `messageId`) to Crossly's trust team. Any platform's thread can be reported; on a Crossly thread the buyer is the reported member, on a marketplace thread the trust team reads the thread. Nothing is sent to the buyer.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxConversationReportRequest] createInboxConversationReportRequest (required):
  Future<CreateInboxConversationReportResponse?> createInboxConversationReport(String id, CreateInboxConversationReportRequest createInboxConversationReportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createInboxConversationReportWithHttpInfo(id, createInboxConversationReportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxConversationReportResponse',) as CreateInboxConversationReportResponse;
    
    }
    return null;
  }

  /// Manually re-triage a buyer message.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createInboxMessageTriageWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/messages/{id}/triage'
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

  /// Manually re-triage a buyer message.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateInboxMessageTriageResponse?> createInboxMessageTriage(String id, { Future<void>? abortTrigger, }) async {
    final response = await createInboxMessageTriageWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxMessageTriageResponse',) as CreateInboxMessageTriageResponse;
    
    }
    return null;
  }

  /// Accept, counter, or decline an offer on a conversation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxOfferRequest] createInboxOfferRequest (required):
  Future<Response> createInboxOfferWithHttpInfo(String id, CreateInboxOfferRequest createInboxOfferRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/{id}/offer'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createInboxOfferRequest;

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

  /// Accept, counter, or decline an offer on a conversation.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxOfferRequest] createInboxOfferRequest (required):
  Future<CreateInboxOfferResponse?> createInboxOffer(String id, CreateInboxOfferRequest createInboxOfferRequest, { Future<void>? abortTrigger, }) async {
    final response = await createInboxOfferWithHttpInfo(id, createInboxOfferRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxOfferResponse',) as CreateInboxOfferResponse;
    
    }
    return null;
  }

  /// Send a reply to a conversation thread.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [BodyRequest] bodyRequest (required):
  Future<Response> createInboxReplyWithHttpInfo(String id, BodyRequest bodyRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/{id}/reply'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = bodyRequest;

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

  /// Send a reply to a conversation thread.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [BodyRequest] bodyRequest (required):
  Future<CreateInboxReplyResponse?> createInboxReply(String id, BodyRequest bodyRequest, { Future<void>? abortTrigger, }) async {
    final response = await createInboxReplyWithHttpInfo(id, bodyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxReplyResponse',) as CreateInboxReplyResponse;
    
    }
    return null;
  }

  /// Make the buyer an offer inside a conversation (seller → buyer). Only where the conversation's canSendOffer is true (Grailed today). `amount` is in the listing's currency, above 0 and below the listing price (whole dollars on Grailed). The offer is in the thread at once as a message with offerAmount + offerStatus, deliveryStatus 'sending' until the platform confirms.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxSendOfferRequest] createInboxSendOfferRequest (required):
  Future<Response> createInboxSendOfferWithHttpInfo(String id, CreateInboxSendOfferRequest createInboxSendOfferRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/{id}/send-offer'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createInboxSendOfferRequest;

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

  /// Make the buyer an offer inside a conversation (seller → buyer). Only where the conversation's canSendOffer is true (Grailed today). `amount` is in the listing's currency, above 0 and below the listing price (whole dollars on Grailed). The offer is in the thread at once as a message with offerAmount + offerStatus, deliveryStatus 'sending' until the platform confirms.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxSendOfferRequest] createInboxSendOfferRequest (required):
  Future<CreateInboxSendOfferResponse?> createInboxSendOffer(String id, CreateInboxSendOfferRequest createInboxSendOfferRequest, { Future<void>? abortTrigger, }) async {
    final response = await createInboxSendOfferWithHttpInfo(id, createInboxSendOfferRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxSendOfferResponse',) as CreateInboxSendOfferResponse;
    
    }
    return null;
  }

  /// Answer a video request with a clip you uploaded (POST /v1/video-requests/upload-url, then PUT the file to uploadUrl). The buyer is notified and the clip shows on the listing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVideoRequestAnswerRequest] createVideoRequestAnswerRequest (required):
  Future<Response> createVideoRequestAnswerWithHttpInfo(String id, CreateVideoRequestAnswerRequest createVideoRequestAnswerRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/video-requests/{id}/answer'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createVideoRequestAnswerRequest;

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

  /// Answer a video request with a clip you uploaded (POST /v1/video-requests/upload-url, then PUT the file to uploadUrl). The buyer is notified and the clip shows on the listing.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVideoRequestAnswerRequest] createVideoRequestAnswerRequest (required):
  Future<CreateVideoRequestAnswerResponse?> createVideoRequestAnswer(String id, CreateVideoRequestAnswerRequest createVideoRequestAnswerRequest, { Future<void>? abortTrigger, }) async {
    final response = await createVideoRequestAnswerWithHttpInfo(id, createVideoRequestAnswerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVideoRequestAnswerResponse',) as CreateVideoRequestAnswerResponse;
    
    }
    return null;
  }

  /// Decline a video request, with an optional note to the buyer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVideoRequestDeclineRequest] createVideoRequestDeclineRequest:
  Future<Response> createVideoRequestDeclineWithHttpInfo(String id, { CreateVideoRequestDeclineRequest? createVideoRequestDeclineRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/video-requests/{id}/decline'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createVideoRequestDeclineRequest;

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

  /// Decline a video request, with an optional note to the buyer.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVideoRequestDeclineRequest] createVideoRequestDeclineRequest:
  Future<CreateVideoRequestAnswerResponse?> createVideoRequestDecline(String id, { CreateVideoRequestDeclineRequest? createVideoRequestDeclineRequest, Future<void>? abortTrigger, }) async {
    final response = await createVideoRequestDeclineWithHttpInfo(id, createVideoRequestDeclineRequest: createVideoRequestDeclineRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVideoRequestAnswerResponse',) as CreateVideoRequestAnswerResponse;
    
    }
    return null;
  }

  /// A presigned upload for a video answer: PUT the file to uploadUrl with the same Content-Type and exact Content-Length, then answer with publicUrl.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingInvoiceFileRequest] createFundingInvoiceFileRequest (required):
  Future<Response> createVideoRequestUploadUrlWithHttpInfo(CreateFundingInvoiceFileRequest createFundingInvoiceFileRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/video-requests/upload-url';

    // ignore: prefer_final_locals
    Object? postBody = createFundingInvoiceFileRequest;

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

  /// A presigned upload for a video answer: PUT the file to uploadUrl with the same Content-Type and exact Content-Length, then answer with publicUrl.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingInvoiceFileRequest] createFundingInvoiceFileRequest (required):
  Future<CreateVideoRequestUploadUrlResponse?> createVideoRequestUploadUrl(CreateFundingInvoiceFileRequest createFundingInvoiceFileRequest, { Future<void>? abortTrigger, }) async {
    final response = await createVideoRequestUploadUrlWithHttpInfo(createFundingInvoiceFileRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVideoRequestUploadUrlResponse',) as CreateVideoRequestUploadUrlResponse;
    
    }
    return null;
  }

  /// Delete a canned response.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteInboxCannedResponseWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/canned-responses/{id}'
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

  /// Delete a canned response.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<void> deleteInboxCannedResponse(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteInboxCannedResponseWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Get one conversation with its messages and the item it is about (itemTitle, itemThumbnail, itemPrice, itemCurrency, itemUrl on the platform, listingId in Crossly, crosslyListingSlug, canSendOffer). An offer made in the thread is a message with offerAmount + offerStatus.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getInboxWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/{id}'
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

  /// Get one conversation with its messages and the item it is about (itemTitle, itemThumbnail, itemPrice, itemCurrency, itemUrl on the platform, listingId in Crossly, crosslyListingSlug, canSendOffer). An offer made in the thread is a message with offerAmount + offerStatus.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetInboxResponse?> getInbox(String id, { Future<void>? abortTrigger, }) async {
    final response = await getInboxWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxResponse',) as GetInboxResponse;
    
    }
    return null;
  }

  /// Who a conversation can be assigned to: the account owner and every active teammate.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getInboxAssigneeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/assignees';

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

  /// Who a conversation can be assigned to: the account owner and every active teammate.
  Future<GetInboxAssigneeResponse?> getInboxAssignee({ Future<void>? abortTrigger, }) async {
    final response = await getInboxAssigneeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxAssigneeResponse',) as GetInboxAssigneeResponse;
    
    }
    return null;
  }

  /// List canned responses in the seller's order.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getInboxCannedResponseWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/canned-responses';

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

  /// List canned responses in the seller's order.
  Future<GetInboxCannedResponseResponse?> getInboxCannedResponse({ Future<void>? abortTrigger, }) async {
    final response = await getInboxCannedResponseWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxCannedResponseResponse',) as GetInboxCannedResponseResponse;
    
    }
    return null;
  }

  /// Paginated messages for a conversation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getInboxConversationMessageWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/{id}/messages'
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

  /// Paginated messages for a conversation.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetInboxConversationMessageResponse?> getInboxConversationMessage(String id, { Future<void>? abortTrigger, }) async {
    final response = await getInboxConversationMessageWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxConversationMessageResponse',) as GetInboxConversationMessageResponse;
    
    }
    return null;
  }

  /// Unread conversation count (threads only; /v1/inbox/counts adds offers).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getInboxConversationUnreadCountWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/unread-count';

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

  /// Unread conversation count (threads only; /v1/inbox/counts adds offers).
  Future<CreateWeb3LaunchArtResponse?> getInboxConversationUnreadCount({ Future<void>? abortTrigger, }) async {
    final response = await getInboxConversationUnreadCountWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3LaunchArtResponse',) as CreateWeb3LaunchArtResponse;
    
    }
    return null;
  }

  /// Inbox badges: unread and needs-reply, split into conversations and offers.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getInboxCountWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/counts';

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

  /// Inbox badges: unread and needs-reply, split into conversations and offers.
  Future<GetInboxCountResponse?> getInboxCount({ Future<void>? abortTrigger, }) async {
    final response = await getInboxCountWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxCountResponse',) as GetInboxCountResponse;
    
    }
    return null;
  }

  /// Inbox settings: the needs-reply SLA thresholds (warnHours, breachHours) and the auto-assign rules.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getInboxSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/settings';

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

  /// Inbox settings: the needs-reply SLA thresholds (warnHours, breachHours) and the auto-assign rules.
  Future<GetInboxSettingResponse?> getInboxSetting({ Future<void>? abortTrigger, }) async {
    final response = await getInboxSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxSettingResponse',) as GetInboxSettingResponse;
    
    }
    return null;
  }

  /// List conversations. `filter` narrows to the rows GET /v1/inbox/counts counts; `assignee` (me | none | a user id) and `snoozed` to the team-triage views. Each row carries assigneeUserId, snoozedUntil and firstUnansweredAt (the needs-reply clock).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///
  /// * [String] filter:
  ///   unread | needs_reply (services/inbox/attention.ts). Omit for all.
  ///
  /// * [String] assignee:
  ///   me (the caller) | none (unassigned) | a user id.
  ///
  /// * [bool] snoozed:
  ///   true = only threads snoozed until later. Otherwise snoozed threads are left out until they wake.
  Future<Response> listInboxWithHttpInfo({ int? page, int? limit, String? filter, String? assignee, bool? snoozed, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (filter != null) {
      queryParams.addAll(_queryParams('', 'filter', filter));
    }
    if (assignee != null) {
      queryParams.addAll(_queryParams('', 'assignee', assignee));
    }
    if (snoozed != null) {
      queryParams.addAll(_queryParams('', 'snoozed', snoozed));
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

  /// List conversations. `filter` narrows to the rows GET /v1/inbox/counts counts; `assignee` (me | none | a user id) and `snoozed` to the team-triage views. Each row carries assigneeUserId, snoozedUntil and firstUnansweredAt (the needs-reply clock).
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  ///
  /// * [String] filter:
  ///   unread | needs_reply (services/inbox/attention.ts). Omit for all.
  ///
  /// * [String] assignee:
  ///   me (the caller) | none (unassigned) | a user id.
  ///
  /// * [bool] snoozed:
  ///   true = only threads snoozed until later. Otherwise snoozed threads are left out until they wake.
  Future<ListInboxResponse?> listInbox({ int? page, int? limit, String? filter, String? assignee, bool? snoozed, Future<void>? abortTrigger, }) async {
    final response = await listInboxWithHttpInfo(page: page, limit: limit, filter: filter, assignee: assignee, snoozed: snoozed, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListInboxResponse',) as ListInboxResponse;
    
    }
    return null;
  }

  /// Buyers asking for a video of your items. status: open (default), answered, declined or all.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<Response> listVideoRequestsWithHttpInfo({ String? status, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/video-requests';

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

  /// Buyers asking for a video of your items. status: open (default), answered, declined or all.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<ListVideoRequestsResponse?> listVideoRequests({ String? status, Future<void>? abortTrigger, }) async {
    final response = await listVideoRequestsWithHttpInfo(status: status, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListVideoRequestsResponse',) as ListVideoRequestsResponse;
    
    }
    return null;
  }

  /// Update a canned response.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateInboxCannedResponseRequest] updateInboxCannedResponseRequest (required):
  Future<Response> updateInboxCannedResponseWithHttpInfo(String id, UpdateInboxCannedResponseRequest updateInboxCannedResponseRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/canned-responses/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateInboxCannedResponseRequest;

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

  /// Update a canned response.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateInboxCannedResponseRequest] updateInboxCannedResponseRequest (required):
  Future<CreateInboxCannedResponseResponse?> updateInboxCannedResponse(String id, UpdateInboxCannedResponseRequest updateInboxCannedResponseRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateInboxCannedResponseWithHttpInfo(id, updateInboxCannedResponseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxCannedResponseResponse',) as CreateInboxCannedResponseResponse;
    
    }
    return null;
  }

  /// Reorder canned responses.
  ///
  /// Pass EVERY canned response id in the new order (first = top of the picker). A list with an unknown, missing or repeated id is refused with a validation error and nothing changes.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateInboxCannedResponseOrderRequest] updateInboxCannedResponseOrderRequest (required):
  Future<Response> updateInboxCannedResponseOrderWithHttpInfo(UpdateInboxCannedResponseOrderRequest updateInboxCannedResponseOrderRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/canned-responses/order';

    // ignore: prefer_final_locals
    Object? postBody = updateInboxCannedResponseOrderRequest;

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

  /// Reorder canned responses.
  ///
  /// Pass EVERY canned response id in the new order (first = top of the picker). A list with an unknown, missing or repeated id is refused with a validation error and nothing changes.
  ///
  /// Parameters:
  ///
  /// * [UpdateInboxCannedResponseOrderRequest] updateInboxCannedResponseOrderRequest (required):
  Future<GetInboxCannedResponseResponse?> updateInboxCannedResponseOrder(UpdateInboxCannedResponseOrderRequest updateInboxCannedResponseOrderRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateInboxCannedResponseOrderWithHttpInfo(updateInboxCannedResponseOrderRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxCannedResponseResponse',) as GetInboxCannedResponseResponse;
    
    }
    return null;
  }

  /// Mark read / change status / close a conversation; assign it (assigneeUserId: the owner or an active teammate, null = unassign) or snooze it (snoozedUntil ISO, null = bring it back).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateInboxConversationRequest] updateInboxConversationRequest (required):
  Future<Response> updateInboxConversationWithHttpInfo(String id, UpdateInboxConversationRequest updateInboxConversationRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateInboxConversationRequest;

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

  /// Mark read / change status / close a conversation; assign it (assigneeUserId: the owner or an active teammate, null = unassign) or snooze it (snoozedUntil ISO, null = bring it back).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateInboxConversationRequest] updateInboxConversationRequest (required):
  Future<UpdateInboxConversationResponse?> updateInboxConversation(String id, UpdateInboxConversationRequest updateInboxConversationRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateInboxConversationWithHttpInfo(id, updateInboxConversationRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateInboxConversationResponse',) as UpdateInboxConversationResponse;
    
    }
    return null;
  }

  /// Save the inbox settings: slaWarnHours / slaBreachHours (1-720, red at or after amber) and autoAssignRules (each names a platform and/or a label and an assigneeUserId on the team). Fields left out keep their value.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateInboxSettingRequest] updateInboxSettingRequest (required):
  Future<Response> updateInboxSettingWithHttpInfo(UpdateInboxSettingRequest updateInboxSettingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/settings';

    // ignore: prefer_final_locals
    Object? postBody = updateInboxSettingRequest;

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

  /// Save the inbox settings: slaWarnHours / slaBreachHours (1-720, red at or after amber) and autoAssignRules (each names a platform and/or a label and an assigneeUserId on the team). Fields left out keep their value.
  ///
  /// Parameters:
  ///
  /// * [UpdateInboxSettingRequest] updateInboxSettingRequest (required):
  Future<GetInboxSettingResponse?> updateInboxSetting(UpdateInboxSettingRequest updateInboxSettingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateInboxSettingWithHttpInfo(updateInboxSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxSettingResponse',) as GetInboxSettingResponse;
    
    }
    return null;
  }
}
