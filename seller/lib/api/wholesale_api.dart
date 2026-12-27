//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WholesaleApi {
  WholesaleApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Invite a buyer by email to one or more of your catalogs. Binds to their account now if they have one, or when they sign up.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleBuyerInviteRequest] createWholesaleBuyerInviteRequest:
  Future<Response> createWholesaleBuyerInviteWithHttpInfo({ CreateWholesaleBuyerInviteRequest? createWholesaleBuyerInviteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/buyers/invite';

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleBuyerInviteRequest;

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

  /// Invite a buyer by email to one or more of your catalogs. Binds to their account now if they have one, or when they sign up.
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleBuyerInviteRequest] createWholesaleBuyerInviteRequest:
  Future<CreateWholesaleBuyerInviteResponse?> createWholesaleBuyerInvite({ CreateWholesaleBuyerInviteRequest? createWholesaleBuyerInviteRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleBuyerInviteWithHttpInfo(createWholesaleBuyerInviteRequest: createWholesaleBuyerInviteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleBuyerInviteResponse',) as CreateWholesaleBuyerInviteResponse;
    
    }
    return null;
  }

  /// Revoke every catalog grant a buyer (or invited email) has with you. Their terms and invoices are kept.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleBuyerRemoveRequest] createWholesaleBuyerRemoveRequest:
  Future<Response> createWholesaleBuyerRemoveWithHttpInfo({ CreateWholesaleBuyerRemoveRequest? createWholesaleBuyerRemoveRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/buyers/remove';

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleBuyerRemoveRequest;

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

  /// Revoke every catalog grant a buyer (or invited email) has with you. Their terms and invoices are kept.
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleBuyerRemoveRequest] createWholesaleBuyerRemoveRequest:
  Future<CreateWholesaleBuyerRemoveResponse?> createWholesaleBuyerRemove({ CreateWholesaleBuyerRemoveRequest? createWholesaleBuyerRemoveRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleBuyerRemoveWithHttpInfo(createWholesaleBuyerRemoveRequest: createWholesaleBuyerRemoveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleBuyerRemoveResponse',) as CreateWholesaleBuyerRemoveResponse;
    
    }
    return null;
  }

  /// Create a catalog. visibility public | public_prices_private (prices for approved buyers) | private_discoverable (listed, opened on approval) | link (anyone with the URL) | invite (named buyers only; \"private\" is accepted as invite); autoApprove never | verified | all; the cascade terms (minOrderQuantity, casePack, leadTimeDays, verifiedOnly, priceVisibility, maxPerOrder, backorder, restockEta, preset ids) default every item; listed advertises a public catalog in the wholesale directory (never its prices).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleCatalogRequest] createWholesaleCatalogRequest:
  Future<Response> createWholesaleCatalogWithHttpInfo({ CreateWholesaleCatalogRequest? createWholesaleCatalogRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs';

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleCatalogRequest;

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

  /// Create a catalog. visibility public | public_prices_private (prices for approved buyers) | private_discoverable (listed, opened on approval) | link (anyone with the URL) | invite (named buyers only; \"private\" is accepted as invite); autoApprove never | verified | all; the cascade terms (minOrderQuantity, casePack, leadTimeDays, verifiedOnly, priceVisibility, maxPerOrder, backorder, restockEta, preset ids) default every item; listed advertises a public catalog in the wholesale directory (never its prices).
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleCatalogRequest] createWholesaleCatalogRequest:
  Future<CreateWholesaleCatalogResponse?> createWholesaleCatalog({ CreateWholesaleCatalogRequest? createWholesaleCatalogRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleCatalogWithHttpInfo(createWholesaleCatalogRequest: createWholesaleCatalogRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleCatalogResponse',) as CreateWholesaleCatalogResponse;
    
    }
    return null;
  }

  /// Email a pending catalog invite again (an invited address with no Crossly account yet). One send per invite every 15 minutes: 429 with Retry-After inside that window. grantId is the catalogs[].grantId of GET /wholesale/buyers. Uses the X-Storefront-Id store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] grantId (required):
  Future<Response> createWholesaleCatalogAccessResendWithHttpInfo(String id, String grantId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}/access/{grantId}/resend'
      .replaceAll('{id}', id)
      .replaceAll('{grantId}', grantId);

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

  /// Email a pending catalog invite again (an invited address with no Crossly account yet). One send per invite every 15 minutes: 429 with Retry-After inside that window. grantId is the catalogs[].grantId of GET /wholesale/buyers. Uses the X-Storefront-Id store.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] grantId (required):
  Future<CreateWholesaleCatalogAccessResendResponse?> createWholesaleCatalogAccessResend(String id, String grantId, { Future<void>? abortTrigger, }) async {
    final response = await createWholesaleCatalogAccessResendWithHttpInfo(id, grantId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleCatalogAccessResendResponse',) as CreateWholesaleCatalogAccessResendResponse;
    
    }
    return null;
  }

  /// Add your Crossly listings to a catalog (up to 500), each with an optional wholesalePriceCents, minOrderQuantity and casePack. Items already in the catalog have their terms updated.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleCatalogItemRequest] createWholesaleCatalogItemRequest:
  Future<Response> createWholesaleCatalogItemWithHttpInfo(String id, { CreateWholesaleCatalogItemRequest? createWholesaleCatalogItemRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}/items'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleCatalogItemRequest;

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

  /// Add your Crossly listings to a catalog (up to 500), each with an optional wholesalePriceCents, minOrderQuantity and casePack. Items already in the catalog have their terms updated.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleCatalogItemRequest] createWholesaleCatalogItemRequest:
  Future<CreateWholesaleCatalogItemResponse?> createWholesaleCatalogItem(String id, { CreateWholesaleCatalogItemRequest? createWholesaleCatalogItemRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleCatalogItemWithHttpInfo(id, createWholesaleCatalogItemRequest: createWholesaleCatalogItemRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleCatalogItemResponse',) as CreateWholesaleCatalogItemResponse;
    
    }
    return null;
  }

  /// Create a draft trade drop: name, dropAt (ISO; when it opens), audience trade|catalog (+ audienceCatalogId), kind release|prebook. A pre-book needs depositBps (100-9900) and shipBy (YYYY-MM-DD), and takes balanceNetDays (0-90) for the balance invoice. listingIds are your listing ids, each on Crossly. A pre-book makes its listings pre-orders, so buyers pay the deposit at checkout. Schedule it with PATCH status \"scheduled\".
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleDropRequest] createWholesaleDropRequest:
  Future<Response> createWholesaleDropWithHttpInfo({ CreateWholesaleDropRequest? createWholesaleDropRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/drops';

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleDropRequest;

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

  /// Create a draft trade drop: name, dropAt (ISO; when it opens), audience trade|catalog (+ audienceCatalogId), kind release|prebook. A pre-book needs depositBps (100-9900) and shipBy (YYYY-MM-DD), and takes balanceNetDays (0-90) for the balance invoice. listingIds are your listing ids, each on Crossly. A pre-book makes its listings pre-orders, so buyers pay the deposit at checkout. Schedule it with PATCH status \"scheduled\".
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleDropRequest] createWholesaleDropRequest:
  Future<CreateWholesaleDropResponse?> createWholesaleDrop({ CreateWholesaleDropRequest? createWholesaleDropRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleDropWithHttpInfo(createWholesaleDropRequest: createWholesaleDropRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleDropResponse',) as CreateWholesaleDropResponse;
    
    }
    return null;
  }

  /// Release a live pre-book: every reserved balance becomes an invoice on account to its buyer (due in the drop balanceNetDays), emailed, and the drop ends. Safe to retry: only balances not yet invoiced are invoiced. Returns { invoiced, balanceCents, invoiceIds }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWholesaleDropReleaseWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/drops/{id}/release'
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

  /// Release a live pre-book: every reserved balance becomes an invoice on account to its buyer (due in the drop balanceNetDays), emailed, and the drop ends. Safe to retry: only balances not yet invoiced are invoiced. Returns { invoiced, balanceCents, invoiceIds }.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWholesaleDropReleaseResponse?> createWholesaleDropRelease(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWholesaleDropReleaseWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleDropReleaseResponse',) as CreateWholesaleDropReleaseResponse;
    
    }
    return null;
  }

  /// Answer an open freight request with a figure in CENTS (and an optional note).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleFreightRequestAnswerRequest] createWholesaleFreightRequestAnswerRequest:
  Future<Response> createWholesaleFreightRequestAnswerWithHttpInfo(String id, { CreateWholesaleFreightRequestAnswerRequest? createWholesaleFreightRequestAnswerRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/freight-requests/{id}/answer'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleFreightRequestAnswerRequest;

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

  /// Answer an open freight request with a figure in CENTS (and an optional note).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleFreightRequestAnswerRequest] createWholesaleFreightRequestAnswerRequest:
  Future<CreateWholesaleFreightRequestAnswerResponse?> createWholesaleFreightRequestAnswer(String id, { CreateWholesaleFreightRequestAnswerRequest? createWholesaleFreightRequestAnswerRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleFreightRequestAnswerWithHttpInfo(id, createWholesaleFreightRequestAnswerRequest: createWholesaleFreightRequestAnswerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleFreightRequestAnswerResponse',) as CreateWholesaleFreightRequestAnswerResponse;
    
    }
    return null;
  }

  /// Create a customer group with a discount in basis points (up to 9000). A buyer in several groups gets the best rate, never a stacked one.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleGroupRequest] createWholesaleGroupRequest:
  Future<Response> createWholesaleGroupWithHttpInfo({ CreateWholesaleGroupRequest? createWholesaleGroupRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/groups';

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleGroupRequest;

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

  /// Create a customer group with a discount in basis points (up to 9000). A buyer in several groups gets the best rate, never a stacked one.
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleGroupRequest] createWholesaleGroupRequest:
  Future<CreateWholesaleGroupResponse?> createWholesaleGroup({ CreateWholesaleGroupRequest? createWholesaleGroupRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleGroupWithHttpInfo(createWholesaleGroupRequest: createWholesaleGroupRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleGroupResponse',) as CreateWholesaleGroupResponse;
    
    }
    return null;
  }

  /// Add a buyer to a group by account id or by the email of an existing Crossly account.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleBuyerRemoveRequest] createWholesaleBuyerRemoveRequest:
  Future<Response> createWholesaleGroupMemberWithHttpInfo(String id, { CreateWholesaleBuyerRemoveRequest? createWholesaleBuyerRemoveRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/groups/{id}/members'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleBuyerRemoveRequest;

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

  /// Add a buyer to a group by account id or by the email of an existing Crossly account.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleBuyerRemoveRequest] createWholesaleBuyerRemoveRequest:
  Future<CreateWholesaleGroupMemberResponse?> createWholesaleGroupMember(String id, { CreateWholesaleBuyerRemoveRequest? createWholesaleBuyerRemoveRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleGroupMemberWithHttpInfo(id, createWholesaleBuyerRemoveRequest: createWholesaleBuyerRemoveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleGroupMemberResponse',) as CreateWholesaleGroupMemberResponse;
    
    }
    return null;
  }

  /// Issue a credit note on an on-account invoice (short shipment, damaged, pricing error, returned, goodwill, other): at most the balance due. Numbered <invoice>-CN<n>; settling the rest closes the invoice paid. Not a refund.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleInvoiceCreditNoteRequest] createWholesaleInvoiceCreditNoteRequest:
  Future<Response> createWholesaleInvoiceCreditNoteWithHttpInfo(String id, { CreateWholesaleInvoiceCreditNoteRequest? createWholesaleInvoiceCreditNoteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/invoices/{id}/credit-notes'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleInvoiceCreditNoteRequest;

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

  /// Issue a credit note on an on-account invoice (short shipment, damaged, pricing error, returned, goodwill, other): at most the balance due. Numbered <invoice>-CN<n>; settling the rest closes the invoice paid. Not a refund.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleInvoiceCreditNoteRequest] createWholesaleInvoiceCreditNoteRequest:
  Future<CreateWholesaleInvoiceCreditNoteResponse?> createWholesaleInvoiceCreditNote(String id, { CreateWholesaleInvoiceCreditNoteRequest? createWholesaleInvoiceCreditNoteRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleInvoiceCreditNoteWithHttpInfo(id, createWholesaleInvoiceCreditNoteRequest: createWholesaleInvoiceCreditNoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleInvoiceCreditNoteResponse',) as CreateWholesaleInvoiceCreditNoteResponse;
    
    }
    return null;
  }

  /// Add your late fee (invoice settings lateFeeBps) to an invoice by hand, once. The hourly sweep adds it automatically when an invoice goes overdue.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWholesaleInvoiceLateFeeWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/invoices/{id}/late-fee'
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

  /// Add your late fee (invoice settings lateFeeBps) to an invoice by hand, once. The hourly sweep adds it automatically when an invoice goes overdue.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<WholesaleInvoiceResponse?> createWholesaleInvoiceLateFee(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWholesaleInvoiceLateFeeWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WholesaleInvoiceResponse',) as WholesaleInvoiceResponse;
    
    }
    return null;
  }

  /// Record a payment the buyer made to you directly: method ach | check | wire | card | other, a reference, and amountCents (omit for the whole balance). When the invoice is settled, Crossly's fee and the tax it remits are charged to your billing card.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleInvoiceMarkPaidRequest] createWholesaleInvoiceMarkPaidRequest:
  Future<Response> createWholesaleInvoiceMarkPaidWithHttpInfo(String id, { CreateWholesaleInvoiceMarkPaidRequest? createWholesaleInvoiceMarkPaidRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/invoices/{id}/mark-paid'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleInvoiceMarkPaidRequest;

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

  /// Record a payment the buyer made to you directly: method ach | check | wire | card | other, a reference, and amountCents (omit for the whole balance). When the invoice is settled, Crossly's fee and the tax it remits are charged to your billing card.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleInvoiceMarkPaidRequest] createWholesaleInvoiceMarkPaidRequest:
  Future<WholesaleInvoiceResponse?> createWholesaleInvoiceMarkPaid(String id, { CreateWholesaleInvoiceMarkPaidRequest? createWholesaleInvoiceMarkPaidRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleInvoiceMarkPaidWithHttpInfo(id, createWholesaleInvoiceMarkPaidRequest: createWholesaleInvoiceMarkPaidRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WholesaleInvoiceResponse',) as WholesaleInvoiceResponse;
    
    }
    return null;
  }

  /// Email the invoice to the buyer again (an overdue one goes as an overdue notice), with the link to pay it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWholesaleInvoiceSendWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/invoices/{id}/send'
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

  /// Email the invoice to the buyer again (an overdue one goes as an overdue notice), with the link to pay it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWholesaleInvoiceSendResponse?> createWholesaleInvoiceSend(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWholesaleInvoiceSendWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleInvoiceSendResponse',) as CreateWholesaleInvoiceSendResponse;
    
    }
    return null;
  }

  /// Void an invoice nobody has paid anything on (e.g. the order was cancelled). It stops counting against the buyer's credit limit.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWholesaleInvoiceVoidWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/invoices/{id}/void'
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

  /// Void an invoice nobody has paid anything on (e.g. the order was cancelled). It stops counting against the buyer's credit limit.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<WholesaleInvoiceResponse?> createWholesaleInvoiceVoid(String id, { Future<void>? abortTrigger, }) async {
    final response = await createWholesaleInvoiceVoidWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WholesaleInvoiceResponse',) as WholesaleInvoiceResponse;
    
    }
    return null;
  }

  /// Write off what is left on an invoice (bad debt): it closes as written_off and stops counting against the buyer's credit.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [NoteRequest] noteRequest:
  Future<Response> createWholesaleInvoiceWriteOffWithHttpInfo(String id, { NoteRequest? noteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/invoices/{id}/write-off'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = noteRequest;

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

  /// Write off what is left on an invoice (bad debt): it closes as written_off and stops counting against the buyer's credit.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [NoteRequest] noteRequest:
  Future<WholesaleInvoiceResponse?> createWholesaleInvoiceWriteOff(String id, { NoteRequest? noteRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleInvoiceWriteOffWithHttpInfo(id, noteRequest: noteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WholesaleInvoiceResponse',) as WholesaleInvoiceResponse;
    
    }
    return null;
  }

  /// Check a ships-from origin ({ postalCode, country, city?, region? }) with the shipping validator without saving it. 400 invalid_ships_from with the issues; 422 for an embargoed origin.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleProfileShipsFromValidateRequest] createWholesaleProfileShipsFromValidateRequest:
  Future<Response> createWholesaleProfileShipsFromValidateWithHttpInfo({ CreateWholesaleProfileShipsFromValidateRequest? createWholesaleProfileShipsFromValidateRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/profile/ships-from/validate';

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleProfileShipsFromValidateRequest;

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

  /// Check a ships-from origin ({ postalCode, country, city?, region? }) with the shipping validator without saving it. 400 invalid_ships_from with the issues; 422 for an embargoed origin.
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleProfileShipsFromValidateRequest] createWholesaleProfileShipsFromValidateRequest:
  Future<CreateWholesaleProfileShipsFromValidateResponse?> createWholesaleProfileShipsFromValidate({ CreateWholesaleProfileShipsFromValidateRequest? createWholesaleProfileShipsFromValidateRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleProfileShipsFromValidateWithHttpInfo(createWholesaleProfileShipsFromValidateRequest: createWholesaleProfileShipsFromValidateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleProfileShipsFromValidateResponse',) as CreateWholesaleProfileShipsFromValidateResponse;
    
    }
    return null;
  }

  /// Answer (or revise) a quote: a unit price in CENTS per item you quote, an expiresAt (ISO, at most 90 days out) and an optional note. Items left out are not quoted. The buyer is notified and can accept until expiry.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleQuoteAnswerRequest] createWholesaleQuoteAnswerRequest:
  Future<Response> createWholesaleQuoteAnswerWithHttpInfo(String id, { CreateWholesaleQuoteAnswerRequest? createWholesaleQuoteAnswerRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/quotes/{id}/answer'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleQuoteAnswerRequest;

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

  /// Answer (or revise) a quote: a unit price in CENTS per item you quote, an expiresAt (ISO, at most 90 days out) and an optional note. Items left out are not quoted. The buyer is notified and can accept until expiry.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleQuoteAnswerRequest] createWholesaleQuoteAnswerRequest:
  Future<WholesaleQuoteResponse?> createWholesaleQuoteAnswer(String id, { CreateWholesaleQuoteAnswerRequest? createWholesaleQuoteAnswerRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleQuoteAnswerWithHttpInfo(id, createWholesaleQuoteAnswerRequest: createWholesaleQuoteAnswerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WholesaleQuoteResponse',) as WholesaleQuoteResponse;
    
    }
    return null;
  }

  /// Decline a quote request, with an optional reason the buyer sees.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [ReasonRequest] reasonRequest:
  Future<Response> createWholesaleQuoteDeclineWithHttpInfo(String id, { ReasonRequest? reasonRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/quotes/{id}/decline'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = reasonRequest;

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

  /// Decline a quote request, with an optional reason the buyer sees.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [ReasonRequest] reasonRequest:
  Future<WholesaleQuoteResponse?> createWholesaleQuoteDecline(String id, { ReasonRequest? reasonRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleQuoteDeclineWithHttpInfo(id, reasonRequest: reasonRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WholesaleQuoteResponse',) as WholesaleQuoteResponse;
    
    }
    return null;
  }

  /// Approve (grants access to that catalog; optional groupId adds the buyer to a customer group) or decline (optional reason) an access request.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleRequestDecideRequest] createWholesaleRequestDecideRequest:
  Future<Response> createWholesaleRequestDecideWithHttpInfo(String id, { CreateWholesaleRequestDecideRequest? createWholesaleRequestDecideRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/requests/{id}/decide'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleRequestDecideRequest;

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

  /// Approve (grants access to that catalog; optional groupId adds the buyer to a customer group) or decline (optional reason) an access request.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWholesaleRequestDecideRequest] createWholesaleRequestDecideRequest:
  Future<CreateWholesaleRequestDecideResponse?> createWholesaleRequestDecide(String id, { CreateWholesaleRequestDecideRequest? createWholesaleRequestDecideRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleRequestDecideWithHttpInfo(id, createWholesaleRequestDecideRequest: createWholesaleRequestDecideRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleRequestDecideResponse',) as CreateWholesaleRequestDecideResponse;
    
    }
    return null;
  }

  /// One ladder for many listings: breaks as [{ minQuantity, discountBps }] off each listing's own price. Returns how many were updated and which were skipped and why.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleTierBulkRequest] createWholesaleTierBulkRequest:
  Future<Response> createWholesaleTierBulkWithHttpInfo({ CreateWholesaleTierBulkRequest? createWholesaleTierBulkRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/tiers/bulk';

    // ignore: prefer_final_locals
    Object? postBody = createWholesaleTierBulkRequest;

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

  /// One ladder for many listings: breaks as [{ minQuantity, discountBps }] off each listing's own price. Returns how many were updated and which were skipped and why.
  ///
  /// Parameters:
  ///
  /// * [CreateWholesaleTierBulkRequest] createWholesaleTierBulkRequest:
  Future<CreateWholesaleTierBulkResponse?> createWholesaleTierBulk({ CreateWholesaleTierBulkRequest? createWholesaleTierBulkRequest, Future<void>? abortTrigger, }) async {
    final response = await createWholesaleTierBulkWithHttpInfo(createWholesaleTierBulkRequest: createWholesaleTierBulkRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleTierBulkResponse',) as CreateWholesaleTierBulkResponse;
    
    }
    return null;
  }

  /// Switch a buyer's account terms off. Invoices already issued are unaffected.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] buyerUserId (required):
  Future<Response> deleteWholesaleBuyerTermWithHttpInfo(String buyerUserId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/buyers/{buyerUserId}/terms'
      .replaceAll('{buyerUserId}', buyerUserId);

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

  /// Switch a buyer's account terms off. Invoices already issued are unaffected.
  ///
  /// Parameters:
  ///
  /// * [String] buyerUserId (required):
  Future<DeleteLiveClipResponse?> deleteWholesaleBuyerTerm(String buyerUserId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWholesaleBuyerTermWithHttpInfo(buyerUserId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return null;
  }

  /// Delete a catalog with its items, grants and access requests. Orders and invoices are untouched.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWholesaleCatalogWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}'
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

  /// Delete a catalog with its items, grants and access requests. Orders and invoices are untouched.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse?> deleteWholesaleCatalog(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWholesaleCatalogWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return null;
  }

  /// Revoke one buyer's (or invited address's) access to this ONE catalog; their other catalogs, terms, groups and invoices are kept. /wholesale/buyers/remove revokes every catalog. Uses the X-Storefront-Id store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] grantId (required):
  Future<Response> deleteWholesaleCatalogAccessWithHttpInfo(String id, String grantId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}/access/{grantId}'
      .replaceAll('{id}', id)
      .replaceAll('{grantId}', grantId);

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

  /// Revoke one buyer's (or invited address's) access to this ONE catalog; their other catalogs, terms, groups and invoices are kept. /wholesale/buyers/remove revokes every catalog. Uses the X-Storefront-Id store.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] grantId (required):
  Future<DeleteWholesaleCatalogAccessResponse?> deleteWholesaleCatalogAccess(String id, String grantId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWholesaleCatalogAccessWithHttpInfo(id, grantId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteWholesaleCatalogAccessResponse',) as DeleteWholesaleCatalogAccessResponse;
    
    }
    return null;
  }

  /// Take an item out of a catalog. The listing itself is untouched.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platformListingId (required):
  Future<Response> deleteWholesaleCatalogItemWithHttpInfo(String id, String platformListingId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}/items/{platformListingId}'
      .replaceAll('{id}', id)
      .replaceAll('{platformListingId}', platformListingId);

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

  /// Take an item out of a catalog. The listing itself is untouched.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platformListingId (required):
  Future<DeleteLiveClipResponse?> deleteWholesaleCatalogItem(String id, String platformListingId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWholesaleCatalogItemWithHttpInfo(id, platformListingId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return null;
  }

  /// Delete a customer group. Its members keep any other group or account rate.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWholesaleGroupWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/groups/{id}'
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

  /// Delete a customer group. Its members keep any other group or account rate.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse?> deleteWholesaleGroup(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteWholesaleGroupWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return null;
  }

  /// Take a buyer out of a group.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] buyerUserId (required):
  Future<Response> deleteWholesaleGroupMemberWithHttpInfo(String id, String buyerUserId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/groups/{id}/members/{buyerUserId}'
      .replaceAll('{id}', id)
      .replaceAll('{buyerUserId}', buyerUserId);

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

  /// Take a buyer out of a group.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] buyerUserId (required):
  Future<DeleteLiveClipResponse?> deleteWholesaleGroupMember(String id, String buyerUserId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWholesaleGroupMemberWithHttpInfo(id, buyerUserId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return null;
  }

  /// The catalog's line sheet: your company details and terms, then every item with retail and trade price, minimum, case pack and quantity breaks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWholesaleCatalogLineSheetWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}/line-sheet'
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

  /// The catalog's line sheet: your company details and terms, then every item with retail and trade price, minimum, case pack and quantity breaks.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWholesaleCatalogLineSheetResponse?> getWholesaleCatalogLineSheet(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWholesaleCatalogLineSheetWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWholesaleCatalogLineSheetResponse',) as GetWholesaleCatalogLineSheetResponse;
    
    }
    return null;
  }

  /// The catalog's buyer link (null until you have a shop username), to share or print as a QR code.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWholesaleCatalogShareWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}/share'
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

  /// The catalog's buyer link (null until you have a shop username), to share or print as a QR code.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWholesaleCatalogShareResponse?> getWholesaleCatalogShare(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWholesaleCatalogShareWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWholesaleCatalogShareResponse',) as GetWholesaleCatalogShareResponse;
    
    }
    return null;
  }

  /// The wholesale category taxonomy (id, label, group). A catalog or trade profile takes up to 12 ids, or \"other:<words>\".
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWholesaleCategoryWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/categories';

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

  /// The wholesale category taxonomy (id, label, group). A catalog or trade profile takes up to 12 ids, or \"other:<words>\".
  Future<GetWholesaleCategoryResponse?> getWholesaleCategory({ Future<void>? abortTrigger, }) async {
    final response = await getWholesaleCategoryWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWholesaleCategoryResponse',) as GetWholesaleCategoryResponse;
    
    }
    return null;
  }

  /// One trade drop with its listings and, for a pre-book, every reservation: buyer, item, quantity, deposit, balance, status and the balance invoice once released.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWholesaleDropWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/drops/{id}'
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

  /// One trade drop with its listings and, for a pre-book, every reservation: buyer, item, quantity, deposit, balance, status and the balance invoice once released.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWholesaleDropResponse?> getWholesaleDrop(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWholesaleDropWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWholesaleDropResponse',) as GetWholesaleDropResponse;
    
    }
    return null;
  }

  /// One invoice with its lines, PO reference, payments and whether Crossly dues on it are collected.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWholesaleInvoiceWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/invoices/{id}'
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

  /// One invoice with its lines, PO reference, payments and whether Crossly dues on it are collected.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<WholesaleInvoiceResponse?> getWholesaleInvoice(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWholesaleInvoiceWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WholesaleInvoiceResponse',) as WholesaleInvoiceResponse;
    
    }
    return null;
  }

  /// Your wholesale store at a glance: the setup checklist, 30-day wholesale revenue, open orders, outstanding invoices, active buyers and pending access requests.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWholesaleOverviewWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/overview';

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

  /// Your wholesale store at a glance: the setup checklist, 30-day wholesale revenue, open orders, outstanding invoices, active buyers and pending access requests.
  Future<GetWholesaleOverviewResponse?> getWholesaleOverview({ Future<void>? abortTrigger, }) async {
    final response = await getWholesaleOverviewWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWholesaleOverviewResponse',) as GetWholesaleOverviewResponse;
    
    }
    return null;
  }

  /// A store's trade profile (X-Storefront-Id; default store when omitted): company, tagline, logo and banner, contact, ships-from origin, lead time, order minimums (opening, first order, reorder), the default MOQ / case pack / max per order / backorder / price visibility, return, payment and shipping preset ids, invoicing and its settings, buyer requirements and the directory defaults.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWholesaleProfileWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/profile';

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

  /// A store's trade profile (X-Storefront-Id; default store when omitted): company, tagline, logo and banner, contact, ships-from origin, lead time, order minimums (opening, first order, reorder), the default MOQ / case pack / max per order / backorder / price visibility, return, payment and shipping preset ids, invoicing and its settings, buyer requirements and the directory defaults.
  Future<GetWholesaleProfileResponse?> getWholesaleProfile({ Future<void>? abortTrigger, }) async {
    final response = await getWholesaleProfileWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWholesaleProfileResponse',) as GetWholesaleProfileResponse;
    
    }
    return null;
  }

  /// One quote request.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWholesaleQuoteWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/quotes/{id}'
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

  /// One quote request.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<WholesaleQuoteResponse?> getWholesaleQuote(String id, { Future<void>? abortTrigger, }) async {
    final response = await getWholesaleQuoteWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'WholesaleQuoteResponse',) as WholesaleQuoteResponse;
    
    }
    return null;
  }

  /// How many units of an inventory item are held back for wholesale, and what retail channels advertise.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] inventoryItemId (required):
  Future<Response> getWholesaleReserveWithHttpInfo(String inventoryItemId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/reserve/{inventoryItemId}'
      .replaceAll('{inventoryItemId}', inventoryItemId);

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

  /// How many units of an inventory item are held back for wholesale, and what retail channels advertise.
  ///
  /// Parameters:
  ///
  /// * [String] inventoryItemId (required):
  Future<GetWholesaleReserveResponse?> getWholesaleReserve(String inventoryItemId, { Future<void>? abortTrigger, }) async {
    final response = await getWholesaleReserveWithHttpInfo(inventoryItemId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWholesaleReserveResponse',) as GetWholesaleReserveResponse;
    
    }
    return null;
  }

  /// The trade terms that apply to a catalog item (?catalogId&platformListingId), a catalog (?catalogId) or the trade profile alone, each with its source (item, catalog, profile, default), plus the return, payment and shipping policies they resolve to.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] catalogId:
  ///
  /// * [String] platformListingId:
  ///
  /// * [String] storefrontId:
  Future<Response> getWholesaleTermPreviewWithHttpInfo({ String? catalogId, String? platformListingId, String? storefrontId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/terms/preview';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (catalogId != null) {
      queryParams.addAll(_queryParams('', 'catalogId', catalogId));
    }
    if (platformListingId != null) {
      queryParams.addAll(_queryParams('', 'platformListingId', platformListingId));
    }
    if (storefrontId != null) {
      queryParams.addAll(_queryParams('', 'storefrontId', storefrontId));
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

  /// The trade terms that apply to a catalog item (?catalogId&platformListingId), a catalog (?catalogId) or the trade profile alone, each with its source (item, catalog, profile, default), plus the return, payment and shipping policies they resolve to.
  ///
  /// Parameters:
  ///
  /// * [String] catalogId:
  ///
  /// * [String] platformListingId:
  ///
  /// * [String] storefrontId:
  Future<GetWholesaleTermPreviewResponse?> getWholesaleTermPreview({ String? catalogId, String? platformListingId, String? storefrontId, Future<void>? abortTrigger, }) async {
    final response = await getWholesaleTermPreviewWithHttpInfo(catalogId: catalogId, platformListingId: platformListingId, storefrontId: storefrontId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWholesaleTermPreviewResponse',) as GetWholesaleTermPreviewResponse;
    
    }
    return null;
  }

  /// Your trade buyers: catalogs they can open, customer groups, account terms, outstanding balance, wholesale spend, business verification and resale-certificate status (read-only — Crossly reviews those).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWholesaleBuyersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/buyers';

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

  /// Your trade buyers: catalogs they can open, customer groups, account terms, outstanding balance, wholesale spend, business verification and resale-certificate status (read-only — Crossly reviews those).
  Future<ListWholesaleBuyersResponse?> listWholesaleBuyers({ Future<void>? abortTrigger, }) async {
    final response = await listWholesaleBuyersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleBuyersResponse',) as ListWholesaleBuyersResponse;
    
    }
    return null;
  }

  /// A catalog's items in merchandising order, each with its retail price, trade price, minimum order quantity, case pack and quantity breaks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listWholesaleCatalogItemsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}/items'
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

  /// A catalog's items in merchandising order, each with its retail price, trade price, minimum order quantity, case pack and quantity breaks.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListWholesaleCatalogItemsResponse?> listWholesaleCatalogItems(String id, { Future<void>? abortTrigger, }) async {
    final response = await listWholesaleCatalogItemsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleCatalogItemsResponse',) as ListWholesaleCatalogItemsResponse;
    
    }
    return null;
  }

  /// Your wholesale catalogs with item, buyer-grant and pending-request counts.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWholesaleCatalogsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs';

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

  /// Your wholesale catalogs with item, buyer-grant and pending-request counts.
  Future<ListWholesaleCatalogsResponse?> listWholesaleCatalogs({ Future<void>? abortTrigger, }) async {
    final response = await listWholesaleCatalogsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleCatalogsResponse',) as ListWholesaleCatalogsResponse;
    
    }
    return null;
  }

  /// Your trade drops and pre-books: audience (trade = your approved trade buyers, catalog = whoever can open audienceCatalogId), kind (release | prebook), deposit, ship date, status, and for a pre-book its reservation totals (buyers, units, deposits taken, balances still to invoice).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<Response> listWholesaleDropsWithHttpInfo({ String? status, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/drops';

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

  /// Your trade drops and pre-books: audience (trade = your approved trade buyers, catalog = whoever can open audienceCatalogId), kind (release | prebook), deposit, ship date, status, and for a pre-book its reservation totals (buyers, units, deposits taken, balances still to invoice).
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<ListWholesaleDropsResponse?> listWholesaleDrops({ String? status, Future<void>? abortTrigger, }) async {
    final response = await listWholesaleDropsWithHttpInfo(status: status, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleDropsResponse',) as ListWholesaleDropsResponse;
    
    }
    return null;
  }

  /// Freight (LTL) quote requests from buyers whose order is over your pallet threshold.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWholesaleFreightRequestsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/freight-requests';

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

  /// Freight (LTL) quote requests from buyers whose order is over your pallet threshold.
  Future<ListWholesaleFreightRequestsResponse?> listWholesaleFreightRequests({ Future<void>? abortTrigger, }) async {
    final response = await listWholesaleFreightRequestsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleFreightRequestsResponse',) as ListWholesaleFreightRequestsResponse;
    
    }
    return null;
  }

  /// Your customer groups with their discount and members.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWholesaleGroupsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/groups';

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

  /// Your customer groups with their discount and members.
  Future<ListWholesaleGroupsResponse?> listWholesaleGroups({ Future<void>? abortTrigger, }) async {
    final response = await listWholesaleGroupsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleGroupsResponse',) as ListWholesaleGroupsResponse;
    
    }
    return null;
  }

  /// On-account invoices, newest first, with balance due. ?status=unpaid for open, partial and overdue together.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [String] buyerUserId:
  ///
  /// * [num] limit:
  Future<Response> listWholesaleInvoicesWithHttpInfo({ String? status, String? buyerUserId, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/invoices';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (buyerUserId != null) {
      queryParams.addAll(_queryParams('', 'buyerUserId', buyerUserId));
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

  /// On-account invoices, newest first, with balance due. ?status=unpaid for open, partial and overdue together.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [String] buyerUserId:
  ///
  /// * [num] limit:
  Future<ListWholesaleInvoicesResponse?> listWholesaleInvoices({ String? status, String? buyerUserId, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listWholesaleInvoicesWithHttpInfo(status: status, buyerUserId: buyerUserId, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleInvoicesResponse',) as ListWholesaleInvoicesResponse;
    
    }
    return null;
  }

  /// Wholesale orders: Crossly orders priced through your trade terms (catalog price, quantity break or account rate) or placed on account. Fulfil them like any order.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWholesaleOrdersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/orders';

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

  /// Wholesale orders: Crossly orders priced through your trade terms (catalog price, quantity break or account rate) or placed on account. Fulfil them like any order.
  Future<ListWholesaleOrdersResponse?> listWholesaleOrders({ Future<void>? abortTrigger, }) async {
    final response = await listWholesaleOrdersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleOrdersResponse',) as ListWholesaleOrdersResponse;
    
    }
    return null;
  }

  /// Quote requests (RFQ) from trade buyers: items with quantity and target price, your quoted prices and expiry. ?status=open lists the ones waiting on you or the buyer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<Response> listWholesaleQuotesWithHttpInfo({ String? status, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/quotes';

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

  /// Quote requests (RFQ) from trade buyers: items with quantity and target price, your quoted prices and expiry. ?status=open lists the ones waiting on you or the buyer.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  Future<ListWholesaleQuotesResponse?> listWholesaleQuotes({ String? status, Future<void>? abortTrigger, }) async {
    final response = await listWholesaleQuotesWithHttpInfo(status: status, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleQuotesResponse',) as ListWholesaleQuotesResponse;
    
    }
    return null;
  }

  /// Requests from buyers to open your private or trade-only catalogs, with each buyer's business-verification and tax-exempt status. ?status=all includes decided ones.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWholesaleRequestsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/requests';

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

  /// Requests from buyers to open your private or trade-only catalogs, with each buyer's business-verification and tax-exempt status. ?status=all includes decided ones.
  Future<ListWholesaleRequestsResponse?> listWholesaleRequests({ Future<void>? abortTrigger, }) async {
    final response = await listWholesaleRequestsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleRequestsResponse',) as ListWholesaleRequestsResponse;
    
    }
    return null;
  }

  /// The wholesale setup checklist for a store: profile, ships-from, payment, returns, a catalog with items, visibility chosen, live. Each step is done because the thing exists.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWholesaleSetupStepsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/setup-steps';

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

  /// The wholesale setup checklist for a store: profile, ships-from, payment, returns, a catalog with items, visibility chosen, live. Each step is done because the thing exists.
  Future<ListWholesaleSetupStepsResponse?> listWholesaleSetupSteps({ Future<void>? abortTrigger, }) async {
    final response = await listWholesaleSetupStepsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleSetupStepsResponse',) as ListWholesaleSetupStepsResponse;
    
    }
    return null;
  }

  /// Set a buyer's account terms: netDays (0-120) for paying on account, creditLimitCents (the most they may owe you at once; null = no limit) and discountPercentBps (their negotiated rate).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] buyerUserId (required):
  ///
  /// * [UpdateWholesaleBuyerTermRequest] updateWholesaleBuyerTermRequest:
  Future<Response> updateWholesaleBuyerTermWithHttpInfo(String buyerUserId, { UpdateWholesaleBuyerTermRequest? updateWholesaleBuyerTermRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/buyers/{buyerUserId}/terms'
      .replaceAll('{buyerUserId}', buyerUserId);

    // ignore: prefer_final_locals
    Object? postBody = updateWholesaleBuyerTermRequest;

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

  /// Set a buyer's account terms: netDays (0-120) for paying on account, creditLimitCents (the most they may owe you at once; null = no limit) and discountPercentBps (their negotiated rate).
  ///
  /// Parameters:
  ///
  /// * [String] buyerUserId (required):
  ///
  /// * [UpdateWholesaleBuyerTermRequest] updateWholesaleBuyerTermRequest:
  Future<UpdateWholesaleBuyerTermResponse?> updateWholesaleBuyerTerm(String buyerUserId, { UpdateWholesaleBuyerTermRequest? updateWholesaleBuyerTermRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWholesaleBuyerTermWithHttpInfo(buyerUserId, updateWholesaleBuyerTermRequest: updateWholesaleBuyerTermRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWholesaleBuyerTermResponse',) as UpdateWholesaleBuyerTermResponse;
    
    }
    return null;
  }

  /// Edit a catalog: name, slug, description, cover image, visibility, opening-order minimum, trade gate, directory listing, active.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWholesaleCatalogRequest] updateWholesaleCatalogRequest:
  Future<Response> updateWholesaleCatalogWithHttpInfo(String id, { UpdateWholesaleCatalogRequest? updateWholesaleCatalogRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateWholesaleCatalogRequest;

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

  /// Edit a catalog: name, slug, description, cover image, visibility, opening-order minimum, trade gate, directory listing, active.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWholesaleCatalogRequest] updateWholesaleCatalogRequest:
  Future<CreateWholesaleCatalogResponse?> updateWholesaleCatalog(String id, { UpdateWholesaleCatalogRequest? updateWholesaleCatalogRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWholesaleCatalogWithHttpInfo(id, updateWholesaleCatalogRequest: updateWholesaleCatalogRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleCatalogResponse',) as CreateWholesaleCatalogResponse;
    
    }
    return null;
  }

  /// Change many catalog items at once: items[] sets each row (trade price, MOQ, case pack, lead time, max per order, backorder, restock date, verified-only, price visibility, preset ids); or platformListingIds + set applies the same values to each, set.pctOffRetailBps pricing each from its retail price.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWholesaleCatalogItemRequest] updateWholesaleCatalogItemRequest:
  Future<Response> updateWholesaleCatalogItemWithHttpInfo(String id, { UpdateWholesaleCatalogItemRequest? updateWholesaleCatalogItemRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}/items'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateWholesaleCatalogItemRequest;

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

  /// Change many catalog items at once: items[] sets each row (trade price, MOQ, case pack, lead time, max per order, backorder, restock date, verified-only, price visibility, preset ids); or platformListingIds + set applies the same values to each, set.pctOffRetailBps pricing each from its retail price.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWholesaleCatalogItemRequest] updateWholesaleCatalogItemRequest:
  Future<UpdateWholesaleCatalogItemResponse?> updateWholesaleCatalogItem(String id, { UpdateWholesaleCatalogItemRequest? updateWholesaleCatalogItemRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWholesaleCatalogItemWithHttpInfo(id, updateWholesaleCatalogItemRequest: updateWholesaleCatalogItemRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWholesaleCatalogItemResponse',) as UpdateWholesaleCatalogItemResponse;
    
    }
    return null;
  }

  /// Change one item's trade price and its own trade terms in this catalog (MOQ, case pack, lead time, max per order, backorder, restock date, verified-only, price visibility, preset ids). null clears = inherit from the catalog.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateWholesaleCatalogItemByPlatformListingIdRequest] updateWholesaleCatalogItemByPlatformListingIdRequest:
  Future<Response> updateWholesaleCatalogItemByPlatformListingIdWithHttpInfo(String id, String platformListingId, { UpdateWholesaleCatalogItemByPlatformListingIdRequest? updateWholesaleCatalogItemByPlatformListingIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}/items/{platformListingId}'
      .replaceAll('{id}', id)
      .replaceAll('{platformListingId}', platformListingId);

    // ignore: prefer_final_locals
    Object? postBody = updateWholesaleCatalogItemByPlatformListingIdRequest;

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

  /// Change one item's trade price and its own trade terms in this catalog (MOQ, case pack, lead time, max per order, backorder, restock date, verified-only, price visibility, preset ids). null clears = inherit from the catalog.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateWholesaleCatalogItemByPlatformListingIdRequest] updateWholesaleCatalogItemByPlatformListingIdRequest:
  Future<DeleteLiveClipResponse?> updateWholesaleCatalogItemByPlatformListingId(String id, String platformListingId, { UpdateWholesaleCatalogItemByPlatformListingIdRequest? updateWholesaleCatalogItemByPlatformListingIdRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWholesaleCatalogItemByPlatformListingIdWithHttpInfo(id, platformListingId, updateWholesaleCatalogItemByPlatformListingIdRequest: updateWholesaleCatalogItemByPlatformListingIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return null;
  }

  /// Set the merchandising order: platform listing ids, first to last. Items left out keep their relative order after these.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSponsoredAdBoostRemoveRequest] createSponsoredAdBoostRemoveRequest:
  Future<Response> updateWholesaleCatalogItemOrderWithHttpInfo(String id, { CreateSponsoredAdBoostRemoveRequest? createSponsoredAdBoostRemoveRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/catalogs/{id}/items/order'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createSponsoredAdBoostRemoveRequest;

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

  /// Set the merchandising order: platform listing ids, first to last. Items left out keep their relative order after these.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSponsoredAdBoostRemoveRequest] createSponsoredAdBoostRemoveRequest:
  Future<ListWholesaleCatalogItemsResponse?> updateWholesaleCatalogItemOrder(String id, { CreateSponsoredAdBoostRemoveRequest? createSponsoredAdBoostRemoveRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWholesaleCatalogItemOrderWithHttpInfo(id, createSponsoredAdBoostRemoveRequest: createSponsoredAdBoostRemoveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWholesaleCatalogItemsResponse',) as ListWholesaleCatalogItemsResponse;
    
    }
    return null;
  }

  /// Edit a trade drop (any create field but kind), schedule it (status \"scheduled\", with dropAt in the future) or cancel it. A live drop can only be cancelled or have endsAt / perCustomerLimit changed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWholesaleDropRequest] updateWholesaleDropRequest:
  Future<Response> updateWholesaleDropWithHttpInfo(String id, { UpdateWholesaleDropRequest? updateWholesaleDropRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/drops/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateWholesaleDropRequest;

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

  /// Edit a trade drop (any create field but kind), schedule it (status \"scheduled\", with dropAt in the future) or cancel it. A live drop can only be cancelled or have endsAt / perCustomerLimit changed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWholesaleDropRequest] updateWholesaleDropRequest:
  Future<CreateWholesaleDropResponse?> updateWholesaleDrop(String id, { UpdateWholesaleDropRequest? updateWholesaleDropRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWholesaleDropWithHttpInfo(id, updateWholesaleDropRequest: updateWholesaleDropRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleDropResponse',) as CreateWholesaleDropResponse;
    
    }
    return null;
  }

  /// Rename a group, change its discount, or pause it (active=false).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWholesaleGroupRequest] updateWholesaleGroupRequest:
  Future<Response> updateWholesaleGroupWithHttpInfo(String id, { UpdateWholesaleGroupRequest? updateWholesaleGroupRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/groups/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateWholesaleGroupRequest;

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

  /// Rename a group, change its discount, or pause it (active=false).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateWholesaleGroupRequest] updateWholesaleGroupRequest:
  Future<CreateWholesaleGroupResponse?> updateWholesaleGroup(String id, { UpdateWholesaleGroupRequest? updateWholesaleGroupRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWholesaleGroupWithHttpInfo(id, updateWholesaleGroupRequest: updateWholesaleGroupRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWholesaleGroupResponse',) as CreateWholesaleGroupResponse;
    
    }
    return null;
  }

  /// Replace one listing's quantity breaks: [{ minQuantity ≥ 2, unitPriceCents }], each cheaper than the last and than the list price. An empty list removes them. Applies to every buyer at checkout.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateWholesaleListingTierRequest] updateWholesaleListingTierRequest:
  Future<Response> updateWholesaleListingTierWithHttpInfo(String platformListingId, { UpdateWholesaleListingTierRequest? updateWholesaleListingTierRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/listings/{platformListingId}/tiers'
      .replaceAll('{platformListingId}', platformListingId);

    // ignore: prefer_final_locals
    Object? postBody = updateWholesaleListingTierRequest;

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

  /// Replace one listing's quantity breaks: [{ minQuantity ≥ 2, unitPriceCents }], each cheaper than the last and than the list price. An empty list removes them. Applies to every buyer at checkout.
  ///
  /// Parameters:
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateWholesaleListingTierRequest] updateWholesaleListingTierRequest:
  Future<UpdateWholesaleListingTierResponse?> updateWholesaleListingTier(String platformListingId, { UpdateWholesaleListingTierRequest? updateWholesaleListingTierRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWholesaleListingTierWithHttpInfo(platformListingId, updateWholesaleListingTierRequest: updateWholesaleListingTierRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWholesaleListingTierResponse',) as UpdateWholesaleListingTierResponse;
    
    }
    return null;
  }

  /// Save a store's trade profile. Omitted fields are unchanged; null clears. shipsFrom is checked by the shipping validator (400 invalid_ships_from). The profile is the bottom of the trade-terms cascade: catalogs and items that leave a term empty inherit it — saving never rewrites catalogs. Preset ids must be your own presets of that kind.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWholesaleProfileRequest] updateWholesaleProfileRequest:
  Future<Response> updateWholesaleProfileWithHttpInfo({ UpdateWholesaleProfileRequest? updateWholesaleProfileRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/profile';

    // ignore: prefer_final_locals
    Object? postBody = updateWholesaleProfileRequest;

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

  /// Save a store's trade profile. Omitted fields are unchanged; null clears. shipsFrom is checked by the shipping validator (400 invalid_ships_from). The profile is the bottom of the trade-terms cascade: catalogs and items that leave a term empty inherit it — saving never rewrites catalogs. Preset ids must be your own presets of that kind.
  ///
  /// Parameters:
  ///
  /// * [UpdateWholesaleProfileRequest] updateWholesaleProfileRequest:
  Future<UpdateWholesaleProfileResponse?> updateWholesaleProfile({ UpdateWholesaleProfileRequest? updateWholesaleProfileRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWholesaleProfileWithHttpInfo(updateWholesaleProfileRequest: updateWholesaleProfileRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWholesaleProfileResponse',) as UpdateWholesaleProfileResponse;
    
    }
    return null;
  }

  /// Reserve N units of an inventory item for wholesale: retail channels advertise the rest and come down when only the reserve is left. 0 clears it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] inventoryItemId (required):
  ///
  /// * [UpdateWholesaleReserveRequest] updateWholesaleReserveRequest:
  Future<Response> updateWholesaleReserveWithHttpInfo(String inventoryItemId, { UpdateWholesaleReserveRequest? updateWholesaleReserveRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/wholesale/reserve/{inventoryItemId}'
      .replaceAll('{inventoryItemId}', inventoryItemId);

    // ignore: prefer_final_locals
    Object? postBody = updateWholesaleReserveRequest;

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

  /// Reserve N units of an inventory item for wholesale: retail channels advertise the rest and come down when only the reserve is left. 0 clears it.
  ///
  /// Parameters:
  ///
  /// * [String] inventoryItemId (required):
  ///
  /// * [UpdateWholesaleReserveRequest] updateWholesaleReserveRequest:
  Future<GetWholesaleReserveResponse?> updateWholesaleReserve(String inventoryItemId, { UpdateWholesaleReserveRequest? updateWholesaleReserveRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWholesaleReserveWithHttpInfo(inventoryItemId, updateWholesaleReserveRequest: updateWholesaleReserveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWholesaleReserveResponse',) as GetWholesaleReserveResponse;
    
    }
    return null;
  }
}
