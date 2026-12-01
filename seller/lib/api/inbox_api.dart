//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class InboxApi {
  InboxApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// AI reply suggestion for a conversation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateInboxAiSuggestRequest] createInboxAiSuggestRequest (required):
  Future<Response> createInboxAiSuggestWithHttpInfo(CreateInboxAiSuggestRequest createInboxAiSuggestRequest,) async {
    // Verify required params are set.
    if (createInboxAiSuggestRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createInboxAiSuggestRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/ai-suggest';

    // ignore: prefer_final_locals
    Object postBody = createInboxAiSuggestRequest;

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

  /// AI reply suggestion for a conversation.
  ///
  /// Parameters:
  ///
  /// * [CreateInboxAiSuggestRequest] createInboxAiSuggestRequest (required):
  Future<CreateInboxAiSuggestResponse> createInboxAiSuggest(CreateInboxAiSuggestRequest createInboxAiSuggestRequest,) async {
    final response = await createInboxAiSuggestWithHttpInfo(createInboxAiSuggestRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxAiSuggestResponse',) as CreateInboxAiSuggestResponse;
    
    }
    return Future<CreateInboxAiSuggestResponse>.value();
  }

  /// Create a canned response (added to the end of the list).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateInboxCannedResponseRequest] createInboxCannedResponseRequest (required):
  Future<Response> createInboxCannedResponseWithHttpInfo(CreateInboxCannedResponseRequest createInboxCannedResponseRequest,) async {
    // Verify required params are set.
    if (createInboxCannedResponseRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createInboxCannedResponseRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/canned-responses';

    // ignore: prefer_final_locals
    Object postBody = createInboxCannedResponseRequest;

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

  /// Create a canned response (added to the end of the list).
  ///
  /// Parameters:
  ///
  /// * [CreateInboxCannedResponseRequest] createInboxCannedResponseRequest (required):
  Future<CreateInboxCannedResponseResponse> createInboxCannedResponse(CreateInboxCannedResponseRequest createInboxCannedResponseRequest,) async {
    final response = await createInboxCannedResponseWithHttpInfo(createInboxCannedResponseRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxCannedResponseResponse',) as CreateInboxCannedResponseResponse;
    
    }
    return Future<CreateInboxCannedResponseResponse>.value();
  }

  /// Bulk mark read / mark unread / soft-delete / assign / unassign / snooze / unsnooze conversations.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateInboxConversationBulkRequest] createInboxConversationBulkRequest (required):
  Future<Response> createInboxConversationBulkWithHttpInfo(CreateInboxConversationBulkRequest createInboxConversationBulkRequest,) async {
    // Verify required params are set.
    if (createInboxConversationBulkRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createInboxConversationBulkRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/bulk';

    // ignore: prefer_final_locals
    Object postBody = createInboxConversationBulkRequest;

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

  /// Bulk mark read / mark unread / soft-delete / assign / unassign / snooze / unsnooze conversations.
  ///
  /// Parameters:
  ///
  /// * [CreateInboxConversationBulkRequest] createInboxConversationBulkRequest (required):
  Future<CreateInboxConversationBulkResponse> createInboxConversationBulk(CreateInboxConversationBulkRequest createInboxConversationBulkRequest,) async {
    final response = await createInboxConversationBulkWithHttpInfo(createInboxConversationBulkRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxConversationBulkResponse',) as CreateInboxConversationBulkResponse;
    
    }
    return Future<CreateInboxConversationBulkResponse>.value();
  }

  /// AI reply suggestion for multiple conversations — draft or send.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateInboxConversationBulkAiRespondRequest] createInboxConversationBulkAiRespondRequest (required):
  Future<Response> createInboxConversationBulkAiRespondWithHttpInfo(CreateInboxConversationBulkAiRespondRequest createInboxConversationBulkAiRespondRequest,) async {
    // Verify required params are set.
    if (createInboxConversationBulkAiRespondRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createInboxConversationBulkAiRespondRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/bulk-ai-respond';

    // ignore: prefer_final_locals
    Object postBody = createInboxConversationBulkAiRespondRequest;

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

  /// AI reply suggestion for multiple conversations — draft or send.
  ///
  /// Parameters:
  ///
  /// * [CreateInboxConversationBulkAiRespondRequest] createInboxConversationBulkAiRespondRequest (required):
  Future<CreateInboxConversationBulkAiRespondResponse> createInboxConversationBulkAiRespond(CreateInboxConversationBulkAiRespondRequest createInboxConversationBulkAiRespondRequest,) async {
    final response = await createInboxConversationBulkAiRespondWithHttpInfo(createInboxConversationBulkAiRespondRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxConversationBulkAiRespondResponse',) as CreateInboxConversationBulkAiRespondResponse;
    
    }
    return Future<CreateInboxConversationBulkAiRespondResponse>.value();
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
  Future<Response> createInboxConversationOfferActionWithHttpInfo(String id, CreateInboxConversationOfferActionRequest createInboxConversationOfferActionRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createInboxConversationOfferActionRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createInboxConversationOfferActionRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/{id}/offer-action'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createInboxConversationOfferActionRequest;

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

  /// Accept / counter / decline an active offer on a conversation.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxConversationOfferActionRequest] createInboxConversationOfferActionRequest (required):
  Future<UpdateInboxConversationResponse> createInboxConversationOfferAction(String id, CreateInboxConversationOfferActionRequest createInboxConversationOfferActionRequest,) async {
    final response = await createInboxConversationOfferActionWithHttpInfo(id, createInboxConversationOfferActionRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateInboxConversationResponse',) as UpdateInboxConversationResponse;
    
    }
    return Future<UpdateInboxConversationResponse>.value();
  }

  /// Manually re-triage a buyer message.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createInboxMessageTriageWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/messages/{id}/triage'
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

  /// Manually re-triage a buyer message.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateInboxMessageTriageResponse> createInboxMessageTriage(String id,) async {
    final response = await createInboxMessageTriageWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxMessageTriageResponse',) as CreateInboxMessageTriageResponse;
    
    }
    return Future<CreateInboxMessageTriageResponse>.value();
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
  Future<Response> createInboxOfferWithHttpInfo(String id, CreateInboxOfferRequest createInboxOfferRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createInboxOfferRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createInboxOfferRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/{id}/offer'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createInboxOfferRequest;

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

  /// Accept, counter, or decline an offer on a conversation.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxOfferRequest] createInboxOfferRequest (required):
  Future<CreateInboxOfferResponse> createInboxOffer(String id, CreateInboxOfferRequest createInboxOfferRequest,) async {
    final response = await createInboxOfferWithHttpInfo(id, createInboxOfferRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxOfferResponse',) as CreateInboxOfferResponse;
    
    }
    return Future<CreateInboxOfferResponse>.value();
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
  Future<Response> createInboxReplyWithHttpInfo(String id, BodyRequest bodyRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (bodyRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: bodyRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/{id}/reply'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = bodyRequest;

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

  /// Send a reply to a conversation thread.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [BodyRequest] bodyRequest (required):
  Future<CreateInboxReplyResponse> createInboxReply(String id, BodyRequest bodyRequest,) async {
    final response = await createInboxReplyWithHttpInfo(id, bodyRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxReplyResponse',) as CreateInboxReplyResponse;
    
    }
    return Future<CreateInboxReplyResponse>.value();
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
  Future<Response> createInboxSendOfferWithHttpInfo(String id, CreateInboxSendOfferRequest createInboxSendOfferRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createInboxSendOfferRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createInboxSendOfferRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/{id}/send-offer'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createInboxSendOfferRequest;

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

  /// Make the buyer an offer inside a conversation (seller → buyer). Only where the conversation's canSendOffer is true (Grailed today). `amount` is in the listing's currency, above 0 and below the listing price (whole dollars on Grailed). The offer is in the thread at once as a message with offerAmount + offerStatus, deliveryStatus 'sending' until the platform confirms.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateInboxSendOfferRequest] createInboxSendOfferRequest (required):
  Future<CreateInboxSendOfferResponse> createInboxSendOffer(String id, CreateInboxSendOfferRequest createInboxSendOfferRequest,) async {
    final response = await createInboxSendOfferWithHttpInfo(id, createInboxSendOfferRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxSendOfferResponse',) as CreateInboxSendOfferResponse;
    
    }
    return Future<CreateInboxSendOfferResponse>.value();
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
  Future<Response> createVideoRequestAnswerWithHttpInfo(String id, CreateVideoRequestAnswerRequest createVideoRequestAnswerRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createVideoRequestAnswerRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createVideoRequestAnswerRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/video-requests/{id}/answer'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createVideoRequestAnswerRequest;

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

  /// Answer a video request with a clip you uploaded (POST /v1/video-requests/upload-url, then PUT the file to uploadUrl). The buyer is notified and the clip shows on the listing.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVideoRequestAnswerRequest] createVideoRequestAnswerRequest (required):
  Future<CreateVideoRequestAnswerResponse> createVideoRequestAnswer(String id, CreateVideoRequestAnswerRequest createVideoRequestAnswerRequest,) async {
    final response = await createVideoRequestAnswerWithHttpInfo(id, createVideoRequestAnswerRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVideoRequestAnswerResponse',) as CreateVideoRequestAnswerResponse;
    
    }
    return Future<CreateVideoRequestAnswerResponse>.value();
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
  Future<Response> createVideoRequestDeclineWithHttpInfo(String id, { CreateVideoRequestDeclineRequest createVideoRequestDeclineRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/video-requests/{id}/decline'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createVideoRequestDeclineRequest;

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

  /// Decline a video request, with an optional note to the buyer.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateVideoRequestDeclineRequest] createVideoRequestDeclineRequest:
  Future<CreateVideoRequestAnswerResponse> createVideoRequestDecline(String id, { CreateVideoRequestDeclineRequest createVideoRequestDeclineRequest, }) async {
    final response = await createVideoRequestDeclineWithHttpInfo(id,  createVideoRequestDeclineRequest: createVideoRequestDeclineRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVideoRequestAnswerResponse',) as CreateVideoRequestAnswerResponse;
    
    }
    return Future<CreateVideoRequestAnswerResponse>.value();
  }

  /// A presigned upload for a video answer: PUT the file to uploadUrl with the same Content-Type and exact Content-Length, then answer with publicUrl.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingInvoiceFileRequest] createFundingInvoiceFileRequest (required):
  Future<Response> createVideoRequestUploadUrlWithHttpInfo(CreateFundingInvoiceFileRequest createFundingInvoiceFileRequest,) async {
    // Verify required params are set.
    if (createFundingInvoiceFileRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingInvoiceFileRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/video-requests/upload-url';

    // ignore: prefer_final_locals
    Object postBody = createFundingInvoiceFileRequest;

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

  /// A presigned upload for a video answer: PUT the file to uploadUrl with the same Content-Type and exact Content-Length, then answer with publicUrl.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingInvoiceFileRequest] createFundingInvoiceFileRequest (required):
  Future<CreateVideoRequestUploadUrlResponse> createVideoRequestUploadUrl(CreateFundingInvoiceFileRequest createFundingInvoiceFileRequest,) async {
    final response = await createVideoRequestUploadUrlWithHttpInfo(createFundingInvoiceFileRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateVideoRequestUploadUrlResponse',) as CreateVideoRequestUploadUrlResponse;
    
    }
    return Future<CreateVideoRequestUploadUrlResponse>.value();
  }

  /// Delete a canned response.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteInboxCannedResponseWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/canned-responses/{id}'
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

  /// Delete a canned response.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<void> deleteInboxCannedResponse(String id,) async {
    final response = await deleteInboxCannedResponseWithHttpInfo(id,);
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
  Future<Response> getInboxWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/{id}'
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

  /// Get one conversation with its messages and the item it is about (itemTitle, itemThumbnail, itemPrice, itemCurrency, itemUrl on the platform, listingId in Crossly, crosslyListingSlug, canSendOffer). An offer made in the thread is a message with offerAmount + offerStatus.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetInboxResponse> getInbox(String id,) async {
    final response = await getInboxWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxResponse',) as GetInboxResponse;
    
    }
    return Future<GetInboxResponse>.value();
  }

  /// Who a conversation can be assigned to: the account owner and every active teammate.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getInboxAssigneeWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/assignees';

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

  /// Who a conversation can be assigned to: the account owner and every active teammate.
  Future<GetInboxAssigneeResponse> getInboxAssignee() async {
    final response = await getInboxAssigneeWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxAssigneeResponse',) as GetInboxAssigneeResponse;
    
    }
    return Future<GetInboxAssigneeResponse>.value();
  }

  /// List canned responses in the seller's order.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getInboxCannedResponseWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/canned-responses';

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

  /// List canned responses in the seller's order.
  Future<GetInboxCannedResponseResponse> getInboxCannedResponse() async {
    final response = await getInboxCannedResponseWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxCannedResponseResponse',) as GetInboxCannedResponseResponse;
    
    }
    return Future<GetInboxCannedResponseResponse>.value();
  }

  /// Paginated messages for a conversation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getInboxConversationMessageWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/{id}/messages'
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

  /// Paginated messages for a conversation.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetInboxConversationMessageResponse> getInboxConversationMessage(String id,) async {
    final response = await getInboxConversationMessageWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxConversationMessageResponse',) as GetInboxConversationMessageResponse;
    
    }
    return Future<GetInboxConversationMessageResponse>.value();
  }

  /// Unread conversation count (threads only; /v1/inbox/counts adds offers).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getInboxConversationUnreadCountWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/unread-count';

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

  /// Unread conversation count (threads only; /v1/inbox/counts adds offers).
  Future<CreateWeb3LaunchArtResponse> getInboxConversationUnreadCount() async {
    final response = await getInboxConversationUnreadCountWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3LaunchArtResponse',) as CreateWeb3LaunchArtResponse;
    
    }
    return Future<CreateWeb3LaunchArtResponse>.value();
  }

  /// Inbox badges: unread and needs-reply, split into conversations and offers.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getInboxCountWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/counts';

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

  /// Inbox badges: unread and needs-reply, split into conversations and offers.
  Future<GetInboxCountResponse> getInboxCount() async {
    final response = await getInboxCountWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxCountResponse',) as GetInboxCountResponse;
    
    }
    return Future<GetInboxCountResponse>.value();
  }

  /// Inbox settings: the needs-reply SLA thresholds (warnHours, breachHours) and the auto-assign rules.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getInboxSettingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/settings';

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

  /// Inbox settings: the needs-reply SLA thresholds (warnHours, breachHours) and the auto-assign rules.
  Future<GetInboxSettingResponse> getInboxSetting() async {
    final response = await getInboxSettingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxSettingResponse',) as GetInboxSettingResponse;
    
    }
    return Future<GetInboxSettingResponse>.value();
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
  Future<Response> listInboxWithHttpInfo({ int page, int limit, String filter, String assignee, bool snoozed, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (filter != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'filter', filter));
    }
    if (assignee != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'assignee', assignee));
    }
    if (snoozed != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'snoozed', snoozed));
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
  Future<ListInboxResponse> listInbox({ int page, int limit, String filter, String assignee, bool snoozed, }) async {
    final response = await listInboxWithHttpInfo( page: page, limit: limit, filter: filter, assignee: assignee, snoozed: snoozed, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListInboxResponse',) as ListInboxResponse;
    
    }
    return Future<ListInboxResponse>.value();
  }

  /// Buyers asking for a video of your items. status: open (default), answered, declined or all.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<Response> listVideoRequestsWithHttpInfo({ String status, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/video-requests';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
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

  /// Buyers asking for a video of your items. status: open (default), answered, declined or all.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<ListVideoRequestsResponse> listVideoRequests({ String status, }) async {
    final response = await listVideoRequestsWithHttpInfo( status: status, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListVideoRequestsResponse',) as ListVideoRequestsResponse;
    
    }
    return Future<ListVideoRequestsResponse>.value();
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
  Future<Response> updateInboxCannedResponseWithHttpInfo(String id, UpdateInboxCannedResponseRequest updateInboxCannedResponseRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateInboxCannedResponseRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateInboxCannedResponseRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/canned-responses/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateInboxCannedResponseRequest;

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

  /// Update a canned response.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateInboxCannedResponseRequest] updateInboxCannedResponseRequest (required):
  Future<CreateInboxCannedResponseResponse> updateInboxCannedResponse(String id, UpdateInboxCannedResponseRequest updateInboxCannedResponseRequest,) async {
    final response = await updateInboxCannedResponseWithHttpInfo(id, updateInboxCannedResponseRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateInboxCannedResponseResponse',) as CreateInboxCannedResponseResponse;
    
    }
    return Future<CreateInboxCannedResponseResponse>.value();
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
  Future<Response> updateInboxCannedResponseOrderWithHttpInfo(UpdateInboxCannedResponseOrderRequest updateInboxCannedResponseOrderRequest,) async {
    // Verify required params are set.
    if (updateInboxCannedResponseOrderRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateInboxCannedResponseOrderRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/canned-responses/order';

    // ignore: prefer_final_locals
    Object postBody = updateInboxCannedResponseOrderRequest;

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

  /// Reorder canned responses.
  ///
  /// Pass EVERY canned response id in the new order (first = top of the picker). A list with an unknown, missing or repeated id is refused with a validation error and nothing changes.
  ///
  /// Parameters:
  ///
  /// * [UpdateInboxCannedResponseOrderRequest] updateInboxCannedResponseOrderRequest (required):
  Future<GetInboxCannedResponseResponse> updateInboxCannedResponseOrder(UpdateInboxCannedResponseOrderRequest updateInboxCannedResponseOrderRequest,) async {
    final response = await updateInboxCannedResponseOrderWithHttpInfo(updateInboxCannedResponseOrderRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxCannedResponseResponse',) as GetInboxCannedResponseResponse;
    
    }
    return Future<GetInboxCannedResponseResponse>.value();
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
  Future<Response> updateInboxConversationWithHttpInfo(String id, UpdateInboxConversationRequest updateInboxConversationRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateInboxConversationRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateInboxConversationRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/conversations/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateInboxConversationRequest;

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

  /// Mark read / change status / close a conversation; assign it (assigneeUserId: the owner or an active teammate, null = unassign) or snooze it (snoozedUntil ISO, null = bring it back).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateInboxConversationRequest] updateInboxConversationRequest (required):
  Future<UpdateInboxConversationResponse> updateInboxConversation(String id, UpdateInboxConversationRequest updateInboxConversationRequest,) async {
    final response = await updateInboxConversationWithHttpInfo(id, updateInboxConversationRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateInboxConversationResponse',) as UpdateInboxConversationResponse;
    
    }
    return Future<UpdateInboxConversationResponse>.value();
  }

  /// Save the inbox settings: slaWarnHours / slaBreachHours (1-720, red at or after amber) and autoAssignRules (each names a platform and/or a label and an assigneeUserId on the team). Fields left out keep their value.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateInboxSettingRequest] updateInboxSettingRequest (required):
  Future<Response> updateInboxSettingWithHttpInfo(UpdateInboxSettingRequest updateInboxSettingRequest,) async {
    // Verify required params are set.
    if (updateInboxSettingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateInboxSettingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/inbox/settings';

    // ignore: prefer_final_locals
    Object postBody = updateInboxSettingRequest;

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

  /// Save the inbox settings: slaWarnHours / slaBreachHours (1-720, red at or after amber) and autoAssignRules (each names a platform and/or a label and an assigneeUserId on the team). Fields left out keep their value.
  ///
  /// Parameters:
  ///
  /// * [UpdateInboxSettingRequest] updateInboxSettingRequest (required):
  Future<GetInboxSettingResponse> updateInboxSetting(UpdateInboxSettingRequest updateInboxSettingRequest,) async {
    final response = await updateInboxSettingWithHttpInfo(updateInboxSettingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetInboxSettingResponse',) as GetInboxSettingResponse;
    
    }
    return Future<GetInboxSettingResponse>.value();
  }
}
