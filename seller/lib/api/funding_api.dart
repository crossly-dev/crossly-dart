//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class FundingApi {
  FundingApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Apply for Crossly Funding. Decided at once on the checklist rules: approved opens your line (limit = 25% of 90 days of settled Crossly payouts), declined lists why, needs_review goes to a person.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingApplyRequest] createFundingApplyRequest (required):
  Future<Response> createFundingApplyWithHttpInfo(CreateFundingApplyRequest createFundingApplyRequest,) async {
    // Verify required params are set.
    if (createFundingApplyRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingApplyRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/apply';

    // ignore: prefer_final_locals
    Object postBody = createFundingApplyRequest;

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

  /// Apply for Crossly Funding. Decided at once on the checklist rules: approved opens your line (limit = 25% of 90 days of settled Crossly payouts), declined lists why, needs_review goes to a person.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingApplyRequest] createFundingApplyRequest (required):
  Future<CreateFundingApplyResponse> createFundingApply(CreateFundingApplyRequest createFundingApplyRequest,) async {
    final response = await createFundingApplyWithHttpInfo(createFundingApplyRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingApplyResponse',) as CreateFundingApplyResponse;
    
    }
    return Future<CreateFundingApplyResponse>.value();
  }

  /// Draw on your line for a supplier order. Send the supplier, the invoice (an uploaded invoiceFileId from POST /v1/funding/invoice-files, a reference, or a URL) and the APR from the quote you accepted (acceptedAprBps); refused if your rate changed. The advance is held as in-platform Crossly balance, never cash. Idempotent on idempotencyKey.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingDrawRequest] createFundingDrawRequest (required):
  Future<Response> createFundingDrawWithHttpInfo(CreateFundingDrawRequest createFundingDrawRequest,) async {
    // Verify required params are set.
    if (createFundingDrawRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingDrawRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/draws';

    // ignore: prefer_final_locals
    Object postBody = createFundingDrawRequest;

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

  /// Draw on your line for a supplier order. Send the supplier, the invoice (an uploaded invoiceFileId from POST /v1/funding/invoice-files, a reference, or a URL) and the APR from the quote you accepted (acceptedAprBps); refused if your rate changed. The advance is held as in-platform Crossly balance, never cash. Idempotent on idempotencyKey.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingDrawRequest] createFundingDrawRequest (required):
  Future<CreateFundingDrawResponse> createFundingDraw(CreateFundingDrawRequest createFundingDrawRequest,) async {
    final response = await createFundingDrawWithHttpInfo(createFundingDrawRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingDrawResponse',) as CreateFundingDrawResponse;
    
    }
    return Future<CreateFundingDrawResponse>.value();
  }

  /// Approve a held draw. The two-person rule needs two distinct approvers; the requester never approves their own.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [NoteRequest] noteRequest:
  Future<Response> createFundingDrawApproveWithHttpInfo(String id, { NoteRequest noteRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/draws/{id}/approve'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = noteRequest;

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

  /// Approve a held draw. The two-person rule needs two distinct approvers; the requester never approves their own.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [NoteRequest] noteRequest:
  Future<CreateFundingDrawRejectResponse> createFundingDrawApprove(String id, { NoteRequest noteRequest, }) async {
    final response = await createFundingDrawApproveWithHttpInfo(id,  noteRequest: noteRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingDrawRejectResponse',) as CreateFundingDrawRejectResponse;
    
    }
    return Future<CreateFundingDrawRejectResponse>.value();
  }

  /// The disclosure for a draw of amountCents: APR, the simple-interest fee for the full term, the total and the due date, plus your available headroom. Nothing is drawn.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingDrawQuoteRequest] createFundingDrawQuoteRequest (required):
  Future<Response> createFundingDrawQuoteWithHttpInfo(CreateFundingDrawQuoteRequest createFundingDrawQuoteRequest,) async {
    // Verify required params are set.
    if (createFundingDrawQuoteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingDrawQuoteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/draws/quote';

    // ignore: prefer_final_locals
    Object postBody = createFundingDrawQuoteRequest;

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

  /// The disclosure for a draw of amountCents: APR, the simple-interest fee for the full term, the total and the due date, plus your available headroom. Nothing is drawn.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingDrawQuoteRequest] createFundingDrawQuoteRequest (required):
  Future<CreateFundingDrawQuoteResponse> createFundingDrawQuote(CreateFundingDrawQuoteRequest createFundingDrawQuoteRequest,) async {
    final response = await createFundingDrawQuoteWithHttpInfo(createFundingDrawQuoteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingDrawQuoteResponse',) as CreateFundingDrawQuoteResponse;
    
    }
    return Future<CreateFundingDrawQuoteResponse>.value();
  }

  /// Reject a held draw. Nothing was drawn, so nothing is owed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [NoteRequest] noteRequest:
  Future<Response> createFundingDrawRejectWithHttpInfo(String id, { NoteRequest noteRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/draws/{id}/reject'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = noteRequest;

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

  /// Reject a held draw. Nothing was drawn, so nothing is owed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [NoteRequest] noteRequest:
  Future<CreateFundingDrawRejectResponse> createFundingDrawReject(String id, { NoteRequest noteRequest, }) async {
    final response = await createFundingDrawRejectWithHttpInfo(id,  noteRequest: noteRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingDrawRejectResponse',) as CreateFundingDrawRejectResponse;
    
    }
    return Future<CreateFundingDrawRejectResponse>.value();
  }

  /// Request a draw for an approved use. Refused by the spend controls, held for approval (stage requested — no debt until disbursed), or disbursed at once as restricted funding CBX. A DEBT with interest: show the disclosure first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingDrawUseRequest] createFundingDrawUseRequest (required):
  Future<Response> createFundingDrawUseWithHttpInfo(CreateFundingDrawUseRequest createFundingDrawUseRequest,) async {
    // Verify required params are set.
    if (createFundingDrawUseRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingDrawUseRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/draws/use';

    // ignore: prefer_final_locals
    Object postBody = createFundingDrawUseRequest;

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

  /// Request a draw for an approved use. Refused by the spend controls, held for approval (stage requested — no debt until disbursed), or disbursed at once as restricted funding CBX. A DEBT with interest: show the disclosure first.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingDrawUseRequest] createFundingDrawUseRequest (required):
  Future<CreateFundingDrawUseResponse> createFundingDrawUse(CreateFundingDrawUseRequest createFundingDrawUseRequest,) async {
    final response = await createFundingDrawUseWithHttpInfo(createFundingDrawUseRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingDrawUseResponse',) as CreateFundingDrawUseResponse;
    
    }
    return Future<CreateFundingDrawUseResponse>.value();
  }

  /// Sign an upload for a supplier invoice: a PDF or image (application/pdf, image/jpeg, image/png, image/webp, image/heic) of at most 15 MB. PUT the bytes to uploadUrl with the same Content-Type and exactly contentLength bytes, then draw with invoiceFileId = file.id. Stored privately; one draw per file.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingInvoiceFileRequest] createFundingInvoiceFileRequest (required):
  Future<Response> createFundingInvoiceFileWithHttpInfo(CreateFundingInvoiceFileRequest createFundingInvoiceFileRequest,) async {
    // Verify required params are set.
    if (createFundingInvoiceFileRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingInvoiceFileRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/invoice-files';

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

  /// Sign an upload for a supplier invoice: a PDF or image (application/pdf, image/jpeg, image/png, image/webp, image/heic) of at most 15 MB. PUT the bytes to uploadUrl with the same Content-Type and exactly contentLength bytes, then draw with invoiceFileId = file.id. Stored privately; one draw per file.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingInvoiceFileRequest] createFundingInvoiceFileRequest (required):
  Future<CreateFundingInvoiceFileResponse> createFundingInvoiceFile(CreateFundingInvoiceFileRequest createFundingInvoiceFileRequest,) async {
    final response = await createFundingInvoiceFileWithHttpInfo(createFundingInvoiceFileRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingInvoiceFileResponse',) as CreateFundingInvoiceFileResponse;
    
    }
    return Future<CreateFundingInvoiceFileResponse>.value();
  }

  /// Pay an open invoice of your Crossly plan with restricted funding CBX (no card is charged; the invoice is marked paid). Idempotent per invoice.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingPayCrosslyFeeRequest] createFundingPayCrosslyFeeRequest (required):
  Future<Response> createFundingPayCrosslyFeeWithHttpInfo(CreateFundingPayCrosslyFeeRequest createFundingPayCrosslyFeeRequest,) async {
    // Verify required params are set.
    if (createFundingPayCrosslyFeeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingPayCrosslyFeeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/pay/crossly-fees';

    // ignore: prefer_final_locals
    Object postBody = createFundingPayCrosslyFeeRequest;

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

  /// Pay an open invoice of your Crossly plan with restricted funding CBX (no card is charged; the invoice is marked paid). Idempotent per invoice.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingPayCrosslyFeeRequest] createFundingPayCrosslyFeeRequest (required):
  Future<CreateFundingPayCrosslyFeeResponse> createFundingPayCrosslyFee(CreateFundingPayCrosslyFeeRequest createFundingPayCrosslyFeeRequest,) async {
    final response = await createFundingPayCrosslyFeeWithHttpInfo(createFundingPayCrosslyFeeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingPayCrosslyFeeResponse',) as CreateFundingPayCrosslyFeeResponse;
    
    }
    return Future<CreateFundingPayCrosslyFeeResponse>.value();
  }

  /// Top up your shipping wallet with restricted funding CBX; labels you buy are then debited from it. Idempotent on idempotencyKey. Refused when the spend controls forbid shipping labels or it is over your approval threshold with no approved draw.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingPayShippingLabelRequest] createFundingPayShippingLabelRequest (required):
  Future<Response> createFundingPayShippingLabelWithHttpInfo(CreateFundingPayShippingLabelRequest createFundingPayShippingLabelRequest,) async {
    // Verify required params are set.
    if (createFundingPayShippingLabelRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingPayShippingLabelRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/pay/shipping-labels';

    // ignore: prefer_final_locals
    Object postBody = createFundingPayShippingLabelRequest;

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

  /// Top up your shipping wallet with restricted funding CBX; labels you buy are then debited from it. Idempotent on idempotencyKey. Refused when the spend controls forbid shipping labels or it is over your approval threshold with no approved draw.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingPayShippingLabelRequest] createFundingPayShippingLabelRequest (required):
  Future<CreateFundingPayShippingLabelResponse> createFundingPayShippingLabel(CreateFundingPayShippingLabelRequest createFundingPayShippingLabelRequest,) async {
    final response = await createFundingPayShippingLabelWithHttpInfo(createFundingPayShippingLabelRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingPayShippingLabelResponse',) as CreateFundingPayShippingLabelResponse;
    
    }
    return Future<CreateFundingPayShippingLabelResponse>.value();
  }

  /// Ship a stored Vault unit home and pay its fee (shipping, storage owed, early withdrawal) with restricted funding CBX instead of your card.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingPayVaultFeeRequest] createFundingPayVaultFeeRequest (required):
  Future<Response> createFundingPayVaultFeeWithHttpInfo(CreateFundingPayVaultFeeRequest createFundingPayVaultFeeRequest,) async {
    // Verify required params are set.
    if (createFundingPayVaultFeeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingPayVaultFeeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/pay/vault-fees';

    // ignore: prefer_final_locals
    Object postBody = createFundingPayVaultFeeRequest;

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

  /// Ship a stored Vault unit home and pay its fee (shipping, storage owed, early withdrawal) with restricted funding CBX instead of your card.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingPayVaultFeeRequest] createFundingPayVaultFeeRequest (required):
  Future<CreateFundingPayVaultFeeResponse> createFundingPayVaultFee(CreateFundingPayVaultFeeRequest createFundingPayVaultFeeRequest,) async {
    final response = await createFundingPayVaultFeeWithHttpInfo(createFundingPayVaultFeeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingPayVaultFeeResponse',) as CreateFundingPayVaultFeeResponse;
    
    }
    return Future<CreateFundingPayVaultFeeResponse>.value();
  }

  /// Stake earned CBX into the funding pool. Refused, with the reason, until the pool is live and staking is open.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingPoolStakeRequest] createFundingPoolStakeRequest (required):
  Future<Response> createFundingPoolStakeWithHttpInfo(CreateFundingPoolStakeRequest createFundingPoolStakeRequest,) async {
    // Verify required params are set.
    if (createFundingPoolStakeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingPoolStakeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/pool/stake';

    // ignore: prefer_final_locals
    Object postBody = createFundingPoolStakeRequest;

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

  /// Stake earned CBX into the funding pool. Refused, with the reason, until the pool is live and staking is open.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingPoolStakeRequest] createFundingPoolStakeRequest (required):
  Future<CreateFundingPoolStakeResponse> createFundingPoolStake(CreateFundingPoolStakeRequest createFundingPoolStakeRequest,) async {
    final response = await createFundingPoolStakeWithHttpInfo(createFundingPoolStakeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingPoolStakeResponse',) as CreateFundingPoolStakeResponse;
    
    }
    return Future<CreateFundingPoolStakeResponse>.value();
  }

  /// Queue an unstake. Paid first-in first-out once your lockup has passed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingPoolUnstakeRequest] createFundingPoolUnstakeRequest (required):
  Future<Response> createFundingPoolUnstakeWithHttpInfo(CreateFundingPoolUnstakeRequest createFundingPoolUnstakeRequest,) async {
    // Verify required params are set.
    if (createFundingPoolUnstakeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingPoolUnstakeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/pool/unstake';

    // ignore: prefer_final_locals
    Object postBody = createFundingPoolUnstakeRequest;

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

  /// Queue an unstake. Paid first-in first-out once your lockup has passed.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingPoolUnstakeRequest] createFundingPoolUnstakeRequest (required):
  Future<FundingPoolResponse> createFundingPoolUnstake(CreateFundingPoolUnstakeRequest createFundingPoolUnstakeRequest,) async {
    final response = await createFundingPoolUnstakeWithHttpInfo(createFundingPoolUnstakeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'FundingPoolResponse',) as FundingPoolResponse;
    
    }
    return Future<FundingPoolResponse>.value();
  }

  /// Cancel a queued unstake that has not been paid yet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createFundingPoolUnstakeCancelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/pool/unstake/{id}/cancel'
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

  /// Cancel a queued unstake that has not been paid yet.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<FundingPoolResponse> createFundingPoolUnstakeCancel(String id,) async {
    final response = await createFundingPoolUnstakeCancelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'FundingPoolResponse',) as FundingPoolResponse;
    
    }
    return Future<FundingPoolResponse>.value();
  }

  /// Join the staker waitlist: told the moment staking into the funding pool opens.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createFundingPoolWaitlistWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/pool/waitlist';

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

  /// Join the staker waitlist: told the moment staking into the funding pool opens.
  Future<FundingPoolResponse> createFundingPoolWaitlist() async {
    final response = await createFundingPoolWaitlistWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'FundingPoolResponse',) as FundingPoolResponse;
    
    }
    return Future<FundingPoolResponse>.value();
  }

  /// Repay. source \"balance\" (default) takes it from your available Stripe payout balance and applies it at once. source \"card\" returns a PaymentIntent client secret to confirm with Stripe; source \"checkout\" returns checkoutUrl, a hosted Stripe Checkout page the seller pays on (no Stripe SDK needed). source \"cbx\" pays early from your EARNED CBX at the obligation rate (granted and funding CBX never repay a line) and applies at once. Card and checkout apply when the payment succeeds. Never more than you owe; idempotent on idempotencyKey.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingRepayRequest] createFundingRepayRequest (required):
  Future<Response> createFundingRepayWithHttpInfo(CreateFundingRepayRequest createFundingRepayRequest,) async {
    // Verify required params are set.
    if (createFundingRepayRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createFundingRepayRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/repay';

    // ignore: prefer_final_locals
    Object postBody = createFundingRepayRequest;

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

  /// Repay. source \"balance\" (default) takes it from your available Stripe payout balance and applies it at once. source \"card\" returns a PaymentIntent client secret to confirm with Stripe; source \"checkout\" returns checkoutUrl, a hosted Stripe Checkout page the seller pays on (no Stripe SDK needed). source \"cbx\" pays early from your EARNED CBX at the obligation rate (granted and funding CBX never repay a line) and applies at once. Card and checkout apply when the payment succeeds. Never more than you owe; idempotent on idempotencyKey.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingRepayRequest] createFundingRepayRequest (required):
  Future<CreateFundingRepayResponse> createFundingRepay(CreateFundingRepayRequest createFundingRepayRequest,) async {
    final response = await createFundingRepayWithHttpInfo(createFundingRepayRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingRepayResponse',) as CreateFundingRepayResponse;
    
    }
    return Future<CreateFundingRepayResponse>.value();
  }

  /// Ask to be told when Crossly Funding opens (while the funding pool holds no capital). Idempotent: one entry per seller, the first ask keeps its place; requestedAmountCents (optional) is the amount you have in mind, never a limit. You are notified once, the first time the pool can lend.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateFundingWaitlistRequest] createFundingWaitlistRequest:
  Future<Response> createFundingWaitlistWithHttpInfo({ CreateFundingWaitlistRequest createFundingWaitlistRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/waitlist';

    // ignore: prefer_final_locals
    Object postBody = createFundingWaitlistRequest;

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

  /// Ask to be told when Crossly Funding opens (while the funding pool holds no capital). Idempotent: one entry per seller, the first ask keeps its place; requestedAmountCents (optional) is the amount you have in mind, never a limit. You are notified once, the first time the pool can lend.
  ///
  /// Parameters:
  ///
  /// * [CreateFundingWaitlistRequest] createFundingWaitlistRequest:
  Future<CreateFundingWaitlistResponse> createFundingWaitlist({ CreateFundingWaitlistRequest createFundingWaitlistRequest, }) async {
    final response = await createFundingWaitlistWithHttpInfo( createFundingWaitlistRequest: createFundingWaitlistRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateFundingWaitlistResponse',) as CreateFundingWaitlistResponse;
    
    }
    return Future<CreateFundingWaitlistResponse>.value();
  }

  /// Remove a team member’s funding limit: they can no longer draw.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] memberUserId (required):
  Future<Response> deleteFundingMemberWithHttpInfo(String memberUserId,) async {
    // Verify required params are set.
    if (memberUserId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: memberUserId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/members/{memberUserId}'
      .replaceAll('{memberUserId}', memberUserId);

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

  /// Remove a team member’s funding limit: they can no longer draw.
  ///
  /// Parameters:
  ///
  /// * [String] memberUserId (required):
  Future<DeleteFundingMemberResponse> deleteFundingMember(String memberUserId,) async {
    final response = await deleteFundingMemberWithHttpInfo(memberUserId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteFundingMemberResponse',) as DeleteFundingMemberResponse;
    
    }
    return Future<DeleteFundingMemberResponse>.value();
  }

  /// Your funding spend controls: approved uses, supplier allow/block lists, the approval threshold, the two-person rule and each team member’s funding limit.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getFundingControlWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/controls';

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

  /// Your funding spend controls: approved uses, supplier allow/block lists, the approval threshold, the two-person rule and each team member’s funding limit.
  Future<GetFundingControlResponse> getFundingControl() async {
    final response = await getFundingControlWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetFundingControlResponse',) as GetFundingControlResponse;
    
    }
    return Future<GetFundingControlResponse>.value();
  }

  /// One draw: amount, use, supplier, stage and its timeline (requested → approved → disbursed → spent → repaid).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getFundingDrawWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/draws/{id}'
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

  /// One draw: amount, use, supplier, stage and its timeline (requested → approved → disbursed → spent → repaid).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetFundingDrawResponse> getFundingDraw(String id,) async {
    final response = await getFundingDrawWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetFundingDrawResponse',) as GetFundingDrawResponse;
    
    }
    return Future<GetFundingDrawResponse>.value();
  }

  /// A 15-minute signed link to a draw's uploaded supplier invoice, with the file's name, type and size. 404 when the draw has no uploaded file.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getFundingDrawInvoiceWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/draws/{id}/invoice'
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

  /// A 15-minute signed link to a draw's uploaded supplier invoice, with the file's name, type and size. 404 when the draw has no uploaded file.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetFundingDrawInvoiceResponse> getFundingDrawInvoice(String id,) async {
    final response = await getFundingDrawInvoiceWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetFundingDrawInvoiceResponse',) as GetFundingDrawInvoiceResponse;
    
    }
    return Future<GetFundingDrawInvoiceResponse>.value();
  }

  /// What your Crossly Funding line could advance against your open wholesale invoices: per invoice its balance due, the advance at the rate (80%), what the line can cover now within its headroom (earliest due first), and why not (overdue, no line, line unavailable, over headroom). Eligibility only: an advance cannot be drawn against an invoice yet. X-Storefront-Id narrows to one store.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getFundingInvoiceAdvanceEligibilityWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/invoice-advance-eligibility';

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

  /// What your Crossly Funding line could advance against your open wholesale invoices: per invoice its balance due, the advance at the rate (80%), what the line can cover now within its headroom (earliest due first), and why not (overdue, no line, line unavailable, over headroom). Eligibility only: an advance cannot be drawn against an invoice yet. X-Storefront-Id narrows to one store.
  Future<GetFundingInvoiceAdvanceEligibilityResponse> getFundingInvoiceAdvanceEligibility() async {
    final response = await getFundingInvoiceAdvanceEligibilityWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetFundingInvoiceAdvanceEligibilityResponse',) as GetFundingInvoiceAdvanceEligibilityResponse;
    
    }
    return Future<GetFundingInvoiceAdvanceEligibilityResponse>.value();
  }

  /// Your line: limit, available, outstanding (principal + interest), APR, interest accrued since the last posting, the payoff figure, next due date, anything overdue, the per-draw schedule and your auto-repay share.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getFundingLineWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/line';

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

  /// Your line: limit, available, outstanding (principal + interest), APR, interest accrued since the last posting, the payoff figure, next due date, anything overdue, the per-draw schedule and your auto-repay share.
  Future<GetFundingLineResponse> getFundingLine() async {
    final response = await getFundingLineWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetFundingLineResponse',) as GetFundingLineResponse;
    
    }
    return Future<GetFundingLineResponse>.value();
  }

  /// Your pre-qualified Crossly Funding limit and the eligibility checklist: each rule, whether you pass it, and what to do if not. Works with or without a line.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getFundingOfferWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/offer';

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

  /// Your pre-qualified Crossly Funding limit and the eligibility checklist: each rule, whether you pass it, and what to do if not. Works with or without a line.
  Future<GetFundingOfferResponse> getFundingOffer() async {
    final response = await getFundingOfferWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetFundingOfferResponse',) as GetFundingOfferResponse;
    
    }
    return Future<GetFundingOfferResponse>.value();
  }

  /// The Crossly Funding pool: live or not and why (no token yet, no pool, no price, no capacity), capacity, utilisation, the reserve, and the uses and suppliers it allows.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getFundingPoolWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/pool';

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

  /// The Crossly Funding pool: live or not and why (no token yet, no pool, no price, no capacity), capacity, utilisation, the reserve, and the uses and suppliers it allows.
  Future<GetFundingPoolResponse> getFundingPool() async {
    final response = await getFundingPoolWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetFundingPoolResponse',) as GetFundingPoolResponse;
    
    }
    return Future<GetFundingPoolResponse>.value();
  }

  /// Your position in the funding pool, the trailing APY reading (never a promise), lockup, unstake queue, history and the risk disclosure.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getFundingPoolStakeWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/pool/stake';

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

  /// Your position in the funding pool, the trailing APY reading (never a promise), lockup, unstake queue, history and the risk disclosure.
  Future<FundingPoolResponse> getFundingPoolStake() async {
    final response = await getFundingPoolStakeWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'FundingPoolResponse',) as FundingPoolResponse;
    
    }
    return Future<FundingPoolResponse>.value();
  }

  /// What your restricted funding CBX can pay right now, in cents, for each Crossly use (shipping labels, Crossly fees, ads, Vault fees). 0 = none, or your spend controls refuse that use.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getFundingSpendableWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/spendable';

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

  /// What your restricted funding CBX can pay right now, in cents, for each Crossly use (shipping labels, Crossly fees, ads, Vault fees). 0 = none, or your spend controls refuse that use.
  Future<GetFundingSpendableResponse> getFundingSpendable() async {
    final response = await getFundingSpendableWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetFundingSpendableResponse',) as GetFundingSpendableResponse;
    
    }
    return Future<GetFundingSpendableResponse>.value();
  }

  /// A monthly statement (?month=YYYY-MM, default the latest): opening balance, every draw, interest posting and payment, and the closing balance; plus the months available.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getFundingStatementWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/statements';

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

  /// A monthly statement (?month=YYYY-MM, default the latest): opening balance, every draw, interest posting and payment, and the closing balance; plus the months available.
  Future<GetFundingStatementResponse> getFundingStatement() async {
    final response = await getFundingStatementWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetFundingStatementResponse',) as GetFundingStatementResponse;
    
    }
    return Future<GetFundingStatementResponse>.value();
  }

  /// Draws your spend controls hold for approval, with the approvals so far and how many are needed.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listFundingApprovalsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/approvals';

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

  /// Draws your spend controls hold for approval, with the approvals so far and how many are needed.
  Future<ListFundingApprovalsResponse> listFundingApprovals() async {
    final response = await listFundingApprovalsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListFundingApprovalsResponse',) as ListFundingApprovalsResponse;
    
    }
    return Future<ListFundingApprovalsResponse>.value();
  }

  /// Every draw on your line: what it paid for (a supplier order, or a Crossly checkout), its APR, estimated fee and due date.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listFundingDrawsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/draws';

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

  /// Every draw on your line: what it paid for (a supplier order, or a Crossly checkout), its APR, estimated fee and due date.
  Future<ListFundingDrawsResponse> listFundingDraws() async {
    final response = await listFundingDrawsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListFundingDrawsResponse',) as ListFundingDrawsResponse;
    
    }
    return Future<ListFundingDrawsResponse>.value();
  }

  /// Your funding payments to Crossly, newest first: the use, what it paid for, cents, status (pending, paid, failed) and the draw it was stamped against.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] limit:
  Future<Response> listFundingReceiptsWithHttpInfo({ num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/receipts';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// Your funding payments to Crossly, newest first: the use, what it paid for, cents, status (pending, paid, failed) and the draw it was stamped against.
  ///
  /// Parameters:
  ///
  /// * [num] limit:
  Future<ListFundingReceiptsResponse> listFundingReceipts({ num limit, }) async {
    final response = await listFundingReceiptsWithHttpInfo( limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListFundingReceiptsResponse',) as ListFundingReceiptsResponse;
    
    }
    return Future<ListFundingReceiptsResponse>.value();
  }

  /// Manual repayments (card / bank, or from your payout balance), newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listFundingRepaymentsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/funding/repayments';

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

  /// Manual repayments (card / bank, or from your payout balance), newest first.
  Future<ListFundingRepaymentsResponse> listFundingRepayments() async {
    final response = await listFundingRepaymentsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListFundingRepaymentsResponse',) as ListFundingRepaymentsResponse;
    
    }
    return Future<ListFundingRepaymentsResponse>.value();
  }

  /// Set the share of each Crossly payout applied to what you owe: a whole percent from 10 to 100 (default 20). Never more than you owe is taken.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateFundingAutorepayRequest] updateFundingAutorepayRequest (required):
  Future<Response> updateFundingAutorepayWithHttpInfo(UpdateFundingAutorepayRequest updateFundingAutorepayRequest,) async {
    // Verify required params are set.
    if (updateFundingAutorepayRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateFundingAutorepayRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/autorepay';

    // ignore: prefer_final_locals
    Object postBody = updateFundingAutorepayRequest;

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

  /// Set the share of each Crossly payout applied to what you owe: a whole percent from 10 to 100 (default 20). Never more than you owe is taken.
  ///
  /// Parameters:
  ///
  /// * [UpdateFundingAutorepayRequest] updateFundingAutorepayRequest (required):
  Future<UpdateFundingAutorepayResponse> updateFundingAutorepay(UpdateFundingAutorepayRequest updateFundingAutorepayRequest,) async {
    final response = await updateFundingAutorepayWithHttpInfo(updateFundingAutorepayRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateFundingAutorepayResponse',) as UpdateFundingAutorepayResponse;
    
    }
    return Future<UpdateFundingAutorepayResponse>.value();
  }

  /// Change your funding spend controls. Enforced at every spend: wholesale checkout, labels, ads, Crossly and Vault fees.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateFundingControlRequest] updateFundingControlRequest (required):
  Future<Response> updateFundingControlWithHttpInfo(UpdateFundingControlRequest updateFundingControlRequest,) async {
    // Verify required params are set.
    if (updateFundingControlRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateFundingControlRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/controls';

    // ignore: prefer_final_locals
    Object postBody = updateFundingControlRequest;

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

  /// Change your funding spend controls. Enforced at every spend: wholesale checkout, labels, ads, Crossly and Vault fees.
  ///
  /// Parameters:
  ///
  /// * [UpdateFundingControlRequest] updateFundingControlRequest (required):
  Future<UpdateFundingControlResponse> updateFundingControl(UpdateFundingControlRequest updateFundingControlRequest,) async {
    final response = await updateFundingControlWithHttpInfo(updateFundingControlRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateFundingControlResponse',) as UpdateFundingControlResponse;
    
    }
    return Future<UpdateFundingControlResponse>.value();
  }

  /// Set a team member’s funding limit (per draw or per month).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] memberUserId (required):
  ///
  /// * [UpdateFundingMemberRequest] updateFundingMemberRequest (required):
  Future<Response> updateFundingMemberWithHttpInfo(String memberUserId, UpdateFundingMemberRequest updateFundingMemberRequest,) async {
    // Verify required params are set.
    if (memberUserId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: memberUserId');
    }
    if (updateFundingMemberRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateFundingMemberRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/funding/members/{memberUserId}'
      .replaceAll('{memberUserId}', memberUserId);

    // ignore: prefer_final_locals
    Object postBody = updateFundingMemberRequest;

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

  /// Set a team member’s funding limit (per draw or per month).
  ///
  /// Parameters:
  ///
  /// * [String] memberUserId (required):
  ///
  /// * [UpdateFundingMemberRequest] updateFundingMemberRequest (required):
  Future<UpdateFundingMemberResponse> updateFundingMember(String memberUserId, UpdateFundingMemberRequest updateFundingMemberRequest,) async {
    final response = await updateFundingMemberWithHttpInfo(memberUserId, updateFundingMemberRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateFundingMemberResponse',) as UpdateFundingMemberResponse;
    
    }
    return Future<UpdateFundingMemberResponse>.value();
  }
}
