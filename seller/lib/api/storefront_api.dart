//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class StorefrontApi {
  StorefrontApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Add a consignor and their first agreement (the store’s default terms unless `agreement` is sent). A Stripe Connect payout method needs their `stripeAccountId`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontConsignmentConsignorRequest] createStorefrontConsignmentConsignorRequest:
  Future<Response> createStorefrontConsignmentConsignorWithHttpInfo({ CreateStorefrontConsignmentConsignorRequest? createStorefrontConsignmentConsignorRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/consignors';

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontConsignmentConsignorRequest;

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

  /// Add a consignor and their first agreement (the store’s default terms unless `agreement` is sent). A Stripe Connect payout method needs their `stripeAccountId`.
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontConsignmentConsignorRequest] createStorefrontConsignmentConsignorRequest:
  Future<CreateStorefrontConsignmentConsignorResponse?> createStorefrontConsignmentConsignor({ CreateStorefrontConsignmentConsignorRequest? createStorefrontConsignmentConsignorRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontConsignmentConsignorWithHttpInfo(createStorefrontConsignmentConsignorRequest: createStorefrontConsignmentConsignorRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontConsignmentConsignorResponse',) as CreateStorefrontConsignmentConsignorResponse;
    
    }
    return null;
  }

  /// A new agreement for a consignor (new terms, or their signature: `signed` + `signatureName`). Items taken in from now on use it; items already in keep the split they came in on.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontConsignmentConsignorAgreementRequest] createStorefrontConsignmentConsignorAgreementRequest:
  Future<Response> createStorefrontConsignmentConsignorAgreementWithHttpInfo(String id, { CreateStorefrontConsignmentConsignorAgreementRequest? createStorefrontConsignmentConsignorAgreementRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/consignors/{id}/agreements'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontConsignmentConsignorAgreementRequest;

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

  /// A new agreement for a consignor (new terms, or their signature: `signed` + `signatureName`). Items taken in from now on use it; items already in keep the split they came in on.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontConsignmentConsignorAgreementRequest] createStorefrontConsignmentConsignorAgreementRequest:
  Future<CreateStorefrontConsignmentConsignorAgreementResponse?> createStorefrontConsignmentConsignorAgreement(String id, { CreateStorefrontConsignmentConsignorAgreementRequest? createStorefrontConsignmentConsignorAgreementRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontConsignmentConsignorAgreementWithHttpInfo(id, createStorefrontConsignmentConsignorAgreementRequest: createStorefrontConsignmentConsignorAgreementRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontConsignmentConsignorAgreementResponse',) as CreateStorefrontConsignmentConsignorAgreementResponse;
    
    }
    return null;
  }

  /// Make one of your inventory items this consignor’s, on their current agreement (its sales then book their share as cost of goods).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [ListVaultMarketSupplyDeclaredValuesItem] listVaultMarketSupplyDeclaredValuesItem:
  Future<Response> createStorefrontConsignmentConsignorItemWithHttpInfo(String id, { ListVaultMarketSupplyDeclaredValuesItem? listVaultMarketSupplyDeclaredValuesItem, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/consignors/{id}/items'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = listVaultMarketSupplyDeclaredValuesItem;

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

  /// Make one of your inventory items this consignor’s, on their current agreement (its sales then book their share as cost of goods).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [ListVaultMarketSupplyDeclaredValuesItem] listVaultMarketSupplyDeclaredValuesItem:
  Future<DeleteLiveClipResponse?> createStorefrontConsignmentConsignorItem(String id, { ListVaultMarketSupplyDeclaredValuesItem? listVaultMarketSupplyDeclaredValuesItem, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontConsignmentConsignorItemWithHttpInfo(id, listVaultMarketSupplyDeclaredValuesItem: listVaultMarketSupplyDeclaredValuesItem, abortTrigger: abortTrigger,);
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

  /// Mark money paid to a consignor (`amountCents`, at most what is owed). `method` manual (default) or stripe_connect_transfer with the `stripeTransferId` you made.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontConsignmentConsignorPayoutRequest] createStorefrontConsignmentConsignorPayoutRequest:
  Future<Response> createStorefrontConsignmentConsignorPayoutWithHttpInfo(String id, { CreateStorefrontConsignmentConsignorPayoutRequest? createStorefrontConsignmentConsignorPayoutRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/consignors/{id}/payouts'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontConsignmentConsignorPayoutRequest;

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

  /// Mark money paid to a consignor (`amountCents`, at most what is owed). `method` manual (default) or stripe_connect_transfer with the `stripeTransferId` you made.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontConsignmentConsignorPayoutRequest] createStorefrontConsignmentConsignorPayoutRequest:
  Future<CreateStorefrontConsignmentConsignorPayoutResponse?> createStorefrontConsignmentConsignorPayout(String id, { CreateStorefrontConsignmentConsignorPayoutRequest? createStorefrontConsignmentConsignorPayoutRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontConsignmentConsignorPayoutWithHttpInfo(id, createStorefrontConsignmentConsignorPayoutRequest: createStorefrontConsignmentConsignorPayoutRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontConsignmentConsignorPayoutResponse',) as CreateStorefrontConsignmentConsignorPayoutResponse;
    
    }
    return null;
  }

  /// Accept a lot into inventory: one item per `items` entry (else `itemCount` items from the description), for `consignorId` or a new consignor from the sender. Items with photos get a Magic List AI draft (`magicDraft`, default true); nothing is published.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontConsignmentIntakeAcceptRequest] createStorefrontConsignmentIntakeAcceptRequest:
  Future<Response> createStorefrontConsignmentIntakeAcceptWithHttpInfo(String id, { CreateStorefrontConsignmentIntakeAcceptRequest? createStorefrontConsignmentIntakeAcceptRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/intakes/{id}/accept'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontConsignmentIntakeAcceptRequest;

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

  /// Accept a lot into inventory: one item per `items` entry (else `itemCount` items from the description), for `consignorId` or a new consignor from the sender. Items with photos get a Magic List AI draft (`magicDraft`, default true); nothing is published.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontConsignmentIntakeAcceptRequest] createStorefrontConsignmentIntakeAcceptRequest:
  Future<CreateStorefrontConsignmentIntakeAcceptResponse?> createStorefrontConsignmentIntakeAccept(String id, { CreateStorefrontConsignmentIntakeAcceptRequest? createStorefrontConsignmentIntakeAcceptRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontConsignmentIntakeAcceptWithHttpInfo(id, createStorefrontConsignmentIntakeAcceptRequest: createStorefrontConsignmentIntakeAcceptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontConsignmentIntakeAcceptResponse',) as CreateStorefrontConsignmentIntakeAcceptResponse;
    
    }
    return null;
  }

  /// Decline a lot, with an optional `reason`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontConsignmentIntakeDeclineRequest] createStorefrontConsignmentIntakeDeclineRequest:
  Future<Response> createStorefrontConsignmentIntakeDeclineWithHttpInfo(String id, { CreateStorefrontConsignmentIntakeDeclineRequest? createStorefrontConsignmentIntakeDeclineRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/intakes/{id}/decline'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontConsignmentIntakeDeclineRequest;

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

  /// Decline a lot, with an optional `reason`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontConsignmentIntakeDeclineRequest] createStorefrontConsignmentIntakeDeclineRequest:
  Future<CreateStorefrontConsignmentIntakeDeclineResponse?> createStorefrontConsignmentIntakeDecline(String id, { CreateStorefrontConsignmentIntakeDeclineRequest? createStorefrontConsignmentIntakeDeclineRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontConsignmentIntakeDeclineWithHttpInfo(id, createStorefrontConsignmentIntakeDeclineRequest: createStorefrontConsignmentIntakeDeclineRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontConsignmentIntakeDeclineResponse',) as CreateStorefrontConsignmentIntakeDeclineResponse;
    
    }
    return null;
  }

  /// Settle a consigned item (by inventory item id): returned or donated (archives it), bought_out (you buy it at the floor price: their share is owed), reduced or extended (due again in 30 days).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontConsignmentItemResolveRequest] createStorefrontConsignmentItemResolveRequest:
  Future<Response> createStorefrontConsignmentItemResolveWithHttpInfo(String id, { CreateStorefrontConsignmentItemResolveRequest? createStorefrontConsignmentItemResolveRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/items/{id}/resolve'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontConsignmentItemResolveRequest;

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

  /// Settle a consigned item (by inventory item id): returned or donated (archives it), bought_out (you buy it at the floor price: their share is owed), reduced or extended (due again in 30 days).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontConsignmentItemResolveRequest] createStorefrontConsignmentItemResolveRequest:
  Future<CreateStorefrontConsignmentItemResolveResponse?> createStorefrontConsignmentItemResolve(String id, { CreateStorefrontConsignmentItemResolveRequest? createStorefrontConsignmentItemResolveRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontConsignmentItemResolveWithHttpInfo(id, createStorefrontConsignmentItemResolveRequest: createStorefrontConsignmentItemResolveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontConsignmentItemResolveResponse',) as CreateStorefrontConsignmentItemResolveResponse;
    
    }
    return null;
  }

  /// Create a highlight: title (up to 24 characters), optional coverUrl, and optional storyIds (your live or archived stories) to save into it. Up to 50 per store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontHighlightRequest] createStorefrontHighlightRequest:
  Future<Response> createStorefrontHighlightWithHttpInfo({ CreateStorefrontHighlightRequest? createStorefrontHighlightRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/highlights';

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontHighlightRequest;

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

  /// Create a highlight: title (up to 24 characters), optional coverUrl, and optional storyIds (your live or archived stories) to save into it. Up to 50 per store.
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontHighlightRequest] createStorefrontHighlightRequest:
  Future<CreateStorefrontHighlightResponse?> createStorefrontHighlight({ CreateStorefrontHighlightRequest? createStorefrontHighlightRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontHighlightWithHttpInfo(createStorefrontHighlightRequest: createStorefrontHighlightRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontHighlightResponse',) as CreateStorefrontHighlightResponse;
    
    }
    return null;
  }

  /// Save stories into a highlight (appended in the order given). Each is copied, so it stays after the story expires. A story already in the highlight is skipped.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontHighlightItemRequest] createStorefrontHighlightItemRequest:
  Future<Response> createStorefrontHighlightItemWithHttpInfo(String id, { CreateStorefrontHighlightItemRequest? createStorefrontHighlightItemRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/highlights/{id}/items'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontHighlightItemRequest;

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

  /// Save stories into a highlight (appended in the order given). Each is copied, so it stays after the story expires. A story already in the highlight is skipped.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontHighlightItemRequest] createStorefrontHighlightItemRequest:
  Future<StorefrontHighlightResponse?> createStorefrontHighlightItem(String id, { CreateStorefrontHighlightItemRequest? createStorefrontHighlightItemRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontHighlightItemWithHttpInfo(id, createStorefrontHighlightItemRequest: createStorefrontHighlightItemRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontHighlightResponse',) as StorefrontHighlightResponse;
    
    }
    return null;
  }

  /// Profile shelves proposed from your top tags and categories (not saved).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createStorefrontProfileSuggestShelveWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/profile/suggest-shelves';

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

  /// Profile shelves proposed from your top tags and categories (not saved).
  Future<CreateStorefrontProfileSuggestShelveResponse?> createStorefrontProfileSuggestShelve({ Future<void>? abortTrigger, }) async {
    final response = await createStorefrontProfileSuggestShelveWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontProfileSuggestShelveResponse',) as CreateStorefrontProfileSuggestShelveResponse;
    
    }
    return null;
  }

  /// Copy new feedback from eBay and Etsy now (or just `platform`). Each result says how many were added and updated, or why it did not run (not connected, already running).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontReviewImportRequest] createStorefrontReviewImportRequest:
  Future<Response> createStorefrontReviewImportWithHttpInfo({ CreateStorefrontReviewImportRequest? createStorefrontReviewImportRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/reviews/import';

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontReviewImportRequest;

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

  /// Copy new feedback from eBay and Etsy now (or just `platform`). Each result says how many were added and updated, or why it did not run (not connected, already running).
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontReviewImportRequest] createStorefrontReviewImportRequest:
  Future<CreateStorefrontReviewImportResponse?> createStorefrontReviewImport({ CreateStorefrontReviewImportRequest? createStorefrontReviewImportRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontReviewImportWithHttpInfo(createStorefrontReviewImportRequest: createStorefrontReviewImportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontReviewImportResponse',) as CreateStorefrontReviewImportResponse;
    
    }
    return null;
  }

  /// Reply to a review in public (2-1000 characters). A Crossly buyer is told about your first reply; posting again edits it. A reply to imported feedback shows on Crossly only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [BodyRequest] bodyRequest:
  Future<Response> createStorefrontReviewReplyWithHttpInfo(String id, { BodyRequest? bodyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/reviews/{id}/reply'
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

  /// Reply to a review in public (2-1000 characters). A Crossly buyer is told about your first reply; posting again edits it. A reply to imported feedback shows on Crossly only.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [BodyRequest] bodyRequest:
  Future<UpdateStorefrontReviewResponse?> createStorefrontReviewReply(String id, { BodyRequest? bodyRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontReviewReplyWithHttpInfo(id, bodyRequest: bodyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateStorefrontReviewResponse',) as UpdateStorefrontReviewResponse;
    
    }
    return null;
  }

  /// Up to three AI drafts of a reply to a review, on your store’s AI routing (scope review-reply). Nothing is posted.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontReviewSuggestReplyRequest] createStorefrontReviewSuggestReplyRequest:
  Future<Response> createStorefrontReviewSuggestReplyWithHttpInfo(String id, { CreateStorefrontReviewSuggestReplyRequest? createStorefrontReviewSuggestReplyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/reviews/{id}/suggest-reply'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontReviewSuggestReplyRequest;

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

  /// Up to three AI drafts of a reply to a review, on your store’s AI routing (scope review-reply). Nothing is posted.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontReviewSuggestReplyRequest] createStorefrontReviewSuggestReplyRequest:
  Future<CreateStorefrontReviewSuggestReplyResponse?> createStorefrontReviewSuggestReply(String id, { CreateStorefrontReviewSuggestReplyRequest? createStorefrontReviewSuggestReplyRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontReviewSuggestReplyWithHttpInfo(id, createStorefrontReviewSuggestReplyRequest: createStorefrontReviewSuggestReplyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontReviewSuggestReplyResponse',) as CreateStorefrontReviewSuggestReplyResponse;
    
    }
    return null;
  }

  /// Add a section at the bottom: kind hero | listings | collections | about | policies | social | announcement | faq (default listings), with its config.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontSectionRequest] createStorefrontSectionRequest:
  Future<Response> createStorefrontSectionWithHttpInfo({ CreateStorefrontSectionRequest? createStorefrontSectionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/sections';

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontSectionRequest;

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

  /// Add a section at the bottom: kind hero | listings | collections | about | policies | social | announcement | faq (default listings), with its config.
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontSectionRequest] createStorefrontSectionRequest:
  Future<StorefrontSectionResponse?> createStorefrontSection({ CreateStorefrontSectionRequest? createStorefrontSectionRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontSectionWithHttpInfo(createStorefrontSectionRequest: createStorefrontSectionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontSectionResponse',) as StorefrontSectionResponse;
    
    }
    return null;
  }

  /// Create a Journal post as a draft: {slug?, content?: {title, excerpt, coverImageUrl, tags, seo, sections}}. The slug comes from the title when omitted.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontSitePostRequest] createStorefrontSitePostRequest:
  Future<Response> createStorefrontSitePostWithHttpInfo({ CreateStorefrontSitePostRequest? createStorefrontSitePostRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/posts';

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontSitePostRequest;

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

  /// Create a Journal post as a draft: {slug?, content?: {title, excerpt, coverImageUrl, tags, seo, sections}}. The slug comes from the title when omitted.
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontSitePostRequest] createStorefrontSitePostRequest:
  Future<StorefrontSitePostResponse?> createStorefrontSitePost({ CreateStorefrontSitePostRequest? createStorefrontSitePostRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontSitePostWithHttpInfo(createStorefrontSitePostRequest: createStorefrontSitePostRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontSitePostResponse',) as StorefrontSitePostResponse;
    
    }
    return null;
  }

  /// Publish a Journal post: its draft goes live at /journal/:slug, in the RSS feed and the sitemap.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createStorefrontSitePostPublishWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/posts/{id}/publish'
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

  /// Publish a Journal post: its draft goes live at /journal/:slug, in the RSS feed and the sitemap.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<StorefrontSitePostResponse?> createStorefrontSitePostPublish(String id, { Future<void>? abortTrigger, }) async {
    final response = await createStorefrontSitePostPublishWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontSitePostResponse',) as StorefrontSitePostResponse;
    
    }
    return null;
  }

  /// Take a Journal post down (its draft is kept).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createStorefrontSitePostUnpublishWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/posts/{id}/unpublish'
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

  /// Take a Journal post down (its draft is kept).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<StorefrontSitePostResponse?> createStorefrontSitePostUnpublish(String id, { Future<void>? abortTrigger, }) async {
    final response = await createStorefrontSitePostUnpublishWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontSitePostResponse',) as StorefrontSitePostResponse;
    
    }
    return null;
  }

  /// Resolve an unsaved design page like the live site would: every section with its listings and extras (preview: true).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createStorefrontSitePreviewWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/preview';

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

  /// Resolve an unsaved design page like the live site would: every section with its listings and extras (preview: true).
  Future<CreateStorefrontSitePreviewResponse?> createStorefrontSitePreview({ Future<void>? abortTrigger, }) async {
    final response = await createStorefrontSitePreviewWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontSitePreviewResponse',) as CreateStorefrontSitePreviewResponse;
    
    }
    return null;
  }

  /// Publish the draft: it becomes the live site and a publish version is kept (the last 30 versions are kept).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createStorefrontSitePublishWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/publish';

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

  /// Publish the draft: it becomes the live site and a publish version is kept (the last 30 versions are kept).
  Future<StorefrontResponse2?> createStorefrontSitePublish({ Future<void>? abortTrigger, }) async {
    final response = await createStorefrontSitePublishWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse2',) as StorefrontResponse2;
    
    }
    return null;
  }

  /// The live listings a ListingSource (manual, tags, category, smart rule or all) selects from your store, and how many match.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createStorefrontSiteResolveWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/resolve';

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

  /// The live listings a ListingSource (manual, tags, category, smart rule or all) selects from your store, and how many match.
  Future<CreateStorefrontSiteResolveResponse?> createStorefrontSiteResolve({ Future<void>? abortTrigger, }) async {
    final response = await createStorefrontSiteResolveWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontSiteResolveResponse',) as CreateStorefrontSiteResolveResponse;
    
    }
    return null;
  }

  /// Replace the draft with a starter site (vintage, sneakers, streetwear, collectibles, boutique, home, minimal, drop, general). The current draft is kept as a version first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createStorefrontSiteStarterWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/starter';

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

  /// Replace the draft with a starter site (vintage, sneakers, streetwear, collectibles, boutique, home, minimal, drop, general). The current draft is kept as a version first.
  Future<StorefrontResponse2?> createStorefrontSiteStarter({ Future<void>? abortTrigger, }) async {
    final response = await createStorefrontSiteStarterWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse2',) as StorefrontResponse2;
    
    }
    return null;
  }

  /// Auto-build: website sections proposed from your top tags and categories (not saved).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createStorefrontSiteSuggestWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/suggest';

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

  /// Auto-build: website sections proposed from your top tags and categories (not saved).
  Future<CreateStorefrontSiteSuggestResponse?> createStorefrontSiteSuggest({ Future<void>? abortTrigger, }) async {
    final response = await createStorefrontSiteSuggestWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontSiteSuggestResponse',) as CreateStorefrontSiteSuggestResponse;
    
    }
    return null;
  }

  /// Copy a saved version into the draft (the current draft is kept as a version first). Publish to make it live.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createStorefrontSiteVersionRestoreWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/versions/{id}/restore'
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

  /// Copy a saved version into the draft (the current draft is kept as a version first). Publish to make it live.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<StorefrontResponse3?> createStorefrontSiteVersionRestore(String id, { Future<void>? abortTrigger, }) async {
    final response = await createStorefrontSiteVersionRestoreWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse3',) as StorefrontResponse3;
    
    }
    return null;
  }

  /// Publish the trade site draft (a version is kept).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontTradeSitePublishRequest] createStorefrontTradeSitePublishRequest:
  Future<Response> createStorefrontTradeSitePublishWithHttpInfo({ CreateStorefrontTradeSitePublishRequest? createStorefrontTradeSitePublishRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/trade-site/publish';

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontTradeSitePublishRequest;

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

  /// Publish the trade site draft (a version is kept).
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontTradeSitePublishRequest] createStorefrontTradeSitePublishRequest:
  Future<StorefrontResponse2?> createStorefrontTradeSitePublish({ CreateStorefrontTradeSitePublishRequest? createStorefrontTradeSitePublishRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontTradeSitePublishWithHttpInfo(createStorefrontTradeSitePublishRequest: createStorefrontTradeSitePublishRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse2',) as StorefrontResponse2;
    
    }
    return null;
  }

  /// The listings a ListingSource selects on your trade site: only items in your active wholesale catalogs (narrowed further by source.catalogIds), and how many match.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontTradeSiteResolveRequest] createStorefrontTradeSiteResolveRequest:
  Future<Response> createStorefrontTradeSiteResolveWithHttpInfo({ CreateStorefrontTradeSiteResolveRequest? createStorefrontTradeSiteResolveRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/trade-site/resolve';

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontTradeSiteResolveRequest;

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

  /// The listings a ListingSource selects on your trade site: only items in your active wholesale catalogs (narrowed further by source.catalogIds), and how many match.
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontTradeSiteResolveRequest] createStorefrontTradeSiteResolveRequest:
  Future<CreateStorefrontSiteResolveResponse?> createStorefrontTradeSiteResolve({ CreateStorefrontTradeSiteResolveRequest? createStorefrontTradeSiteResolveRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontTradeSiteResolveWithHttpInfo(createStorefrontTradeSiteResolveRequest: createStorefrontTradeSiteResolveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontSiteResolveResponse',) as CreateStorefrontSiteResolveResponse;
    
    }
    return null;
  }

  /// Replace the trade site draft with a trade starter (trade_classic, trade_line_sheet, trade_brand_house, trade_apply_first). The current draft is kept as a version first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontTradeSiteStarterRequest] createStorefrontTradeSiteStarterRequest:
  Future<Response> createStorefrontTradeSiteStarterWithHttpInfo({ CreateStorefrontTradeSiteStarterRequest? createStorefrontTradeSiteStarterRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/trade-site/starter';

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontTradeSiteStarterRequest;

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

  /// Replace the trade site draft with a trade starter (trade_classic, trade_line_sheet, trade_brand_house, trade_apply_first). The current draft is kept as a version first.
  ///
  /// Parameters:
  ///
  /// * [CreateStorefrontTradeSiteStarterRequest] createStorefrontTradeSiteStarterRequest:
  Future<StorefrontResponse2?> createStorefrontTradeSiteStarter({ CreateStorefrontTradeSiteStarterRequest? createStorefrontTradeSiteStarterRequest, Future<void>? abortTrigger, }) async {
    final response = await createStorefrontTradeSiteStarterWithHttpInfo(createStorefrontTradeSiteStarterRequest: createStorefrontTradeSiteStarterRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse2',) as StorefrontResponse2;
    
    }
    return null;
  }

  /// Trade Auto-build: trade site sections proposed from your wholesale catalogs (a spotlight, a rail per catalog, terms, apply banner). Not saved.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createStorefrontTradeSiteSuggestWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/trade-site/suggest';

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

  /// Trade Auto-build: trade site sections proposed from your wholesale catalogs (a spotlight, a rail per catalog, terms, apply banner). Not saved.
  Future<CreateStorefrontSiteSuggestResponse?> createStorefrontTradeSiteSuggest({ Future<void>? abortTrigger, }) async {
    final response = await createStorefrontTradeSiteSuggestWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontSiteSuggestResponse',) as CreateStorefrontSiteSuggestResponse;
    
    }
    return null;
  }

  /// Delete a highlight and its saved stories. The original stories are unaffected.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteStorefrontHighlightWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/highlights/{id}'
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

  /// Delete a highlight and its saved stories. The original stories are unaffected.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteStoryResponse?> deleteStorefrontHighlight(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteStorefrontHighlightWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Remove one saved story from a highlight.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] itemId (required):
  Future<Response> deleteStorefrontHighlightItemWithHttpInfo(String id, String itemId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/highlights/{id}/items/{itemId}'
      .replaceAll('{id}', id)
      .replaceAll('{itemId}', itemId);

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

  /// Remove one saved story from a highlight.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] itemId (required):
  Future<StorefrontHighlightResponse?> deleteStorefrontHighlightItem(String id, String itemId, { Future<void>? abortTrigger, }) async {
    final response = await deleteStorefrontHighlightItemWithHttpInfo(id, itemId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontHighlightResponse',) as StorefrontHighlightResponse;
    
    }
    return null;
  }

  /// Remove a section. Listings on a removed shelf stay live.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteStorefrontSectionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/sections/{id}'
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

  /// Remove a section. Listings on a removed shelf stay live.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse?> deleteStorefrontSection(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteStorefrontSectionWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Delete a Journal post.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteStorefrontSitePostWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/posts/{id}'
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

  /// Delete a Journal post.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse?> deleteStorefrontSitePost(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteStorefrontSitePostWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Your storefront design: banner, logo, tagline, bio, theme, SEO title and description, social links, and whether it is published.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getStorefrontWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront';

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

  /// Your storefront design: banner, logo, tagline, bio, theme, SEO title and description, social links, and whether it is published.
  Future<GetStorefrontResponse?> getStorefront({ Future<void>? abortTrigger, }) async {
    final response = await getStorefrontWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontResponse',) as GetStorefrontResponse;
    
    }
    return null;
  }

  /// One consignor: their agreements (newest = current), items (active, sold, ended, with share and due date) and payouts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getStorefrontConsignmentConsignorWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/consignors/{id}'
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

  /// One consignor: their agreements (newest = current), items (active, sold, ended, with share and due date) and payouts.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetStorefrontConsignmentConsignorResponse?> getStorefrontConsignmentConsignor(String id, { Future<void>? abortTrigger, }) async {
    final response = await getStorefrontConsignmentConsignorWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontConsignmentConsignorResponse',) as GetStorefrontConsignmentConsignorResponse;
    
    }
    return null;
  }

  /// A consignor’s statement for `month` (YYYY-MM): opening owed, the month’s sales (gross and their share), buyouts and payouts, closing owed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] month (required):
  Future<Response> getStorefrontConsignmentConsignorStatementWithHttpInfo(String id, String month, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/consignors/{id}/statement'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'month', month));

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

  /// A consignor’s statement for `month` (YYYY-MM): opening owed, the month’s sales (gross and their share), buyouts and payouts, closing owed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] month (required):
  Future<GetStorefrontConsignmentConsignorStatementResponse?> getStorefrontConsignmentConsignorStatement(String id, String month, { Future<void>? abortTrigger, }) async {
    final response = await getStorefrontConsignmentConsignorStatementWithHttpInfo(id, month, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontConsignmentConsignorStatementResponse',) as GetStorefrontConsignmentConsignorStatementResponse;
    
    }
    return null;
  }

  /// What waits on you: intakes to review and consigned items unsold past their agreement’s duration (each with the action the agreement names).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] limit:
  Future<Response> getStorefrontConsignmentNeedsYouWithHttpInfo({ num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/needs-you';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// What waits on you: intakes to review and consigned items unsold past their agreement’s duration (each with the action the agreement names).
  ///
  /// Parameters:
  ///
  /// * [num] limit:
  Future<GetStorefrontConsignmentNeedsYouResponse?> getStorefrontConsignmentNeedsYou({ num? limit, Future<void>? abortTrigger, }) async {
    final response = await getStorefrontConsignmentNeedsYouWithHttpInfo(limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontConsignmentNeedsYouResponse',) as GetStorefrontConsignmentNeedsYouResponse;
    
    }
    return null;
  }

  /// Your store’s consignment settings: whether the public Consign with us page takes lots, whether the shop profile shows its block, the intro, and the default terms (consignor split in basis points, floor price, days kept, what happens when unsold).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getStorefrontConsignmentSettingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/settings';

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

  /// Your store’s consignment settings: whether the public Consign with us page takes lots, whether the shop profile shows its block, the intro, and the default terms (consignor split in basis points, floor price, days kept, what happens when unsold).
  Future<GetStorefrontConsignmentSettingResponse?> getStorefrontConsignmentSetting({ Future<void>? abortTrigger, }) async {
    final response = await getStorefrontConsignmentSettingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontConsignmentSettingResponse',) as GetStorefrontConsignmentSettingResponse;
    
    }
    return null;
  }

  /// Your store's live listings by tag, category, condition and brand, with the price range: what product sources can select.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getStorefrontMerchWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/merch';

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

  /// Your store's live listings by tag, category, condition and brand, with the price range: what product sources can select.
  Future<GetStorefrontMerchResponse?> getStorefrontMerch({ Future<void>? abortTrigger, }) async {
    final response = await getStorefrontMerchWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontMerchResponse',) as GetStorefrontMerchResponse;
    
    }
    return null;
  }

  /// Your shop profile (the Crossly Shop page): banner, logo, tagline, bio, accent, announcement, shelves, blocks and All items options.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getStorefrontProfileWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/profile';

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

  /// Your shop profile (the Crossly Shop page): banner, logo, tagline, bio, accent, announcement, shelves, blocks and All items options.
  Future<GetStorefrontProfileResponse?> getStorefrontProfile({ Future<void>? abortTrigger, }) async {
    final response = await getStorefrontProfileWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontProfileResponse',) as GetStorefrontProfileResponse;
    
    }
    return null;
  }

  /// The store’s rating across every source (average, count, per source) and, for eBay and Etsy, whether the store can import their feedback, how many reviews were copied and when.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getStorefrontReviewSummaryWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/reviews/summary';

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

  /// The store’s rating across every source (average, count, per source) and, for eBay and Etsy, whether the store can import their feedback, how many reviews were copied and when.
  Future<GetStorefrontReviewSummaryResponse?> getStorefrontReviewSummary({ Future<void>? abortTrigger, }) async {
    final response = await getStorefrontReviewSummaryWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontReviewSummaryResponse',) as GetStorefrontReviewSummaryResponse;
    
    }
    return null;
  }

  /// Your Crossly shipping policy (domestic and international services, which countries you ship to) and the default ship-from address of the store named by X-Storefront-Id (else your default store).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getStorefrontShippingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/shipping';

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

  /// Your Crossly shipping policy (domestic and international services, which countries you ship to) and the default ship-from address of the store named by X-Storefront-Id (else your default store).
  Future<GetStorefrontShippingResponse?> getStorefrontShipping({ Future<void>? abortTrigger, }) async {
    final response = await getStorefrontShippingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontShippingResponse',) as GetStorefrontShippingResponse;
    
    }
    return null;
  }

  /// Your store website: the draft design, what is live, when each changed, whether the site is switched on, and its custom domain.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getStorefrontSiteWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site';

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

  /// Your store website: the draft design, what is live, when each changed, whether the site is switched on, and its custom domain.
  Future<StorefrontResponse3?> getStorefrontSite({ Future<void>? abortTrigger, }) async {
    final response = await getStorefrontSiteWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse3',) as StorefrontResponse3;
    
    }
    return null;
  }

  /// One Journal post: its draft, what is live, status and dates.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getStorefrontSitePostWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/posts/{id}'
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

  /// One Journal post: its draft, what is live, status and dates.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<StorefrontSitePostResponse?> getStorefrontSitePost(String id, { Future<void>? abortTrigger, }) async {
    final response = await getStorefrontSitePostWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontSitePostResponse',) as StorefrontSitePostResponse;
    
    }
    return null;
  }

  /// Your store's trade (wholesale) site at /site/:slug/trade: the draft, what is live, whether it is on and its gating (public | prices_private | approved_only).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getStorefrontTradeSiteWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/trade-site';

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

  /// Your store's trade (wholesale) site at /site/:slug/trade: the draft, what is live, whether it is on and its gating (public | prices_private | approved_only).
  Future<StorefrontResponse3?> getStorefrontTradeSite({ Future<void>? abortTrigger, }) async {
    final response = await getStorefrontTradeSiteWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse3',) as StorefrontResponse3;
    
    }
    return null;
  }

  /// Your consignors with items, sold and owed (cents). Filters: `q` (name, email, phone), `status` (active | archived | all), `owed` (owed | all), `page`, `pageSize` (≤ 100).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [String] owed:
  ///   owed = something is owed to them right now.
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listStorefrontConsignmentConsignorsWithHttpInfo({ String? q, String? status, String? owed, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/consignors';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (owed != null) {
      queryParams.addAll(_queryParams('', 'owed', owed));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_queryParams('', 'pageSize', pageSize));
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

  /// Your consignors with items, sold and owed (cents). Filters: `q` (name, email, phone), `status` (active | archived | all), `owed` (owed | all), `page`, `pageSize` (≤ 100).
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [String] owed:
  ///   owed = something is owed to them right now.
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListStorefrontConsignmentConsignorsResponse?> listStorefrontConsignmentConsignors({ String? q, String? status, String? owed, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listStorefrontConsignmentConsignorsWithHttpInfo(q: q, status: status, owed: owed, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStorefrontConsignmentConsignorsResponse',) as ListStorefrontConsignmentConsignorsResponse;
    
    }
    return null;
  }

  /// Lots sent through your public Consign with us page. `status` pending (default) | accepted | declined | all, `page`, `pageSize`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listStorefrontConsignmentIntakesWithHttpInfo({ String? status, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/intakes';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_queryParams('', 'pageSize', pageSize));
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

  /// Lots sent through your public Consign with us page. `status` pending (default) | accepted | declined | all, `page`, `pageSize`.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListStorefrontConsignmentIntakesResponse?> listStorefrontConsignmentIntakes({ String? status, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listStorefrontConsignmentIntakesWithHttpInfo(status: status, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStorefrontConsignmentIntakesResponse',) as ListStorefrontConsignmentIntakesResponse;
    
    }
    return null;
  }

  /// Your store’s story highlights in display order, each with its saved stories (media, overlays, product tie-in, when posted). Empty highlights included.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listStorefrontHighlightsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/highlights';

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

  /// Your store’s story highlights in display order, each with its saved stories (media, overlays, product tie-in, when posted). Empty highlights included.
  Future<ListStorefrontHighlightsResponse?> listStorefrontHighlights({ Future<void>? abortTrigger, }) async {
    final response = await listStorefrontHighlightsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStorefrontHighlightsResponse',) as ListStorefrontHighlightsResponse;
    
    }
    return null;
  }

  /// Your store’s reviews, Crossly and imported (eBay, Etsy), newest first. Filters: `q` (text or item), `source` (crossly | ebay | etsy | all), `rating` (1-5 | all), `reply` (needs | replied | all), `visibility` (shown | hidden | featured | all), `sort` (newest | oldest | lowest | highest), `page`, `pageSize` (≤ 100).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] source_:
  ///   REVIEW_SOURCES, or all.
  ///
  /// * [String] rating:
  ///
  /// * [String] reply:
  ///   needs = no reply yet; replied = has one.
  ///
  /// * [String] visibility:
  ///   shown = on the showcase; hidden = taken off it; featured = pinned.
  ///
  /// * [String] sort:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<Response> listStorefrontReviewsWithHttpInfo({ String? q, String? source_, String? rating, String? reply, String? visibility, String? sort, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/reviews';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (source_ != null) {
      queryParams.addAll(_queryParams('', 'source', source_));
    }
    if (rating != null) {
      queryParams.addAll(_queryParams('', 'rating', rating));
    }
    if (reply != null) {
      queryParams.addAll(_queryParams('', 'reply', reply));
    }
    if (visibility != null) {
      queryParams.addAll(_queryParams('', 'visibility', visibility));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_queryParams('', 'pageSize', pageSize));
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

  /// Your store’s reviews, Crossly and imported (eBay, Etsy), newest first. Filters: `q` (text or item), `source` (crossly | ebay | etsy | all), `rating` (1-5 | all), `reply` (needs | replied | all), `visibility` (shown | hidden | featured | all), `sort` (newest | oldest | lowest | highest), `page`, `pageSize` (≤ 100).
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] source_:
  ///   REVIEW_SOURCES, or all.
  ///
  /// * [String] rating:
  ///
  /// * [String] reply:
  ///   needs = no reply yet; replied = has one.
  ///
  /// * [String] visibility:
  ///   shown = on the showcase; hidden = taken off it; featured = pinned.
  ///
  /// * [String] sort:
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  Future<ListStorefrontReviewsResponse?> listStorefrontReviews({ String? q, String? source_, String? rating, String? reply, String? visibility, String? sort, num? page, num? pageSize, Future<void>? abortTrigger, }) async {
    final response = await listStorefrontReviewsWithHttpInfo(q: q, source_: source_, rating: rating, reply: reply, visibility: visibility, sort: sort, page: page, pageSize: pageSize, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStorefrontReviewsResponse',) as ListStorefrontReviewsResponse;
    
    }
    return null;
  }

  /// Your storefront sections in display order: kind, title, visible, config, and listing ids for listings shelves.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listStorefrontSectionsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/sections';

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

  /// Your storefront sections in display order: kind, title, visible, config, and listing ids for listings shelves.
  Future<StorefrontResponse4?> listStorefrontSections({ Future<void>? abortTrigger, }) async {
    final response = await listStorefrontSectionsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse4',) as StorefrontResponse4;
    
    }
    return null;
  }

  /// Your website's Journal posts (drafts and published), newest change first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listStorefrontSitePostsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/posts';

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

  /// Your website's Journal posts (drafts and published), newest change first.
  Future<ListStorefrontSitePostsResponse?> listStorefrontSitePosts({ Future<void>? abortTrigger, }) async {
    final response = await listStorefrontSitePostsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStorefrontSitePostsResponse',) as ListStorefrontSitePostsResponse;
    
    }
    return null;
  }

  /// Saved versions of the website, newest first (publish, restore and template points; up to 30).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listStorefrontSiteVersionsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/versions';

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

  /// Saved versions of the website, newest first (publish, restore and template points; up to 30).
  Future<ListStorefrontSiteVersionsResponse?> listStorefrontSiteVersions({ Future<void>? abortTrigger, }) async {
    final response = await listStorefrontSiteVersionsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStorefrontSiteVersionsResponse',) as ListStorefrontSiteVersionsResponse;
    
    }
    return null;
  }

  /// Your stories, live and expired, newest first: what can be saved to a highlight. Paginated: pass before = meta.nextCursor of the previous page.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] before:
  ///
  /// * [num] limit:
  Future<Response> listStorefrontStoryArchiveWithHttpInfo({ String? before, num? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/stories/archive';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (before != null) {
      queryParams.addAll(_queryParams('', 'before', before));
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

  /// Your stories, live and expired, newest first: what can be saved to a highlight. Paginated: pass before = meta.nextCursor of the previous page.
  ///
  /// Parameters:
  ///
  /// * [String] before:
  ///
  /// * [num] limit:
  Future<ListStorefrontStoryArchiveResponse?> listStorefrontStoryArchive({ String? before, num? limit, Future<void>? abortTrigger, }) async {
    final response = await listStorefrontStoryArchiveWithHttpInfo(before: before, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStorefrontStoryArchiveResponse',) as ListStorefrontStoryArchiveResponse;
    
    }
    return null;
  }

  /// Update your storefront design. Omitted fields are unchanged, null clears. published=false keeps the design as a draft and buyers see the standard storefront.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateStorefrontRequest] updateStorefrontRequest:
  Future<Response> updateStorefrontWithHttpInfo({ UpdateStorefrontRequest? updateStorefrontRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront';

    // ignore: prefer_final_locals
    Object? postBody = updateStorefrontRequest;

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

  /// Update your storefront design. Omitted fields are unchanged, null clears. published=false keeps the design as a draft and buyers see the standard storefront.
  ///
  /// Parameters:
  ///
  /// * [UpdateStorefrontRequest] updateStorefrontRequest:
  Future<GetStorefrontResponse?> updateStorefront({ UpdateStorefrontRequest? updateStorefrontRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontWithHttpInfo(updateStorefrontRequest: updateStorefrontRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontResponse',) as GetStorefrontResponse;
    
    }
    return null;
  }

  /// Change a consignor’s contact, payout method, notes or default split, or archive them (`archived: true`).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateStorefrontConsignmentConsignorRequest] updateStorefrontConsignmentConsignorRequest:
  Future<Response> updateStorefrontConsignmentConsignorWithHttpInfo(String id, { UpdateStorefrontConsignmentConsignorRequest? updateStorefrontConsignmentConsignorRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/consignors/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateStorefrontConsignmentConsignorRequest;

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

  /// Change a consignor’s contact, payout method, notes or default split, or archive them (`archived: true`).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateStorefrontConsignmentConsignorRequest] updateStorefrontConsignmentConsignorRequest:
  Future<CreateStorefrontConsignmentConsignorResponse?> updateStorefrontConsignmentConsignor(String id, { UpdateStorefrontConsignmentConsignorRequest? updateStorefrontConsignmentConsignorRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontConsignmentConsignorWithHttpInfo(id, updateStorefrontConsignmentConsignorRequest: updateStorefrontConsignmentConsignorRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateStorefrontConsignmentConsignorResponse',) as CreateStorefrontConsignmentConsignorResponse;
    
    }
    return null;
  }

  /// Change the consignment settings: `accepting`, `showOnProfile`, `intro`, `terms` { splitBps, minPriceCents, durationDays, unsoldAction }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateStorefrontConsignmentSettingRequest] updateStorefrontConsignmentSettingRequest:
  Future<Response> updateStorefrontConsignmentSettingWithHttpInfo({ UpdateStorefrontConsignmentSettingRequest? updateStorefrontConsignmentSettingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/consignment/settings';

    // ignore: prefer_final_locals
    Object? postBody = updateStorefrontConsignmentSettingRequest;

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

  /// Change the consignment settings: `accepting`, `showOnProfile`, `intro`, `terms` { splitBps, minPriceCents, durationDays, unsoldAction }.
  ///
  /// Parameters:
  ///
  /// * [UpdateStorefrontConsignmentSettingRequest] updateStorefrontConsignmentSettingRequest:
  Future<GetStorefrontConsignmentSettingResponse?> updateStorefrontConsignmentSetting({ UpdateStorefrontConsignmentSettingRequest? updateStorefrontConsignmentSettingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontConsignmentSettingWithHttpInfo(updateStorefrontConsignmentSettingRequest: updateStorefrontConsignmentSettingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontConsignmentSettingResponse',) as GetStorefrontConsignmentSettingResponse;
    
    }
    return null;
  }

  /// Rename a highlight or change its cover (coverUrl null = use the first story).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateStorefrontHighlightRequest] updateStorefrontHighlightRequest:
  Future<Response> updateStorefrontHighlightWithHttpInfo(String id, { UpdateStorefrontHighlightRequest? updateStorefrontHighlightRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/highlights/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateStorefrontHighlightRequest;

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

  /// Rename a highlight or change its cover (coverUrl null = use the first story).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateStorefrontHighlightRequest] updateStorefrontHighlightRequest:
  Future<StorefrontHighlightResponse?> updateStorefrontHighlight(String id, { UpdateStorefrontHighlightRequest? updateStorefrontHighlightRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontHighlightWithHttpInfo(id, updateStorefrontHighlightRequest: updateStorefrontHighlightRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontHighlightResponse',) as StorefrontHighlightResponse;
    
    }
    return null;
  }

  /// Set the order of a highlight’s saved stories: every item id, first to last.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest:
  Future<Response> updateStorefrontHighlightItemOrderWithHttpInfo(String id, { CreateSaleBulkDeleteRequest? createSaleBulkDeleteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/highlights/{id}/items/order'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createSaleBulkDeleteRequest;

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

  /// Set the order of a highlight’s saved stories: every item id, first to last.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest:
  Future<StorefrontHighlightResponse?> updateStorefrontHighlightItemOrder(String id, { CreateSaleBulkDeleteRequest? createSaleBulkDeleteRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontHighlightItemOrderWithHttpInfo(id, createSaleBulkDeleteRequest: createSaleBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontHighlightResponse',) as StorefrontHighlightResponse;
    
    }
    return null;
  }

  /// Set the highlight order in one call: every highlight id, first to last.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest:
  Future<Response> updateStorefrontHighlightOrderWithHttpInfo({ CreateSaleBulkDeleteRequest? createSaleBulkDeleteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/highlights/order';

    // ignore: prefer_final_locals
    Object? postBody = createSaleBulkDeleteRequest;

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

  /// Set the highlight order in one call: every highlight id, first to last.
  ///
  /// Parameters:
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest:
  Future<ListStorefrontHighlightsResponse?> updateStorefrontHighlightOrder({ CreateSaleBulkDeleteRequest? createSaleBulkDeleteRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontHighlightOrderWithHttpInfo(createSaleBulkDeleteRequest: createSaleBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListStorefrontHighlightsResponse',) as ListStorefrontHighlightsResponse;
    
    }
    return null;
  }

  /// Replace your shop profile (a complete ShopProfile). Saved straight away.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateStorefrontProfileWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/profile';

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

  /// Replace your shop profile (a complete ShopProfile). Saved straight away.
  Future<UpdateStorefrontProfileResponse?> updateStorefrontProfile({ Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontProfileWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateStorefrontProfileResponse',) as UpdateStorefrontProfileResponse;
    
    }
    return null;
  }

  /// Take a review off your showcase (`hidden`) or pin it to its front (`featured`). Hiding never removes a review from your public list or your rating.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateStorefrontReviewRequest] updateStorefrontReviewRequest:
  Future<Response> updateStorefrontReviewWithHttpInfo(String id, { UpdateStorefrontReviewRequest? updateStorefrontReviewRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/reviews/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateStorefrontReviewRequest;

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

  /// Take a review off your showcase (`hidden`) or pin it to its front (`featured`). Hiding never removes a review from your public list or your rating.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateStorefrontReviewRequest] updateStorefrontReviewRequest:
  Future<UpdateStorefrontReviewResponse?> updateStorefrontReview(String id, { UpdateStorefrontReviewRequest? updateStorefrontReviewRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontReviewWithHttpInfo(id, updateStorefrontReviewRequest: updateStorefrontReviewRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateStorefrontReviewResponse',) as UpdateStorefrontReviewResponse;
    
    }
    return null;
  }

  /// Rename, show/hide, refill (listings shelves) or reconfigure a section.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateStorefrontSectionRequest] updateStorefrontSectionRequest:
  Future<Response> updateStorefrontSectionWithHttpInfo(String id, { UpdateStorefrontSectionRequest? updateStorefrontSectionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/sections/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateStorefrontSectionRequest;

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

  /// Rename, show/hide, refill (listings shelves) or reconfigure a section.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateStorefrontSectionRequest] updateStorefrontSectionRequest:
  Future<StorefrontSectionResponse?> updateStorefrontSection(String id, { UpdateStorefrontSectionRequest? updateStorefrontSectionRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontSectionWithHttpInfo(id, updateStorefrontSectionRequest: updateStorefrontSectionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontSectionResponse',) as StorefrontSectionResponse;
    
    }
    return null;
  }

  /// Set the section order in one atomic call: every section id, top to bottom.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest (required):
  Future<Response> updateStorefrontSectionReorderWithHttpInfo(CreateSaleBulkDeleteRequest createSaleBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/sections/reorder';

    // ignore: prefer_final_locals
    Object? postBody = createSaleBulkDeleteRequest;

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

  /// Set the section order in one atomic call: every section id, top to bottom.
  ///
  /// Parameters:
  ///
  /// * [CreateSaleBulkDeleteRequest] createSaleBulkDeleteRequest (required):
  Future<StorefrontResponse4?> updateStorefrontSectionReorder(CreateSaleBulkDeleteRequest createSaleBulkDeleteRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontSectionReorderWithHttpInfo(createSaleBulkDeleteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse4',) as StorefrontResponse4;
    
    }
    return null;
  }

  /// Set your shipping policy (international.enabled, shipsTo worldwide or ISO codes, excludes) and/or the default ship-from address of the store named by X-Storefront-Id, else your default store (any country; 422 for a sanctioned origin).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateStorefrontShippingRequest] updateStorefrontShippingRequest (required):
  Future<Response> updateStorefrontShippingWithHttpInfo(UpdateStorefrontShippingRequest updateStorefrontShippingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/shipping';

    // ignore: prefer_final_locals
    Object? postBody = updateStorefrontShippingRequest;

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

  /// Set your shipping policy (international.enabled, shipsTo worldwide or ISO codes, excludes) and/or the default ship-from address of the store named by X-Storefront-Id, else your default store (any country; 422 for a sanctioned origin).
  ///
  /// Parameters:
  ///
  /// * [UpdateStorefrontShippingRequest] updateStorefrontShippingRequest (required):
  Future<GetStorefrontShippingResponse?> updateStorefrontShipping(UpdateStorefrontShippingRequest updateStorefrontShippingRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontShippingWithHttpInfo(updateStorefrontShippingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetStorefrontShippingResponse',) as GetStorefrontShippingResponse;
    
    }
    return null;
  }

  /// Save the website draft (a complete SiteDesign). Validated strictly (a bad field is a 400 naming its path) and sanitized; buyers see nothing until you publish.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateStorefrontSiteDraftWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/draft';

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

  /// Save the website draft (a complete SiteDesign). Validated strictly (a bad field is a 400 naming its path) and sanitized; buyers see nothing until you publish.
  Future<StorefrontResponse2?> updateStorefrontSiteDraft({ Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontSiteDraftWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse2',) as StorefrontResponse2;
    
    }
    return null;
  }

  /// Switch the website on or off. On requires a publish first; off makes /site/:slug 404 and the custom domain show the shop profile.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateStorefrontSiteEnabledWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/enabled';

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

  /// Switch the website on or off. On requires a publish first; off makes /site/:slug 404 and the custom domain show the shop profile.
  Future<StorefrontResponse3?> updateStorefrontSiteEnabled({ Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontSiteEnabledWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse3',) as StorefrontResponse3;
    
    }
    return null;
  }

  /// Save a Journal post's draft (complete content) and/or change its slug. Validated strictly and sanitized; buyers see nothing until you publish.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontSitePostRequest] createStorefrontSitePostRequest:
  Future<Response> updateStorefrontSitePostWithHttpInfo(String id, { CreateStorefrontSitePostRequest? createStorefrontSitePostRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/site/posts/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createStorefrontSitePostRequest;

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

  /// Save a Journal post's draft (complete content) and/or change its slug. Validated strictly and sanitized; buyers see nothing until you publish.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateStorefrontSitePostRequest] createStorefrontSitePostRequest:
  Future<StorefrontSitePostResponse?> updateStorefrontSitePost(String id, { CreateStorefrontSitePostRequest? createStorefrontSitePostRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontSitePostWithHttpInfo(id, createStorefrontSitePostRequest: createStorefrontSitePostRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontSitePostResponse',) as StorefrontSitePostResponse;
    
    }
    return null;
  }

  /// Save the trade site draft (a complete SiteDesign; trade sections included). Validated strictly and sanitized.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateStorefrontTradeSiteDraftRequest] updateStorefrontTradeSiteDraftRequest:
  Future<Response> updateStorefrontTradeSiteDraftWithHttpInfo({ UpdateStorefrontTradeSiteDraftRequest? updateStorefrontTradeSiteDraftRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/trade-site/draft';

    // ignore: prefer_final_locals
    Object? postBody = updateStorefrontTradeSiteDraftRequest;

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

  /// Save the trade site draft (a complete SiteDesign; trade sections included). Validated strictly and sanitized.
  ///
  /// Parameters:
  ///
  /// * [UpdateStorefrontTradeSiteDraftRequest] updateStorefrontTradeSiteDraftRequest:
  Future<StorefrontResponse2?> updateStorefrontTradeSiteDraft({ UpdateStorefrontTradeSiteDraftRequest? updateStorefrontTradeSiteDraftRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontTradeSiteDraftWithHttpInfo(updateStorefrontTradeSiteDraftRequest: updateStorefrontTradeSiteDraftRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse2',) as StorefrontResponse2;
    
    }
    return null;
  }

  /// Switch the trade site on (needs a publish first) or off.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [EnabledRequest] enabledRequest:
  Future<Response> updateStorefrontTradeSiteEnabledWithHttpInfo({ EnabledRequest? enabledRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/trade-site/enabled';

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

  /// Switch the trade site on (needs a publish first) or off.
  ///
  /// Parameters:
  ///
  /// * [EnabledRequest] enabledRequest:
  Future<StorefrontResponse3?> updateStorefrontTradeSiteEnabled({ EnabledRequest? enabledRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontTradeSiteEnabledWithHttpInfo(enabledRequest: enabledRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse3',) as StorefrontResponse3;
    
    }
    return null;
  }

  /// Who sees the trade site: public (everyone, with prices), prices_private (everyone, prices for approved buyers) or approved_only (approved buyers; others get the apply page).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateStorefrontTradeSiteGatingRequest] updateStorefrontTradeSiteGatingRequest:
  Future<Response> updateStorefrontTradeSiteGatingWithHttpInfo({ UpdateStorefrontTradeSiteGatingRequest? updateStorefrontTradeSiteGatingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/storefront/trade-site/gating';

    // ignore: prefer_final_locals
    Object? postBody = updateStorefrontTradeSiteGatingRequest;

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

  /// Who sees the trade site: public (everyone, with prices), prices_private (everyone, prices for approved buyers) or approved_only (approved buyers; others get the apply page).
  ///
  /// Parameters:
  ///
  /// * [UpdateStorefrontTradeSiteGatingRequest] updateStorefrontTradeSiteGatingRequest:
  Future<StorefrontResponse3?> updateStorefrontTradeSiteGating({ UpdateStorefrontTradeSiteGatingRequest? updateStorefrontTradeSiteGatingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateStorefrontTradeSiteGatingWithHttpInfo(updateStorefrontTradeSiteGatingRequest: updateStorefrontTradeSiteGatingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'StorefrontResponse3',) as StorefrontResponse3;
    
    }
    return null;
  }
}
