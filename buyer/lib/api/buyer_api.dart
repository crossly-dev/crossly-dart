//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class BuyerApi {
  BuyerApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Report an item your user is looking at, and get our answer.
  ///
  /// Records the look and returns whether Crossly has the item and at what price. Send an identifier and a store DOMAIN — a full URL is refused. Nothing about the page itself is stored.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerActivityRequest] createBuyerActivityRequest (required):
  Future<Response> createBuyerActivityWithHttpInfo(CreateBuyerActivityRequest createBuyerActivityRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/activity';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerActivityRequest;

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

  /// Report an item your user is looking at, and get our answer.
  ///
  /// Records the look and returns whether Crossly has the item and at what price. Send an identifier and a store DOMAIN — a full URL is refused. Nothing about the page itself is stored.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerActivityRequest] createBuyerActivityRequest (required):
  Future<CreateBuyerActivityResponse?> createBuyerActivity(CreateBuyerActivityRequest createBuyerActivityRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerActivityWithHttpInfo(createBuyerActivityRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerActivityResponse',) as CreateBuyerActivityResponse;
    
    }
    return null;
  }

  /// Cancel one of your upcoming appointments.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerAppointmentCancelRequest] createBuyerAppointmentCancelRequest:
  Future<Response> createBuyerAppointmentCancelWithHttpInfo(String id, { CreateBuyerAppointmentCancelRequest? createBuyerAppointmentCancelRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/appointments/{id}/cancel'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerAppointmentCancelRequest;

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

  /// Cancel one of your upcoming appointments.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerAppointmentCancelRequest] createBuyerAppointmentCancelRequest:
  Future<BuyerResponse?> createBuyerAppointmentCancel(String id, { CreateBuyerAppointmentCancelRequest? createBuyerAppointmentCancelRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerAppointmentCancelWithHttpInfo(id, createBuyerAppointmentCancelRequest: createBuyerAppointmentCancelRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Place a bid, optionally with a proxy maximum. A WINNING BID IS CHARGED AUTOMATICALLY.
  ///
  /// Spends money: if you win, your saved card is charged when the auction closes, with nobody present. Requires buyer:checkout:write AND this key switched on at PUT /v1/buyer/checkout/controls; the bid’s maximum (or amount) is checked against the key’s per-order and daily ceilings. Amounts are integer cents. `leading: false` means a standing proxy bid outbid you at once. Send an Idempotency-Key: a retried bid is a second bid.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The auction listing slug.
  ///
  /// * [CreateBuyerAuctionBidRequest] createBuyerAuctionBidRequest (required):
  Future<Response> createBuyerAuctionBidWithHttpInfo(String slug, CreateBuyerAuctionBidRequest createBuyerAuctionBidRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/auctions/{slug}/bids'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerAuctionBidRequest;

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

  /// Place a bid, optionally with a proxy maximum. A WINNING BID IS CHARGED AUTOMATICALLY.
  ///
  /// Spends money: if you win, your saved card is charged when the auction closes, with nobody present. Requires buyer:checkout:write AND this key switched on at PUT /v1/buyer/checkout/controls; the bid’s maximum (or amount) is checked against the key’s per-order and daily ceilings. Amounts are integer cents. `leading: false` means a standing proxy bid outbid you at once. Send an Idempotency-Key: a retried bid is a second bid.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The auction listing slug.
  ///
  /// * [CreateBuyerAuctionBidRequest] createBuyerAuctionBidRequest (required):
  Future<CreateBuyerAuctionBidResponse?> createBuyerAuctionBid(String slug, CreateBuyerAuctionBidRequest createBuyerAuctionBidRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerAuctionBidWithHttpInfo(slug, createBuyerAuctionBidRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerAuctionBidResponse',) as CreateBuyerAuctionBidResponse;
    
    }
    return null;
  }

  /// Pay for an auction you won whose automatic charge did not go through.
  ///
  /// Returns a Stripe client secret to confirm on the buyer’s device (3-D Secure, a new card). Charges nothing by itself. `paid: true` means there is nothing left to pay.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The auction listing slug.
  Future<Response> createBuyerAuctionPayWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/auctions/{slug}/pay'
      .replaceAll('{slug}', slug);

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

  /// Pay for an auction you won whose automatic charge did not go through.
  ///
  /// Returns a Stripe client secret to confirm on the buyer’s device (3-D Secure, a new card). Charges nothing by itself. `paid: true` means there is nothing left to pay.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The auction listing slug.
  Future<CreateBuyerAuctionPayResponse?> createBuyerAuctionPay(String slug, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerAuctionPayWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerAuctionPayResponse',) as CreateBuyerAuctionPayResponse;
    
    }
    return null;
  }

  /// Retract your bids under eBay’s rules — a typo, a changed listing, or an unreachable seller.
  ///
  /// With 12 hours or more left every bid of yours is withdrawn; inside 12 hours only bids placed in the last hour. Proxy answers your bid triggered are withdrawn with it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The auction listing slug.
  ///
  /// * [CreateBuyerAuctionRetractRequest] createBuyerAuctionRetractRequest (required):
  Future<Response> createBuyerAuctionRetractWithHttpInfo(String slug, CreateBuyerAuctionRetractRequest createBuyerAuctionRetractRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/auctions/{slug}/retract'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerAuctionRetractRequest;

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

  /// Retract your bids under eBay’s rules — a typo, a changed listing, or an unreachable seller.
  ///
  /// With 12 hours or more left every bid of yours is withdrawn; inside 12 hours only bids placed in the last hour. Proxy answers your bid triggered are withdrawn with it.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The auction listing slug.
  ///
  /// * [CreateBuyerAuctionRetractRequest] createBuyerAuctionRetractRequest (required):
  Future<CreateBuyerAuctionRetractResponse?> createBuyerAuctionRetract(String slug, CreateBuyerAuctionRetractRequest createBuyerAuctionRetractRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerAuctionRetractWithHttpInfo(slug, createBuyerAuctionRetractRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerAuctionRetractResponse',) as CreateBuyerAuctionRetractResponse;
    
    }
    return null;
  }

  /// Create an outfit board.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerBoardRequest] createBuyerBoardRequest (required):
  Future<Response> createBuyerBoardWithHttpInfo(CreateBuyerBoardRequest createBuyerBoardRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/boards';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerBoardRequest;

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

  /// Create an outfit board.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerBoardRequest] createBuyerBoardRequest (required):
  Future<CreateBuyerBoardResponse?> createBuyerBoard(CreateBuyerBoardRequest createBuyerBoardRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerBoardWithHttpInfo(createBuyerBoardRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerBoardResponse',) as CreateBuyerBoardResponse;
    
    }
    return null;
  }

  /// Add a listing (by slug) to a board, at the next free spot.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerBoardItemRequest] createBuyerBoardItemRequest (required):
  Future<Response> createBuyerBoardItemWithHttpInfo(String id, CreateBuyerBoardItemRequest createBuyerBoardItemRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/boards/{id}/items'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerBoardItemRequest;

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

  /// Add a listing (by slug) to a board, at the next free spot.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerBoardItemRequest] createBuyerBoardItemRequest (required):
  Future<BuyerResponse?> createBuyerBoardItem(String id, CreateBuyerBoardItemRequest createBuyerBoardItemRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerBoardItemWithHttpInfo(id, createBuyerBoardItemRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Hold a spot in a pick-your-spot break, then buy it through checkout before the hold lapses.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] spotId (required):
  Future<Response> createBuyerBreakSpotHoldWithHttpInfo(String id, String spotId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/breaks/{id}/spots/{spotId}/hold'
      .replaceAll('{id}', id)
      .replaceAll('{spotId}', spotId);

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

  /// Hold a spot in a pick-your-spot break, then buy it through checkout before the hold lapses.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] spotId (required):
  Future<CreateBuyerBreakSpotHoldResponse?> createBuyerBreakSpotHold(String id, String spotId, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerBreakSpotHoldWithHttpInfo(id, spotId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerBreakSpotHoldResponse',) as CreateBuyerBreakSpotHoldResponse;
    
    }
    return null;
  }

  /// Ask Crossly to buy an item back under its buyback guarantee.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerBuybackRequestWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/buybacks/{id}/request'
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

  /// Ask Crossly to buy an item back under its buyback guarantee.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> createBuyerBuybackRequest(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerBuybackRequestWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Add a listing to your cart.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerCartItemRequest] createBuyerCartItemRequest (required):
  Future<Response> createBuyerCartItemWithHttpInfo(CreateBuyerCartItemRequest createBuyerCartItemRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cart/items';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerCartItemRequest;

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

  /// Add a listing to your cart.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerCartItemRequest] createBuyerCartItemRequest (required):
  Future<CreateBuyerCartItemResponse?> createBuyerCartItem(CreateBuyerCartItemRequest createBuyerCartItemRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCartItemWithHttpInfo(createBuyerCartItemRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerCartItemResponse',) as CreateBuyerCartItemResponse;
    
    }
    return null;
  }

  /// Move a cart line to saved-for-later.
  ///
  /// Returns the whole saved list. A line from an accepted offer cannot be saved — its price only holds in the cart.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> createBuyerCartItemSaveForLaterWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cart/items/{id}/save-for-later'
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

  /// Move a cart line to saved-for-later.
  ///
  /// Returns the whole saved list. A line from an accepted offer cannot be saved — its price only holds in the cart.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<BuyerCartResponse?> createBuyerCartItemSaveForLater(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCartItemSaveForLaterWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCartResponse',) as BuyerCartResponse;
    
    }
    return null;
  }

  /// Cart optimizer: send a shopping list (one item per line, \"2 Charizard Base Set\") and get the cheapest delivered basket across sellers — one pick per line, items + each seller’s shipping with free-shipping thresholds applied. fewestPackages prefers fewer sellers. Nothing is added to the cart.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerCartOptimizerRequest] createBuyerCartOptimizerRequest (required):
  Future<Response> createBuyerCartOptimizerWithHttpInfo(CreateBuyerCartOptimizerRequest createBuyerCartOptimizerRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cart-optimizer';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerCartOptimizerRequest;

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

  /// Cart optimizer: send a shopping list (one item per line, \"2 Charizard Base Set\") and get the cheapest delivered basket across sellers — one pick per line, items + each seller’s shipping with free-shipping thresholds applied. fewestPackages prefers fewer sellers. Nothing is added to the cart.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerCartOptimizerRequest] createBuyerCartOptimizerRequest (required):
  Future<CreateBuyerCartOptimizerResponse?> createBuyerCartOptimizer(CreateBuyerCartOptimizerRequest createBuyerCartOptimizerRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCartOptimizerWithHttpInfo(createBuyerCartOptimizerRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerCartOptimizerResponse',) as CreateBuyerCartOptimizerResponse;
    
    }
    return null;
  }

  /// Price the cart, delivered — item, shipping, tax, total.
  ///
  /// Runs the real checkout cascade and returns the totals instead of charging. Nothing is purchased. `taxComplete: false` means there is no saved delivery address, so the total is a floor rather than a final figure. `shippingOptions` lists each seller’s shipping services; send `shippingServiceBySeller` to price a different speed (an id the seller does not offer to the destination is a 400). Optional body: `{ \"shippingServiceBySeller\": { \"<sellerUserId>\": \"<serviceId>\" } }` — omitted sellers get the cheapest service; `registryToken` prices it as a gift shipped to that registry. (No body JSON schema: existing callers POST with none.)
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerCartQuoteRequest] createBuyerCartQuoteRequest:
  Future<Response> createBuyerCartQuoteWithHttpInfo({ CreateBuyerCartQuoteRequest? createBuyerCartQuoteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cart/quote';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerCartQuoteRequest;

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

  /// Price the cart, delivered — item, shipping, tax, total.
  ///
  /// Runs the real checkout cascade and returns the totals instead of charging. Nothing is purchased. `taxComplete: false` means there is no saved delivery address, so the total is a floor rather than a final figure. `shippingOptions` lists each seller’s shipping services; send `shippingServiceBySeller` to price a different speed (an id the seller does not offer to the destination is a 400). Optional body: `{ \"shippingServiceBySeller\": { \"<sellerUserId>\": \"<serviceId>\" } }` — omitted sellers get the cheapest service; `registryToken` prices it as a gift shipped to that registry. (No body JSON schema: existing callers POST with none.)
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerCartQuoteRequest] createBuyerCartQuoteRequest:
  Future<CreateBuyerCartQuoteResponse?> createBuyerCartQuote({ CreateBuyerCartQuoteRequest? createBuyerCartQuoteRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerCartQuoteWithHttpInfo(createBuyerCartQuoteRequest: createBuyerCartQuoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerCartQuoteResponse',) as CreateBuyerCartQuoteResponse;
    
    }
    return null;
  }

  /// Move a saved item back into your cart, at today’s price.
  ///
  /// Refused when the item has sold or delisted. Returns the remaining saved list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> createBuyerCartSavedMoveToCartWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cart/saved/{id}/move-to-cart'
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

  /// Move a saved item back into your cart, at today’s price.
  ///
  /// Refused when the item has sold or delisted. Returns the remaining saved list.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<BuyerCartResponse?> createBuyerCartSavedMoveToCart(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCartSavedMoveToCartWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCartResponse',) as BuyerCartResponse;
    
    }
    return null;
  }

  /// Propose your own refund figure on a case.
  ///
  /// In cents, at most what you paid. The case goes back to the seller for 72 hours.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [CreateBuyerCaseCounterRequest] createBuyerCaseCounterRequest (required):
  Future<Response> createBuyerCaseCounterWithHttpInfo(String id, CreateBuyerCaseCounterRequest createBuyerCaseCounterRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cases/{id}/counter'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerCaseCounterRequest;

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

  /// Propose your own refund figure on a case.
  ///
  /// In cents, at most what you paid. The case goes back to the seller for 72 hours.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [CreateBuyerCaseCounterRequest] createBuyerCaseCounterRequest (required):
  Future<BuyerResponse?> createBuyerCaseCounter(String id, CreateBuyerCaseCounterRequest createBuyerCaseCounterRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCaseCounterWithHttpInfo(id, createBuyerCaseCounterRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Ask Crossly to step in on a case.
  ///
  /// Hands the case to Crossly’s reviewers. Refused once it is closed or already escalated.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> createBuyerCaseEscalateWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cases/{id}/escalate'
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

  /// Ask Crossly to step in on a case.
  ///
  /// Hands the case to Crossly’s reviewers. Refused once it is closed or already escalated.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<BuyerResponse?> createBuyerCaseEscalate(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCaseEscalateWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Post a message on a case thread.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [CreateBuyerCaseMessageRequest] createBuyerCaseMessageRequest (required):
  Future<Response> createBuyerCaseMessageWithHttpInfo(String id, CreateBuyerCaseMessageRequest createBuyerCaseMessageRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cases/{id}/messages'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerCaseMessageRequest;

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

  /// Post a message on a case thread.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [CreateBuyerCaseMessageRequest] createBuyerCaseMessageRequest (required):
  Future<BuyerResponse?> createBuyerCaseMessage(String id, CreateBuyerCaseMessageRequest createBuyerCaseMessageRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCaseMessageWithHttpInfo(id, createBuyerCaseMessageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Accept or reject the seller’s partial-refund offer on a case.
  ///
  /// Accepting refunds the offered amount and closes the case. Rejecting hands it back to the seller for 72 hours. To propose your own figure instead, use the counter endpoint.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [CreateBuyerCaseRespondRequest] createBuyerCaseRespondRequest (required):
  Future<Response> createBuyerCaseRespondWithHttpInfo(String id, CreateBuyerCaseRespondRequest createBuyerCaseRespondRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cases/{id}/respond'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerCaseRespondRequest;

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

  /// Accept or reject the seller’s partial-refund offer on a case.
  ///
  /// Accepting refunds the offered amount and closes the case. Rejecting hands it back to the seller for 72 hours. To propose your own figure instead, use the counter endpoint.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [CreateBuyerCaseRespondRequest] createBuyerCaseRespondRequest (required):
  Future<BuyerResponse?> createBuyerCaseRespond(String id, CreateBuyerCaseRespondRequest createBuyerCaseRespondRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCaseRespondWithHttpInfo(id, createBuyerCaseRespondRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Withdraw a case you opened.
  ///
  /// Closes it with no refund and lets the order complete normally. Cannot be reopened — one case per order.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> createBuyerCaseWithdrawWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cases/{id}/withdraw'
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

  /// Withdraw a case you opened.
  ///
  /// Closes it with no refund and lets the order complete normally. Cannot be reopened — one case per order.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<BuyerResponse?> createBuyerCaseWithdraw(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCaseWithdrawWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Book a rental. Returns a Stripe PaymentIntent client secret for rent + shipping both ways + deposit; the dates are held 30 minutes for payment. Crossly buys both labels; the deposit comes back after the item does.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerCatalogListingRentalRequest] createBuyerCatalogListingRentalRequest (required):
  Future<Response> createBuyerCatalogListingRentalWithHttpInfo(String slug, CreateBuyerCatalogListingRentalRequest createBuyerCatalogListingRentalRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}/rental'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerCatalogListingRentalRequest;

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

  /// Book a rental. Returns a Stripe PaymentIntent client secret for rent + shipping both ways + deposit; the dates are held 30 minutes for payment. Crossly buys both labels; the deposit comes back after the item does.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerCatalogListingRentalRequest] createBuyerCatalogListingRentalRequest (required):
  Future<CreateBuyerCatalogListingRentalResponse?> createBuyerCatalogListingRental(String slug, CreateBuyerCatalogListingRentalRequest createBuyerCatalogListingRentalRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCatalogListingRentalWithHttpInfo(slug, createBuyerCatalogListingRentalRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerCatalogListingRentalResponse',) as CreateBuyerCatalogListingRentalResponse;
    
    }
    return null;
  }

  /// Price a rental: rent (the cheaper of by-the-day and by-the-week), both shipping legs once a ship-to is given, and the deposit. `problem` says why the dates can’t be booked.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerCatalogListingRentalRequest] createBuyerCatalogListingRentalRequest (required):
  Future<Response> createBuyerCatalogListingRentalQuoteWithHttpInfo(String slug, CreateBuyerCatalogListingRentalRequest createBuyerCatalogListingRentalRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}/rental/quote'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerCatalogListingRentalRequest;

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

  /// Price a rental: rent (the cheaper of by-the-day and by-the-week), both shipping legs once a ship-to is given, and the deposit. `problem` says why the dates can’t be booked.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerCatalogListingRentalRequest] createBuyerCatalogListingRentalRequest (required):
  Future<CreateBuyerCatalogListingRentalQuoteResponse?> createBuyerCatalogListingRentalQuote(String slug, CreateBuyerCatalogListingRentalRequest createBuyerCatalogListingRentalRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCatalogListingRentalQuoteWithHttpInfo(slug, createBuyerCatalogListingRentalRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerCatalogListingRentalQuoteResponse',) as CreateBuyerCatalogListingRentalQuoteResponse;
    
    }
    return null;
  }

  /// Ask the seller for a video of an item (one open request per item). The seller is notified; their answer appears on the listing for every buyer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerCatalogListingVideoRequestRequest] createBuyerCatalogListingVideoRequestRequest:
  Future<Response> createBuyerCatalogListingVideoRequestWithHttpInfo(String slug, { CreateBuyerCatalogListingVideoRequestRequest? createBuyerCatalogListingVideoRequestRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}/video-requests'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerCatalogListingVideoRequestRequest;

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

  /// Ask the seller for a video of an item (one open request per item). The seller is notified; their answer appears on the listing for every buyer.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerCatalogListingVideoRequestRequest] createBuyerCatalogListingVideoRequestRequest:
  Future<CreateBuyerCatalogListingVideoRequestResponse?> createBuyerCatalogListingVideoRequest(String slug, { CreateBuyerCatalogListingVideoRequestRequest? createBuyerCatalogListingVideoRequestRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerCatalogListingVideoRequestWithHttpInfo(slug, createBuyerCatalogListingVideoRequestRequest: createBuyerCatalogListingVideoRequestRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerCatalogListingVideoRequestResponse',) as CreateBuyerCatalogListingVideoRequestResponse;
    
    }
    return null;
  }

  /// Create a buyer company: name, taxId?, website?. You become its owner; a user is in at most one company.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerCompanyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/company';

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

  /// Create a buyer company: name, taxId?, website?. You become its owner; a user is in at most one company.
  Future<BuyerCompanyResponse?> createBuyerCompany({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerCompanyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCompanyResponse',) as BuyerCompanyResponse;
    
    }
    return null;
  }

  /// Ask for approval of a trade order above your limit: sellerUserId, amountCents, note?, poReference?. Good for 7 days, used once at checkout.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerCompanyApprovalWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/company/approvals';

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

  /// Ask for approval of a trade order above your limit: sellerUserId, amountCents, note?, poReference?. Good for 7 days, used once at checkout.
  Future<CreateBuyerCompanyApprovalResponse?> createBuyerCompanyApproval({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerCompanyApprovalWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerCompanyApprovalResponse',) as CreateBuyerCompanyApprovalResponse;
    
    }
    return null;
  }

  /// Approve or decline a pending request (owner, accounts payable): decision approved | declined, note?.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerCompanyApprovalDecideWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/company/approvals/{id}/decide'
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

  /// Approve or decline a pending request (owner, accounts payable): decision approved | declined, note?.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerCompanyApprovalResponse?> createBuyerCompanyApprovalDecide(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerCompanyApprovalDecideWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerCompanyApprovalResponse',) as CreateBuyerCompanyApprovalResponse;
    
    }
    return null;
  }

  /// Invite a teammate by email (owner): role owner | buyer | accounts_payable | viewer, approvalLimitCents for a buyer (orders above it need an approval).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerCompanyMemberWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/company/members';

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

  /// Invite a teammate by email (owner): role owner | buyer | accounts_payable | viewer, approvalLimitCents for a buyer (orders above it need an approval).
  Future<BuyerCompanyResponse?> createBuyerCompanyMember({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerCompanyMemberWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCompanyResponse',) as BuyerCompanyResponse;
    
    }
    return null;
  }

  /// Invite a friend into a chat with a seller: a single-use link (7 days) that makes whoever opens it a guest who can read and post. Only the thread’s buyer can invite; at most 5 guests.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerConversationInviteWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/conversations/{id}/invite'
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

  /// Invite a friend into a chat with a seller: a single-use link (7 days) that makes whoever opens it a guest who can read and post. Only the thread’s buyer can invite; at most 5 guests.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerWishlistInviteResponse?> createBuyerConversationInvite(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerConversationInviteWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerWishlistInviteResponse',) as CreateBuyerWishlistInviteResponse;
    
    }
    return null;
  }

  /// Join a chat you were invited into, as a guest.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] token (required):
  Future<Response> createBuyerConversationJoinWithHttpInfo(String token, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/conversations/join/{token}'
      .replaceAll('{token}', token);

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

  /// Join a chat you were invited into, as a guest.
  ///
  /// Parameters:
  ///
  /// * [String] token (required):
  Future<CreateBuyerConversationJoinResponse?> createBuyerConversationJoin(String token, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerConversationJoinWithHttpInfo(token, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerConversationJoinResponse',) as CreateBuyerConversationJoinResponse;
    
    }
    return null;
  }

  /// RSVP to an event: going (counts against its capacity) or interested. A repeating event takes RSVPs per date: pass occurrence (one of the occurrences[].startsAt); default the next date.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerEventRsvpRequest] createBuyerEventRsvpRequest:
  Future<Response> createBuyerEventRsvpWithHttpInfo(String slug, { CreateBuyerEventRsvpRequest? createBuyerEventRsvpRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/events/{slug}/rsvp'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerEventRsvpRequest;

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

  /// RSVP to an event: going (counts against its capacity) or interested. A repeating event takes RSVPs per date: pass occurrence (one of the occurrences[].startsAt); default the next date.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerEventRsvpRequest] createBuyerEventRsvpRequest:
  Future<CreateBuyerEventRsvpResponse?> createBuyerEventRsvp(String slug, { CreateBuyerEventRsvpRequest? createBuyerEventRsvpRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerEventRsvpWithHttpInfo(slug, createBuyerEventRsvpRequest: createBuyerEventRsvpRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerEventRsvpResponse',) as CreateBuyerEventRsvpResponse;
    
    }
    return null;
  }

  /// Leave feedback on up to 25 orders at once, with optional detailed seller ratings.
  ///
  /// Each entry is checked on its own — one refused comment never sinks the others; read `data[].ok`. Orders to review come from GET /v1/buyer/feedback/pending.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerFeedbackRequest] createBuyerFeedbackRequest (required):
  Future<Response> createBuyerFeedbackWithHttpInfo(CreateBuyerFeedbackRequest createBuyerFeedbackRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/feedback';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerFeedbackRequest;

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

  /// Leave feedback on up to 25 orders at once, with optional detailed seller ratings.
  ///
  /// Each entry is checked on its own — one refused comment never sinks the others; read `data[].ok`. Orders to review come from GET /v1/buyer/feedback/pending.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerFeedbackRequest] createBuyerFeedbackRequest (required):
  Future<CreateBuyerFeedbackResponse?> createBuyerFeedback(CreateBuyerFeedbackRequest createBuyerFeedbackRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerFeedbackWithHttpInfo(createBuyerFeedbackRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerFeedbackResponse',) as CreateBuyerFeedbackResponse;
    
    }
    return null;
  }

  /// Save a reference garment (flat measurements, inches) to compare listings against.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerFitRefWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/fit/refs';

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

  /// Save a reference garment (flat measurements, inches) to compare listings against.
  Future<BuyerResponse2?> createBuyerFitRef({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerFitRefWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse2',) as BuyerResponse2;
    
    }
    return null;
  }

  /// Clear the \"new listings\" count on a followed seller, or on all of them.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerFollowingSellerSeenRequest] createBuyerFollowingSellerSeenRequest (required):
  Future<Response> createBuyerFollowingSellerSeenWithHttpInfo(CreateBuyerFollowingSellerSeenRequest createBuyerFollowingSellerSeenRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/following/sellers/seen';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerFollowingSellerSeenRequest;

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

  /// Clear the \"new listings\" count on a followed seller, or on all of them.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerFollowingSellerSeenRequest] createBuyerFollowingSellerSeenRequest (required):
  Future<CreateBuyerFollowingSellerSeenResponse?> createBuyerFollowingSellerSeen(CreateBuyerFollowingSellerSeenRequest createBuyerFollowingSellerSeenRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerFollowingSellerSeenWithHttpInfo(createBuyerFollowingSellerSeenRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerFollowingSellerSeenResponse',) as CreateBuyerFollowingSellerSeenResponse;
    
    }
    return null;
  }

  /// Start a gift card purchase.
  ///
  /// Creates an unpaid card and a Stripe PaymentIntent, and returns its client secret. Nothing is charged until the PaymentIntent is confirmed; the code is emailed to the recipient once payment clears (at deliverAt, if given) and is never returned here. $10–$500. Cards and their credit expire 5 years after purchase. Idempotency-Key required.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerGiftCardRequest] createBuyerGiftCardRequest (required):
  Future<Response> createBuyerGiftCardWithHttpInfo(CreateBuyerGiftCardRequest createBuyerGiftCardRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/gift-cards';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerGiftCardRequest;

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

  /// Start a gift card purchase.
  ///
  /// Creates an unpaid card and a Stripe PaymentIntent, and returns its client secret. Nothing is charged until the PaymentIntent is confirmed; the code is emailed to the recipient once payment clears (at deliverAt, if given) and is never returned here. $10–$500. Cards and their credit expire 5 years after purchase. Idempotency-Key required.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerGiftCardRequest] createBuyerGiftCardRequest (required):
  Future<CreateBuyerGiftCardResponse?> createBuyerGiftCard(CreateBuyerGiftCardRequest createBuyerGiftCardRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerGiftCardWithHttpInfo(createBuyerGiftCardRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerGiftCardResponse',) as CreateBuyerGiftCardResponse;
    
    }
    return null;
  }

  /// Redeem a gift card code into your own balance.
  ///
  /// Adds the card’s value to the token owner’s Crossly balance (Crossly Bucks today; CBX granted balance when Crossly issues CBX), spendable at checkout. One redemption per card. The credit keeps the card’s expiry date. Refusals: 404 invalid_code, 409 already_redeemed / not_paid / void / expired.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerGiftCardRedeemRequest] createBuyerGiftCardRedeemRequest (required):
  Future<Response> createBuyerGiftCardRedeemWithHttpInfo(CreateBuyerGiftCardRedeemRequest createBuyerGiftCardRedeemRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/gift-cards/redeem';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerGiftCardRedeemRequest;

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

  /// Redeem a gift card code into your own balance.
  ///
  /// Adds the card’s value to the token owner’s Crossly balance (Crossly Bucks today; CBX granted balance when Crossly issues CBX), spendable at checkout. One redemption per card. The credit keeps the card’s expiry date. Refusals: 404 invalid_code, 409 already_redeemed / not_paid / void / expired.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerGiftCardRedeemRequest] createBuyerGiftCardRedeemRequest (required):
  Future<CreateBuyerGiftCardRedeemResponse?> createBuyerGiftCardRedeem(CreateBuyerGiftCardRedeemRequest createBuyerGiftCardRedeemRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerGiftCardRedeemWithHttpInfo(createBuyerGiftCardRedeemRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerGiftCardRedeemResponse',) as CreateBuyerGiftCardRedeemResponse;
    
    }
    return null;
  }

  /// Join a group buy with a quantity (up to its per-buyer max): a hold (or, for pay-now pools, a charge refunded the difference) at the starting price, settled at the price the group reaches. `linkToken` opens a link-only pool. Checked against this key’s spending controls; send an Idempotency-Key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerGroupBuyJoinWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/group-buys/{id}/join'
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

  /// Join a group buy with a quantity (up to its per-buyer max): a hold (or, for pay-now pools, a charge refunded the difference) at the starting price, settled at the price the group reaches. `linkToken` opens a link-only pool. Checked against this key’s spending controls; send an Idempotency-Key.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerGroupBuyJoinResponse?> createBuyerGroupBuyJoin(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerGroupBuyJoinWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerGroupBuyJoinResponse',) as CreateBuyerGroupBuyJoinResponse;
    
    }
    return null;
  }

  /// Leave a group buy and release your hold.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerGroupBuyLeaveWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/group-buys/{id}/leave'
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

  /// Leave a group buy and release your hold.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> createBuyerGroupBuyLeave(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerGroupBuyLeaveWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Start a buyer-agent hunt — over a search (filters), or auto-buy on one listing (listingSlug: buy it once its price, sale applied, is within maxPriceCents). `offer` and `buy` modes also need buyer:checkout:write, and the budget is checked against this key’s spending controls.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerHuntWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/hunts';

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

  /// Start a buyer-agent hunt — over a search (filters), or auto-buy on one listing (listingSlug: buy it once its price, sale applied, is within maxPriceCents). `offer` and `buy` modes also need buyer:checkout:write, and the budget is checked against this key’s spending controls.
  Future<BuyerResponse2?> createBuyerHunt({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerHuntWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse2',) as BuyerResponse2;
    
    }
    return null;
  }

  /// Accept Crossly’s instant offer on a collection item. Ops then send a prepaid label; the store credit is paid once the item arrives and checks out.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerInstantOfferAcceptWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/instant-offers/{id}/accept'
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

  /// Accept Crossly’s instant offer on a collection item. Ops then send a prepaid label; the store credit is paid once the item arrives and checks out.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> createBuyerInstantOfferAccept(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerInstantOfferAcceptWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Cancel a layaway: everything paid comes back except the layaway fee (10% of the price, at most $15).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerLayawayCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/layaways/{id}/cancel'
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

  /// Cancel a layaway: everything paid comes back except the layaway fee (10% of the price, at most $15).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerLayawayResponse?> createBuyerLayawayCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerLayawayCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerLayawayResponse',) as BuyerLayawayResponse;
    
    }
    return null;
  }

  /// Pay some (at least $1) or all of what is left now, on the saved card. Paid in full, it ships.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerLayawayPayRequest] createBuyerLayawayPayRequest:
  Future<Response> createBuyerLayawayPayWithHttpInfo(String id, { CreateBuyerLayawayPayRequest? createBuyerLayawayPayRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/layaways/{id}/pay'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerLayawayPayRequest;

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

  /// Pay some (at least $1) or all of what is left now, on the saved card. Paid in full, it ships.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerLayawayPayRequest] createBuyerLayawayPayRequest:
  Future<BuyerLayawayResponse?> createBuyerLayawayPay(String id, { CreateBuyerLayawayPayRequest? createBuyerLayawayPayRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerLayawayPayWithHttpInfo(id, createBuyerLayawayPayRequest: createBuyerLayawayPayRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerLayawayResponse',) as BuyerLayawayResponse;
    
    }
    return null;
  }

  /// Record the spoken summary of a listing (cached per listing version). 503 naming TTS_API_KEY when no speech provider is configured.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> createBuyerListingAudioSummaryWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/audio-summary'
      .replaceAll('{slug}', slug);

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

  /// Record the spoken summary of a listing (cached per listing version). 503 naming TTS_API_KEY when no speech provider is configured.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingAudioSummaryResponse?> createBuyerListingAudioSummary(String slug, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerListingAudioSummaryWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingAudioSummaryResponse',) as GetBuyerListingAudioSummaryResponse;
    
    }
    return null;
  }

  /// Split a purchase: one pay link per person; nobody is charged until all have paid.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> createBuyerListingSplitWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/split'
      .replaceAll('{slug}', slug);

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

  /// Split a purchase: one pay link per person; nobody is charged until all have paid.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<CreateBuyerListingSplitResponse?> createBuyerListingSplit(String slug, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerListingSplitWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerListingSplitResponse',) as CreateBuyerListingSplitResponse;
    
    }
    return null;
  }

  /// Subscribe & save: a standing order charged to your saved card every interval. Checked against this key’s spending controls; send an Idempotency-Key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> createBuyerListingSubscribeWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/subscribe'
      .replaceAll('{slug}', slug);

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

  /// Subscribe & save: a standing order charged to your saved card every interval. Checked against this key’s spending controls; send an Idempotency-Key.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<BuyerResponse2?> createBuyerListingSubscribe(String slug, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerListingSubscribeWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse2',) as BuyerResponse2;
    
    }
    return null;
  }

  /// Render an AI try-on of this listing on the buyer’s own photo (base64 `photo`, or `reuseLastPhoto`). `confirmSelfAdult` must be true: the photo is of the buyer and they are 18+. Wearables only; capped per day; 503 naming TRYON_API_KEY when no image model is configured.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerListingTryOnRequest] createBuyerListingTryOnRequest (required):
  Future<Response> createBuyerListingTryOnWithHttpInfo(String slug, CreateBuyerListingTryOnRequest createBuyerListingTryOnRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/try-on'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerListingTryOnRequest;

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

  /// Render an AI try-on of this listing on the buyer’s own photo (base64 `photo`, or `reuseLastPhoto`). `confirmSelfAdult` must be true: the photo is of the buyer and they are 18+. Wearables only; capped per day; 503 naming TRYON_API_KEY when no image model is configured.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerListingTryOnRequest] createBuyerListingTryOnRequest (required):
  Future<CreateBuyerListingTryOnResponse?> createBuyerListingTryOn(String slug, CreateBuyerListingTryOnRequest createBuyerListingTryOnRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerListingTryOnWithHttpInfo(slug, createBuyerListingTryOnRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerListingTryOnResponse',) as CreateBuyerListingTryOnResponse;
    
    }
    return null;
  }

  /// Spend points on a reward (Idempotency-Key required: a retry answers the same redemption). A price reward answers a single-use code.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] clubId (required):
  ///
  /// * [String] rewardId (required):
  Future<Response> createBuyerLoyaltyRewardRedeemWithHttpInfo(String clubId, String rewardId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/loyalty/{clubId}/rewards/{rewardId}/redeem'
      .replaceAll('{clubId}', clubId)
      .replaceAll('{rewardId}', rewardId);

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

  /// Spend points on a reward (Idempotency-Key required: a retry answers the same redemption). A price reward answers a single-use code.
  ///
  /// Parameters:
  ///
  /// * [String] clubId (required):
  ///
  /// * [String] rewardId (required):
  Future<CreateBuyerLoyaltyRewardRedeemResponse?> createBuyerLoyaltyRewardRedeem(String clubId, String rewardId, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerLoyaltyRewardRedeemWithHttpInfo(clubId, rewardId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerLoyaltyRewardRedeemResponse',) as CreateBuyerLoyaltyRewardRedeemResponse;
    
    }
    return null;
  }

  /// Place a fixed-price market bid. SPENDS MONEY: it fills against the lowest ask at or under your price and charges your saved card (plus the fast-ship premium when fastShip is set and it fills from vault stock). deliverTo vault keeps it in your Crossly vault; gradeWith sends a raw card to a Grading run first. Checked against this key’s spending controls; send an Idempotency-Key.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerMarketBidWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/market/bids';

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

  /// Place a fixed-price market bid. SPENDS MONEY: it fills against the lowest ask at or under your price and charges your saved card (plus the fast-ship premium when fastShip is set and it fills from vault stock). deliverTo vault keeps it in your Crossly vault; gradeWith sends a raw card to a Grading run first. Checked against this key’s spending controls; send an Idempotency-Key.
  Future<CreateBuyerMarketBidResponse?> createBuyerMarketBid({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerMarketBidWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerMarketBidResponse',) as CreateBuyerMarketBidResponse;
    
    }
    return null;
  }

  /// Watch a market variant: alert at or below a price, or on any drop.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerMarketWatchWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/market/watches';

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

  /// Watch a market variant: alert at or below a price, or on any drop.
  Future<BuyerResponse?> createBuyerMarketWatch({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerMarketWatchWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Offer a price on a listing.
  ///
  /// Sends an offer to the seller. Spends nothing — a seller accepting still leaves you to complete checkout. Offers at or above the asking price are refused; buy it instead.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerOfferRequest] createBuyerOfferRequest (required):
  Future<Response> createBuyerOfferWithHttpInfo(CreateBuyerOfferRequest createBuyerOfferRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/offers';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerOfferRequest;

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

  /// Offer a price on a listing.
  ///
  /// Sends an offer to the seller. Spends nothing — a seller accepting still leaves you to complete checkout. Offers at or above the asking price are refused; buy it instead.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerOfferRequest] createBuyerOfferRequest (required):
  Future<CreateBuyerOfferResponse?> createBuyerOffer(CreateBuyerOfferRequest createBuyerOfferRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerOfferWithHttpInfo(createBuyerOfferRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerOfferResponse',) as CreateBuyerOfferResponse;
    
    }
    return null;
  }

  /// Answer a seller’s counteroffer — accept, decline, or counter back.
  ///
  /// Only an offer with `awaitingBuyer: true` can be answered. Accepting opens a 48-hour window to pay on Crossly; it charges nothing. A counter must be below the seller’s price (in cents) and becomes a new offer waiting on the seller.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The offer id.
  ///
  /// * [CreateBuyerOfferRespondRequest] createBuyerOfferRespondRequest (required):
  Future<Response> createBuyerOfferRespondWithHttpInfo(String id, CreateBuyerOfferRespondRequest createBuyerOfferRespondRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/offers/{id}/respond'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerOfferRespondRequest;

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

  /// Answer a seller’s counteroffer — accept, decline, or counter back.
  ///
  /// Only an offer with `awaitingBuyer: true` can be answered. Accepting opens a 48-hour window to pay on Crossly; it charges nothing. A counter must be below the seller’s price (in cents) and becomes a new offer waiting on the seller.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The offer id.
  ///
  /// * [CreateBuyerOfferRespondRequest] createBuyerOfferRespondRequest (required):
  Future<CreateBuyerOfferRespondResponse?> createBuyerOfferRespond(String id, CreateBuyerOfferRespondRequest createBuyerOfferRespondRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerOfferRespondWithHttpInfo(id, createBuyerOfferRespondRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerOfferRespondResponse',) as CreateBuyerOfferRespondResponse;
    
    }
    return null;
  }

  /// Cancel an order before it ships — refunds it in full.
  ///
  /// Instant while the seller has not bought a label or shipped. Refused with 409 once they have (`details.shopCode`: already_shipped, label_purchased, disputed, already_refunded). Check GET /v1/buyer/orders/{id}/eligibility first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> createBuyerOrderCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/orders/{id}/cancel'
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

  /// Cancel an order before it ships — refunds it in full.
  ///
  /// Instant while the seller has not bought a label or shipped. Refused with 409 once they have (`details.shopCode`: already_shipped, label_purchased, disputed, already_refunded). Check GET /v1/buyer/orders/{id}/eligibility first.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<CreateBuyerOrderCancelResponse?> createBuyerOrderCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerOrderCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerOrderCancelResponse',) as CreateBuyerOrderCancelResponse;
    
    }
    return null;
  }

  /// Open an item-not-received case.
  ///
  /// Only after the expected delivery window — a 409 carries `details.reason` and `details.opensAt` when it is too early. The seller then has 72 hours to respond. One case per order, ever.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [CreateBuyerOrderInrRequest] createBuyerOrderInrRequest (required):
  Future<Response> createBuyerOrderInrWithHttpInfo(String id, CreateBuyerOrderInrRequest createBuyerOrderInrRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/orders/{id}/inr'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerOrderInrRequest;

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

  /// Open an item-not-received case.
  ///
  /// Only after the expected delivery window — a 409 carries `details.reason` and `details.opensAt` when it is too early. The seller then has 72 hours to respond. One case per order, ever.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [CreateBuyerOrderInrRequest] createBuyerOrderInrRequest (required):
  Future<CreateBuyerOrderInrResponse?> createBuyerOrderInr(String id, CreateBuyerOrderInrRequest createBuyerOrderInrRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerOrderInrWithHttpInfo(id, createBuyerOrderInrRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerOrderInrResponse',) as CreateBuyerOrderInrResponse;
    
    }
    return null;
  }

  /// Confirm you received an order.
  ///
  /// Records receipt and opens feedback. It does NOT release the seller’s money sooner or shorten your buyer protection. Closes the item-not-received entry point.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> createBuyerOrderReceivedWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/orders/{id}/received'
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

  /// Confirm you received an order.
  ///
  /// Records receipt and opens feedback. It does NOT release the seller’s money sooner or shorten your buyer protection. Closes the item-not-received entry point.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<CreateBuyerOrderReceivedResponse?> createBuyerOrderReceived(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerOrderReceivedWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerOrderReceivedResponse',) as CreateBuyerOrderReceivedResponse;
    
    }
    return null;
  }

  /// Tip the seller on one of your shipped orders, charged to your saved card. One tip per order; $1–$500; checked against this key’s spending controls.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerOrderTipWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/orders/{id}/tip'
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

  /// Tip the seller on one of your shipped orders, charged to your saved card. One tip per order; $1–$500; checked against this key’s spending controls.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerOrderTipResponse?> createBuyerOrderTip(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerOrderTipWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerOrderTipResponse',) as CreateBuyerOrderTipResponse;
    
    }
    return null;
  }

  /// Reveal your current server seed and start a new one (optionally with your own client seed). Refused while an opening is awaiting payment.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerPackFairnessRotateRequest] createBuyerPackFairnessRotateRequest:
  Future<Response> createBuyerPackFairnessRotateWithHttpInfo({ CreateBuyerPackFairnessRotateRequest? createBuyerPackFairnessRotateRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/packs/fairness/rotate';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerPackFairnessRotateRequest;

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

  /// Reveal your current server seed and start a new one (optionally with your own client seed). Refused while an opening is awaiting payment.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerPackFairnessRotateRequest] createBuyerPackFairnessRotateRequest:
  Future<GetBuyerPackFairnessResponse?> createBuyerPackFairnessRotate({ CreateBuyerPackFairnessRotateRequest? createBuyerPackFairnessRotateRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerPackFairnessRotateWithHttpInfo(createBuyerPackFairnessRotateRequest: createBuyerPackFairnessRotateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPackFairnessResponse',) as GetBuyerPackFairnessResponse;
    
    }
    return null;
  }

  /// Open a pack. SPENDS MONEY: charges the pack price to your saved card, then pulls one real item by the published odds (provably fair: see /buyer/packs/fairness) into your Crossly vault. confirmAdult must be true. Checked against this key’s spending controls; send an Idempotency-Key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerPackOpenRequest] createBuyerPackOpenRequest (required):
  Future<Response> createBuyerPackOpenWithHttpInfo(String slug, CreateBuyerPackOpenRequest createBuyerPackOpenRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/packs/{slug}/open'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerPackOpenRequest;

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

  /// Open a pack. SPENDS MONEY: charges the pack price to your saved card, then pulls one real item by the published odds (provably fair: see /buyer/packs/fairness) into your Crossly vault. confirmAdult must be true. Checked against this key’s spending controls; send an Idempotency-Key.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [CreateBuyerPackOpenRequest] createBuyerPackOpenRequest (required):
  Future<CreateBuyerPackOpenResponse?> createBuyerPackOpen(String slug, CreateBuyerPackOpenRequest createBuyerPackOpenRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerPackOpenWithHttpInfo(slug, createBuyerPackOpenRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerPackOpenResponse',) as CreateBuyerPackOpenResponse;
    
    }
    return null;
  }

  /// Sell a pull straight back for Crossly credit at the pack’s buyback rate, within its window, while it is still in your vault.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerPackOpeningSellBackWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/pack-openings/{id}/sell-back'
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

  /// Sell a pull straight back for Crossly credit at the pack’s buyback rate, within its window, while it is still in your vault.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerPackOpeningSellBackResponse?> createBuyerPackOpeningSellBack(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerPackOpeningSellBackWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerPackOpeningSellBackResponse',) as CreateBuyerPackOpeningSellBackResponse;
    
    }
    return null;
  }

  /// Claim a passport as the item’s current owner — the buyer of its latest Crossly sale, or (after a sale on another marketplace) with the transfer code from the card in the box — shown as “in its owner’s hands” until it sells again.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  ///
  /// * [CreateBuyerPassportClaimRequest] createBuyerPassportClaimRequest:
  Future<Response> createBuyerPassportClaimWithHttpInfo(String code, { CreateBuyerPassportClaimRequest? createBuyerPassportClaimRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/passports/{code}/claim'
      .replaceAll('{code}', code);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerPassportClaimRequest;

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

  /// Claim a passport as the item’s current owner — the buyer of its latest Crossly sale, or (after a sale on another marketplace) with the transfer code from the card in the box — shown as “in its owner’s hands” until it sells again.
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  ///
  /// * [CreateBuyerPassportClaimRequest] createBuyerPassportClaimRequest:
  Future<GetBuyerPassportResponse?> createBuyerPassportClaim(String code, { CreateBuyerPassportClaimRequest? createBuyerPassportClaimRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerPassportClaimWithHttpInfo(code, createBuyerPassportClaimRequest: createBuyerPassportClaimRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPassportResponse',) as GetBuyerPassportResponse;
    
    }
    return null;
  }

  /// Cancel a protection plan. The insurer decides what is refundable (pro-rata after the free-look window); that amount goes back to the card.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerProtectionPlanCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/protection-plans/{id}/cancel'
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

  /// Cancel a protection plan. The insurer decides what is refundable (pro-rata after the free-look window); that amount goes back to the card.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerProtectionPlanCancelResponse?> createBuyerProtectionPlanCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerProtectionPlanCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerProtectionPlanCancelResponse',) as CreateBuyerProtectionPlanCancelResponse;
    
    }
    return null;
  }

  /// Say how a delivered purchase fit: true_to_size, small or large. It teaches your size memory and, pooled with other buyers, how the brand runs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerPurchaseFitRequest] createBuyerPurchaseFitRequest (required):
  Future<Response> createBuyerPurchaseFitWithHttpInfo(String id, CreateBuyerPurchaseFitRequest createBuyerPurchaseFitRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/purchases/{id}/fit'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerPurchaseFitRequest;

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

  /// Say how a delivered purchase fit: true_to_size, small or large. It teaches your size memory and, pooled with other buyers, how the brand runs.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerPurchaseFitRequest] createBuyerPurchaseFitRequest (required):
  Future<BuyerResponse?> createBuyerPurchaseFit(String id, CreateBuyerPurchaseFitRequest createBuyerPurchaseFitRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerPurchaseFitWithHttpInfo(id, createBuyerPurchaseFitRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Return a purchase under the seller’s policy, or send back a try-at-home item. With reason doesnt_fit, `fit` (small | large) says which way, and it feeds your size memory.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerPurchaseReturnWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/purchases/{id}/return'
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

  /// Return a purchase under the seller’s policy, or send back a try-at-home item. With reason doesnt_fit, `fit` (small | large) says which way, and it feeds your size memory.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse2?> createBuyerPurchaseReturn(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerPurchaseReturnWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse2',) as BuyerResponse2;
    
    }
    return null;
  }

  /// Start a gift registry (wedding, baby, birthday, housewarming, graduation, other). Items are added like any wishlist item; set shipAddressId to one of your saved addresses so guests can buy — they never see it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerRegistryRequest] createBuyerRegistryRequest:
  Future<Response> createBuyerRegistryWithHttpInfo({ CreateBuyerRegistryRequest? createBuyerRegistryRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/registries';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerRegistryRequest;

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

  /// Start a gift registry (wedding, baby, birthday, housewarming, graduation, other). Items are added like any wishlist item; set shipAddressId to one of your saved addresses so guests can buy — they never see it.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerRegistryRequest] createBuyerRegistryRequest:
  Future<CreateBuyerRegistryResponse?> createBuyerRegistry({ CreateBuyerRegistryRequest? createBuyerRegistryRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerRegistryWithHttpInfo(createBuyerRegistryRequest: createBuyerRegistryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerRegistryResponse',) as CreateBuyerRegistryResponse;
    
    }
    return null;
  }

  /// Tick a gift as thanked (or untick it).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] giftId (required):
  ///
  /// * [CreateBuyerRegistryGiftThankedRequest] createBuyerRegistryGiftThankedRequest (required):
  Future<Response> createBuyerRegistryGiftThankedWithHttpInfo(String id, String giftId, CreateBuyerRegistryGiftThankedRequest createBuyerRegistryGiftThankedRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/registries/{id}/gifts/{giftId}/thanked'
      .replaceAll('{id}', id)
      .replaceAll('{giftId}', giftId);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerRegistryGiftThankedRequest;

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

  /// Tick a gift as thanked (or untick it).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] giftId (required):
  ///
  /// * [CreateBuyerRegistryGiftThankedRequest] createBuyerRegistryGiftThankedRequest (required):
  Future<CreateBuyerRegistryGiftThankedResponse?> createBuyerRegistryGiftThanked(String id, String giftId, CreateBuyerRegistryGiftThankedRequest createBuyerRegistryGiftThankedRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerRegistryGiftThankedWithHttpInfo(id, giftId, createBuyerRegistryGiftThankedRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerRegistryGiftThankedResponse',) as CreateBuyerRegistryGiftThankedResponse;
    
    }
    return null;
  }

  /// Photograph a rental on arrival (URLs you uploaded): your side of the condition record.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerRentalArrivalPhotoRequest] createBuyerRentalArrivalPhotoRequest (required):
  Future<Response> createBuyerRentalArrivalPhotoWithHttpInfo(String id, CreateBuyerRentalArrivalPhotoRequest createBuyerRentalArrivalPhotoRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/{id}/arrival-photos'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerRentalArrivalPhotoRequest;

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

  /// Photograph a rental on arrival (URLs you uploaded): your side of the condition record.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerRentalArrivalPhotoRequest] createBuyerRentalArrivalPhotoRequest (required):
  Future<BuyerRentalResponse?> createBuyerRentalArrivalPhoto(String id, CreateBuyerRentalArrivalPhotoRequest createBuyerRentalArrivalPhotoRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerRentalArrivalPhotoWithHttpInfo(id, createBuyerRentalArrivalPhotoRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerRentalResponse',) as BuyerRentalResponse;
    
    }
    return null;
  }

  /// Buy the item you are renting: the price less the rent-to-own credit → clientSecret.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerRentalBuyoutWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/{id}/buyout'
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

  /// Buy the item you are renting: the price less the rent-to-own credit → clientSecret.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerRentalBuyoutResponse?> createBuyerRentalBuyout(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerRentalBuyoutWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerRentalBuyoutResponse',) as CreateBuyerRentalBuyoutResponse;
    
    }
    return null;
  }

  /// Cancel a rental that has not shipped: everything is refunded.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerRentalCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/{id}/cancel'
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

  /// Cancel a rental that has not shipped: everything is refunded.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> createBuyerRentalCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerRentalCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Answer a deposit claim: accept (the claim is paid, the rest refunded) or dispute (Crossly decides).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerRentalClaimResponseRequest] createBuyerRentalClaimResponseRequest (required):
  Future<Response> createBuyerRentalClaimResponseWithHttpInfo(String id, CreateBuyerRentalClaimResponseRequest createBuyerRentalClaimResponseRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/{id}/claim-response'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerRentalClaimResponseRequest;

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

  /// Answer a deposit claim: accept (the claim is paid, the rest refunded) or dispute (Crossly decides).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerRentalClaimResponseRequest] createBuyerRentalClaimResponseRequest (required):
  Future<BuyerResponse?> createBuyerRentalClaimResponse(String id, CreateBuyerRentalClaimResponseRequest createBuyerRentalClaimResponseRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerRentalClaimResponseWithHttpInfo(id, createBuyerRentalClaimResponseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Confirm your rental arrived.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerRentalDeliveredWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/{id}/delivered'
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

  /// Confirm your rental arrived.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerRentalResponse?> createBuyerRentalDelivered(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerRentalDeliveredWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerRentalResponse',) as BuyerRentalResponse;
    
    }
    return null;
  }

  /// Ask for more days. Auto-approved extensions return a clientSecret to pay with Stripe.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerRentalExtensionRequest] createBuyerRentalExtensionRequest (required):
  Future<Response> createBuyerRentalExtensionWithHttpInfo(String id, CreateBuyerRentalExtensionRequest createBuyerRentalExtensionRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/{id}/extensions'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerRentalExtensionRequest;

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

  /// Ask for more days. Auto-approved extensions return a clientSecret to pay with Stripe.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerRentalExtensionRequest] createBuyerRentalExtensionRequest (required):
  Future<CreateBuyerRentalExtensionResponse?> createBuyerRentalExtension(String id, CreateBuyerRentalExtensionRequest createBuyerRentalExtensionRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerRentalExtensionWithHttpInfo(id, createBuyerRentalExtensionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerRentalExtensionResponse',) as CreateBuyerRentalExtensionResponse;
    
    }
    return null;
  }

  /// Pay for an extension the seller approved → clientSecret.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] extensionId (required):
  Future<Response> createBuyerRentalExtensionPayWithHttpInfo(String id, String extensionId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/{id}/extensions/{extensionId}/pay'
      .replaceAll('{id}', id)
      .replaceAll('{extensionId}', extensionId);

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

  /// Pay for an extension the seller approved → clientSecret.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] extensionId (required):
  Future<CreateBuyerRentalExtensionPayResponse?> createBuyerRentalExtensionPay(String id, String extensionId, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerRentalExtensionPayWithHttpInfo(id, extensionId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerRentalExtensionPayResponse',) as CreateBuyerRentalExtensionPayResponse;
    
    }
    return null;
  }

  /// Start the ID check renting needs (Stripe Identity: photo ID + selfie). Open `url` (hosted) or use `clientSecret` with Stripe.js.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerRentalIdentityStartWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/identity/start';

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

  /// Start the ID check renting needs (Stripe Identity: photo ID + selfie). Open `url` (hosted) or use `clientSecret` with Stripe.js.
  Future<CreateBuyerRentalIdentityStartResponse?> createBuyerRentalIdentityStart({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerRentalIdentityStartWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerRentalIdentityStartResponse',) as CreateBuyerRentalIdentityStartResponse;
    
    }
    return null;
  }

  /// Say you sent your rental back (optionally with photos).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerRentalReturnShippedRequest] createBuyerRentalReturnShippedRequest:
  Future<Response> createBuyerRentalReturnShippedWithHttpInfo(String id, { CreateBuyerRentalReturnShippedRequest? createBuyerRentalReturnShippedRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/{id}/return-shipped'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerRentalReturnShippedRequest;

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

  /// Say you sent your rental back (optionally with photos).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerRentalReturnShippedRequest] createBuyerRentalReturnShippedRequest:
  Future<BuyerRentalResponse?> createBuyerRentalReturnShipped(String id, { CreateBuyerRentalReturnShippedRequest? createBuyerRentalReturnShippedRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerRentalReturnShippedWithHttpInfo(id, createBuyerRentalReturnShippedRequest: createBuyerRentalReturnShippedRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerRentalResponse',) as BuyerRentalResponse;
    
    }
    return null;
  }

  /// Cancel a return before it ships.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerReturnCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/returns/{id}/cancel'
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

  /// Cancel a return before it ships.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> createBuyerReturnCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerReturnCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Add tracking to a return you shipped on your own label.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerReturnTrackingWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/returns/{id}/tracking'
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

  /// Add tracking to a return you shipped on your own label.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> createBuyerReturnTracking(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerReturnTrackingWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Join a seller’s loyalty club (free). Your tier’s discount then applies to their items — the best of it and any other rate you have with them, never stacked.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<Response> createBuyerSellerClubJoinWithHttpInfo(String sellerUserId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/sellers/{sellerUserId}/club/join'
      .replaceAll('{sellerUserId}', sellerUserId);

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

  /// Join a seller’s loyalty club (free). Your tier’s discount then applies to their items — the best of it and any other rate you have with them, never stacked.
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<CreateBuyerSellerClubJoinResponse?> createBuyerSellerClubJoin(String sellerUserId, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerSellerClubJoinWithHttpInfo(sellerUserId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerSellerClubJoinResponse',) as CreateBuyerSellerClubJoinResponse;
    
    }
    return null;
  }

  /// Join a seller’s loyalty club. Invite-only clubs take only invited buyers. Your tier and its perks are granted at once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<Response> createBuyerSellerLoyaltyJoinWithHttpInfo(String sellerUserId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/sellers/{sellerUserId}/loyalty/join'
      .replaceAll('{sellerUserId}', sellerUserId);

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

  /// Join a seller’s loyalty club. Invite-only clubs take only invited buyers. Your tier and its perks are granted at once.
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<GetBuyerSellerLoyaltyResponse?> createBuyerSellerLoyaltyJoin(String sellerUserId, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerSellerLoyaltyJoinWithHttpInfo(sellerUserId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerSellerLoyaltyResponse',) as GetBuyerSellerLoyaltyResponse;
    
    }
    return null;
  }

  /// Report a seller to Crossly’s trust team.
  ///
  /// A second report while your first is still under review updates that report instead of filing another. `purchaseId` is attached only if it is your order from this seller.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] username (required):
  ///   The seller’s shop handle.
  ///
  /// * [CreateBuyerSellerReportRequest] createBuyerSellerReportRequest (required):
  Future<Response> createBuyerSellerReportWithHttpInfo(String username, CreateBuyerSellerReportRequest createBuyerSellerReportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/sellers/{username}/report'
      .replaceAll('{username}', username);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerSellerReportRequest;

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

  /// Report a seller to Crossly’s trust team.
  ///
  /// A second report while your first is still under review updates that report instead of filing another. `purchaseId` is attached only if it is your order from this seller.
  ///
  /// Parameters:
  ///
  /// * [String] username (required):
  ///   The seller’s shop handle.
  ///
  /// * [CreateBuyerSellerReportRequest] createBuyerSellerReportRequest (required):
  Future<CreateBuyerStoreReportResponse?> createBuyerSellerReport(String username, CreateBuyerSellerReportRequest createBuyerSellerReportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerSellerReportWithHttpInfo(username, createBuyerSellerReportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerStoreReportResponse',) as CreateBuyerStoreReportResponse;
    
    }
    return null;
  }

  /// Cancel a split you organised; every held share is released.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerSplitCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/splits/{id}/cancel'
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

  /// Cancel a split you organised; every held share is released.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> createBuyerSplitCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerSplitCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Report a store to Crossly’s trust team.
  ///
  /// Files against whoever runs the store. A second report while your first is still under review updates that report instead of filing another. `purchaseId` is attached only if it is your order from this seller.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The store’s slug (its /shop/s/<slug> address).
  ///
  /// * [CreateBuyerSellerReportRequest] createBuyerSellerReportRequest (required):
  Future<Response> createBuyerStoreReportWithHttpInfo(String slug, CreateBuyerSellerReportRequest createBuyerSellerReportRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/stores/{slug}/report'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerSellerReportRequest;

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

  /// Report a store to Crossly’s trust team.
  ///
  /// Files against whoever runs the store. A second report while your first is still under review updates that report instead of filing another. `purchaseId` is attached only if it is your order from this seller.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The store’s slug (its /shop/s/<slug> address).
  ///
  /// * [CreateBuyerSellerReportRequest] createBuyerSellerReportRequest (required):
  Future<CreateBuyerStoreReportResponse?> createBuyerStoreReport(String slug, CreateBuyerSellerReportRequest createBuyerSellerReportRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerStoreReportWithHttpInfo(slug, createBuyerSellerReportRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerStoreReportResponse',) as CreateBuyerStoreReportResponse;
    
    }
    return null;
  }

  /// Start a shop-together room.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerTogetherWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/together';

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

  /// Start a shop-together room.
  Future<CreateBuyerTogetherResponse?> createBuyerTogether({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerTogetherWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerTogetherResponse',) as CreateBuyerTogetherResponse;
    
    }
    return null;
  }

  /// Add a listing to a shop-together board.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  Future<Response> createBuyerTogetherItemWithHttpInfo(String code, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/together/{code}/items'
      .replaceAll('{code}', code);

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

  /// Add a listing to a shop-together board.
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  Future<BuyerResponse?> createBuyerTogetherItem(String code, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerTogetherItemWithHttpInfo(code, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Vote an item on a room’s board up (1), down (-1) or clear (0).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  ///
  /// * [String] id (required):
  Future<Response> createBuyerTogetherItemVoteWithHttpInfo(String code, String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/together/{code}/items/{id}/vote'
      .replaceAll('{code}', code)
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

  /// Vote an item on a room’s board up (1), down (-1) or clear (0).
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> createBuyerTogetherItemVote(String code, String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerTogetherItemVoteWithHttpInfo(code, id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Join a shop-together room by its code.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  Future<Response> createBuyerTogetherJoinWithHttpInfo(String code, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/together/{code}/join'
      .replaceAll('{code}', code);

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

  /// Join a shop-together room by its code.
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  Future<CreateBuyerTogetherResponse?> createBuyerTogetherJoin(String code, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerTogetherJoinWithHttpInfo(code, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerTogetherResponse',) as CreateBuyerTogetherResponse;
    
    }
    return null;
  }

  /// Leave a shop-together room.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  Future<Response> createBuyerTogetherLeaveWithHttpInfo(String code, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/together/{code}/leave'
      .replaceAll('{code}', code);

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

  /// Leave a shop-together room.
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  Future<BuyerResponse?> createBuyerTogetherLeave(String code, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerTogetherLeaveWithHttpInfo(code, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Say something in a shop-together room.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  Future<Response> createBuyerTogetherMessageWithHttpInfo(String code, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/together/{code}/messages'
      .replaceAll('{code}', code);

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

  /// Say something in a shop-together room.
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  Future<BuyerResponse?> createBuyerTogetherMessage(String code, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerTogetherMessageWithHttpInfo(code, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Ask a seller for one combined shipping total on everything of theirs in your cart.
  ///
  /// Needs two or more of the seller’s items in your cart. Spends nothing; the quote applies at checkout on Crossly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerTotalRequestRequest] createBuyerTotalRequestRequest (required):
  Future<Response> createBuyerTotalRequestWithHttpInfo(CreateBuyerTotalRequestRequest createBuyerTotalRequestRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/total-requests';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerTotalRequestRequest;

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

  /// Ask a seller for one combined shipping total on everything of theirs in your cart.
  ///
  /// Needs two or more of the seller’s items in your cart. Spends nothing; the quote applies at checkout on Crossly.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerTotalRequestRequest] createBuyerTotalRequestRequest (required):
  Future<CreateBuyerTotalRequestResponse?> createBuyerTotalRequest(CreateBuyerTotalRequestRequest createBuyerTotalRequestRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerTotalRequestWithHttpInfo(createBuyerTotalRequestRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerTotalRequestResponse',) as CreateBuyerTotalRequestResponse;
    
    }
    return null;
  }

  /// Sell a vault item on the market at your price. It is already authenticated, so when it sells nothing ships in: the buyer keeps it vaulted or it ships straight to them.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerVaultListRequest] createBuyerVaultListRequest (required):
  Future<Response> createBuyerVaultListWithHttpInfo(String id, CreateBuyerVaultListRequest createBuyerVaultListRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault/{id}/list'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerVaultListRequest;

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

  /// Sell a vault item on the market at your price. It is already authenticated, so when it sells nothing ships in: the buyer keeps it vaulted or it ships straight to them.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerVaultListRequest] createBuyerVaultListRequest (required):
  Future<CreateBuyerVaultListResponse?> createBuyerVaultList(String id, CreateBuyerVaultListRequest createBuyerVaultListRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerVaultListWithHttpInfo(id, createBuyerVaultListRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerVaultListResponse',) as CreateBuyerVaultListResponse;
    
    }
    return null;
  }

  /// Take a vault item off the market; it stays stored.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerVaultUnlistWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault/{id}/unlist'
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

  /// Take a vault item off the market; it stays stored.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> createBuyerVaultUnlist(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerVaultUnlistWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Ship a vault item home, standard or expedited. The shipping, any storage it owes and the early-withdrawal fee (within 90 days of arriving) are charged to your saved card now, all checked against this key’s spending controls; send an Idempotency-Key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerVaultWithdrawRequest] createBuyerVaultWithdrawRequest:
  Future<Response> createBuyerVaultWithdrawWithHttpInfo(String id, { CreateBuyerVaultWithdrawRequest? createBuyerVaultWithdrawRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault/{id}/withdraw'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerVaultWithdrawRequest;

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

  /// Ship a vault item home, standard or expedited. The shipping, any storage it owes and the early-withdrawal fee (within 90 days of arriving) are charged to your saved card now, all checked against this key’s spending controls; send an Idempotency-Key.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerVaultWithdrawRequest] createBuyerVaultWithdrawRequest:
  Future<CreateBuyerVaultWithdrawResponse?> createBuyerVaultWithdraw(String id, { CreateBuyerVaultWithdrawRequest? createBuyerVaultWithdrawRequest, Future<void>? abortTrigger, }) async {
    final response = await createBuyerVaultWithdrawWithHttpInfo(id, createBuyerVaultWithdrawRequest: createBuyerVaultWithdrawRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerVaultWithdrawResponse',) as CreateBuyerVaultWithdrawResponse;
    
    }
    return null;
  }

  /// Apply to a store's wholesale catalog: { message?, answers [{ id, value }], resaleCertUrl?, resaleCertState?, taxId?, businessInfo? }. The seller's requirements are enforced (400 trade_apply_requirements names the first one missing); the seller reviews the request.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] storeSlug (required):
  ///
  /// * [String] catalogSlug (required):
  Future<Response> createBuyerWholesaleCatalogApplyWithHttpInfo(String storeSlug, String catalogSlug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/catalogs/{storeSlug}/{catalogSlug}/apply'
      .replaceAll('{storeSlug}', storeSlug)
      .replaceAll('{catalogSlug}', catalogSlug);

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

  /// Apply to a store's wholesale catalog: { message?, answers [{ id, value }], resaleCertUrl?, resaleCertState?, taxId?, businessInfo? }. The seller's requirements are enforced (400 trade_apply_requirements names the first one missing); the seller reviews the request.
  ///
  /// Parameters:
  ///
  /// * [String] storeSlug (required):
  ///
  /// * [String] catalogSlug (required):
  Future<CreateBuyerWholesaleCatalogApplyResponse?> createBuyerWholesaleCatalogApply(String storeSlug, String catalogSlug, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerWholesaleCatalogApplyWithHttpInfo(storeSlug, catalogSlug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerWholesaleCatalogApplyResponse',) as CreateBuyerWholesaleCatalogApplyResponse;
    
    }
    return null;
  }

  /// Ask a seller to quote freight for their lines in your cart (an order over their pallet threshold): { sellerUserId, weightLbs?, shipTo? { postalCode, country, city?, region?, liftgate?, dock? }, note? }. One open request per seller.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerWholesaleFreightRequestWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/freight-requests';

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

  /// Ask a seller to quote freight for their lines in your cart (an order over their pallet threshold): { sellerUserId, weightLbs?, shipTo? { postalCode, country, city?, region?, liftgate?, dock? }, note? }. One open request per seller.
  Future<CreateBuyerWholesaleFreightRequestResponse?> createBuyerWholesaleFreightRequest({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerWholesaleFreightRequestWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerWholesaleFreightRequestResponse',) as CreateBuyerWholesaleFreightRequestResponse;
    
    }
    return null;
  }

  /// A hosted payment page for an on-account invoice: amountCents? (part of the balance, at least $1), method? card | ach. Nothing is charged until the buyer completes the page.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerWholesaleInvoicePayLinkWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/invoices/{id}/pay-link'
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

  /// A hosted payment page for an on-account invoice: amountCents? (part of the balance, at least $1), method? card | ach. Nothing is charged until the buyer completes the page.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerWholesaleInvoicePayLinkResponse?> createBuyerWholesaleInvoicePayLink(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerWholesaleInvoicePayLinkWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerWholesaleInvoicePayLinkResponse',) as CreateBuyerWholesaleInvoicePayLinkResponse;
    
    }
    return null;
  }

  /// Save an order sheet: name, lines [{ platformListingId, listingVariantId?, catalogId?, quantity }] from one seller, optional catalogId, poReference, note.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerWholesaleOrderSheetWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/order-sheets';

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

  /// Save an order sheet: name, lines [{ platformListingId, listingVariantId?, catalogId?, quantity }] from one seller, optional catalogId, poReference, note.
  Future<BuyerWholesaleOrderSheetResponse?> createBuyerWholesaleOrderSheet({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerWholesaleOrderSheetWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerWholesaleOrderSheetResponse',) as BuyerWholesaleOrderSheetResponse;
    
    }
    return null;
  }

  /// Ask one seller for a quote: items [{ platformListingId, listingVariantId?, quantity, targetUnitPriceCents? }] (one seller per quote), optional catalogId, note, poReference.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerWholesaleQuoteWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/quotes';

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

  /// Ask one seller for a quote: items [{ platformListingId, listingVariantId?, quantity, targetUnitPriceCents? }] (one seller per quote), optional catalogId, note, poReference.
  Future<BuyerWholesaleQuoteResponse?> createBuyerWholesaleQuote({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerWholesaleQuoteWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerWholesaleQuoteResponse',) as BuyerWholesaleQuoteResponse;
    
    }
    return null;
  }

  /// Accept an answered quote: its priced items go into your cart at the quoted quantities, locked at the quoted prices until the quote expires (changing a line's quantity drops the lock). Paying happens at checkout on Crossly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerWholesaleQuoteAcceptWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/quotes/{id}/accept'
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

  /// Accept an answered quote: its priced items go into your cart at the quoted quantities, locked at the quoted prices until the quote expires (changing a line's quantity drops the lock). Paying happens at checkout on Crossly.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerWholesaleQuoteAcceptResponse?> createBuyerWholesaleQuoteAccept(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerWholesaleQuoteAcceptWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerWholesaleQuoteAcceptResponse',) as CreateBuyerWholesaleQuoteAcceptResponse;
    
    }
    return null;
  }

  /// Withdraw a quote request that is still requested or answered.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerWholesaleQuoteWithdrawWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/quotes/{id}/withdraw'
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

  /// Withdraw a quote request that is still requested or answered.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerWholesaleQuoteResponse?> createBuyerWholesaleQuoteWithdraw(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerWholesaleQuoteWithdrawWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerWholesaleQuoteResponse',) as BuyerWholesaleQuoteResponse;
    
    }
    return null;
  }

  /// Validate a CSV / PO against one catalog: rows [{ line, sku, quantity }] are matched by SKU (item or option SKU, or listing slug), merged per item and priced today; unmatched rows come back by line.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createBuyerWholesaleUploadValidateWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/upload/validate';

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

  /// Validate a CSV / PO against one catalog: rows [{ line, sku, quantity }] are matched by SKU (item or option SKU, or listing slug), merged per item and priced today; unmatched rows come back by line.
  Future<CreateBuyerWholesaleUploadValidateResponse?> createBuyerWholesaleUploadValidate({ Future<void>? abortTrigger, }) async {
    final response = await createBuyerWholesaleUploadValidateWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerWholesaleUploadValidateResponse',) as CreateBuyerWholesaleUploadValidateResponse;
    
    }
    return null;
  }

  /// Create a wishlist.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerWishlistRequest] createBuyerWishlistRequest (required):
  Future<Response> createBuyerWishlistWithHttpInfo(CreateBuyerWishlistRequest createBuyerWishlistRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists';

    // ignore: prefer_final_locals
    Object? postBody = createBuyerWishlistRequest;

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

  /// Create a wishlist.
  ///
  /// Parameters:
  ///
  /// * [CreateBuyerWishlistRequest] createBuyerWishlistRequest (required):
  Future<CreateBuyerWishlistResponse?> createBuyerWishlist(CreateBuyerWishlistRequest createBuyerWishlistRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerWishlistWithHttpInfo(createBuyerWishlistRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerWishlistResponse',) as CreateBuyerWishlistResponse;
    
    }
    return null;
  }

  /// Share a wishlist with a co-editor: a single-use link (14 days). Members add and remove items; only the owner renames, deletes or removes members. At most 20.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createBuyerWishlistInviteWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists/{id}/invite'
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

  /// Share a wishlist with a co-editor: a single-use link (14 days). Members add and remove items; only the owner renames, deletes or removes members. At most 20.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateBuyerWishlistInviteResponse?> createBuyerWishlistInvite(String id, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerWishlistInviteWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerWishlistInviteResponse',) as CreateBuyerWishlistInviteResponse;
    
    }
    return null;
  }

  /// Add a listing to a wishlist.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerWishlistItemRequest] createBuyerWishlistItemRequest (required):
  Future<Response> createBuyerWishlistItemWithHttpInfo(String id, CreateBuyerWishlistItemRequest createBuyerWishlistItemRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists/{id}/items'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerWishlistItemRequest;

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

  /// Add a listing to a wishlist.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerWishlistItemRequest] createBuyerWishlistItemRequest (required):
  Future<BuyerResponse2?> createBuyerWishlistItem(String id, CreateBuyerWishlistItemRequest createBuyerWishlistItemRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerWishlistItemWithHttpInfo(id, createBuyerWishlistItemRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse2',) as BuyerResponse2;
    
    }
    return null;
  }

  /// Join a wishlist you were invited to edit.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] token (required):
  Future<Response> createBuyerWishlistJoinWithHttpInfo(String token, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists/join/{token}'
      .replaceAll('{token}', token);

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

  /// Join a wishlist you were invited to edit.
  ///
  /// Parameters:
  ///
  /// * [String] token (required):
  Future<CreateBuyerWishlistJoinResponse?> createBuyerWishlistJoin(String token, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerWishlistJoinWithHttpInfo(token, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerWishlistJoinResponse',) as CreateBuyerWishlistJoinResponse;
    
    }
    return null;
  }

  /// Share a wishlist — makes it public and returns its link.
  ///
  /// `resetLink: true` issues a new link and kills the old one, for a link that went further than intended. To stop sharing, PATCH the list with isPublic: false.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [CreateBuyerWishlistShareRequest] createBuyerWishlistShareRequest (required):
  Future<Response> createBuyerWishlistShareWithHttpInfo(String id, CreateBuyerWishlistShareRequest createBuyerWishlistShareRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists/{id}/share'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerWishlistShareRequest;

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

  /// Share a wishlist — makes it public and returns its link.
  ///
  /// `resetLink: true` issues a new link and kills the old one, for a link that went further than intended. To stop sharing, PATCH the list with isPublic: false.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [CreateBuyerWishlistShareRequest] createBuyerWishlistShareRequest (required):
  Future<CreateBuyerWishlistShareResponse?> createBuyerWishlistShare(String id, CreateBuyerWishlistShareRequest createBuyerWishlistShareRequest, { Future<void>? abortTrigger, }) async {
    final response = await createBuyerWishlistShareWithHttpInfo(id, createBuyerWishlistShareRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateBuyerWishlistShareResponse',) as CreateBuyerWishlistShareResponse;
    
    }
    return null;
  }

  /// Delete a board.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerBoardWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/boards/{id}'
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

  /// Delete a board.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> deleteBuyerBoard(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerBoardWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Take a listing off a board.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platformListingId (required):
  Future<Response> deleteBuyerBoardItemWithHttpInfo(String id, String platformListingId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/boards/{id}/items/{platformListingId}'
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

  /// Take a listing off a board.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platformListingId (required):
  Future<BuyerResponse?> deleteBuyerBoardItem(String id, String platformListingId, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerBoardItemWithHttpInfo(id, platformListingId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Release a break spot you hold.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] spotId (required):
  Future<Response> deleteBuyerBreakSpotHoldWithHttpInfo(String id, String spotId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/breaks/{id}/spots/{spotId}/hold'
      .replaceAll('{id}', id)
      .replaceAll('{spotId}', spotId);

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

  /// Release a break spot you hold.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] spotId (required):
  Future<BuyerResponse?> deleteBuyerBreakSpotHold(String id, String spotId, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerBreakSpotHoldWithHttpInfo(id, spotId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Remove a line from your cart.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerCartItemWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cart/items/{id}'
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

  /// Remove a line from your cart.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<void> deleteBuyerCartItem(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerCartItemWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Remove an item from saved-for-later. Returns the remaining list.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> deleteBuyerCartSavedWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cart/saved/{id}'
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

  /// Remove an item from saved-for-later. Returns the remaining list.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<BuyerCartResponse?> deleteBuyerCartSaved(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerCartSavedWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCartResponse',) as BuyerCartResponse;
    
    }
    return null;
  }

  /// Remove a member or cancel an invite (owner), or leave the company (your own member id).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerCompanyMemberWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/company/members/{id}'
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

  /// Remove a member or cancel an invite (owner), or leave the company (your own member id).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerCompanyResponse?> deleteBuyerCompanyMember(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerCompanyMemberWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCompanyResponse',) as BuyerCompanyResponse;
    
    }
    return null;
  }

  /// Remove a guest (the thread’s buyer), or leave (a guest, with your own user id).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] userId (required):
  Future<Response> deleteBuyerConversationGuestWithHttpInfo(String id, String userId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/conversations/{id}/guests/{userId}'
      .replaceAll('{id}', id)
      .replaceAll('{userId}', userId);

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

  /// Remove a guest (the thread’s buyer), or leave (a guest, with your own user id).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] userId (required):
  Future<BuyerResponse?> deleteBuyerConversationGuest(String id, String userId, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerConversationGuestWithHttpInfo(id, userId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Remove your review of a creation (its vote leaves the rating with it).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] format (required):
  ///   The creation format.
  ///
  /// * [String] id (required):
  ///   The creation id (a card is <setId>.<slug>).
  Future<Response> deleteBuyerCreationReviewWithHttpInfo(String format, String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/creations/{format}/{id}/review'
      .replaceAll('{format}', format)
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

  /// Remove your review of a creation (its vote leaves the rating with it).
  ///
  /// Parameters:
  ///
  /// * [String] format (required):
  ///   The creation format.
  ///
  /// * [String] id (required):
  ///   The creation id (a card is <setId>.<slug>).
  Future<BuyerResponse?> deleteBuyerCreationReview(String format, String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerCreationReviewWithHttpInfo(format, id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Take back your RSVP: for one date (?occurrence=), or every date still ahead.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] occurrence:
  Future<Response> deleteBuyerEventRsvpWithHttpInfo(String slug, { String? occurrence, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/events/{slug}/rsvp'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (occurrence != null) {
      queryParams.addAll(_queryParams('', 'occurrence', occurrence));
    }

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

  /// Take back your RSVP: for one date (?occurrence=), or every date still ahead.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] occurrence:
  Future<BuyerResponse?> deleteBuyerEventRsvp(String slug, { String? occurrence, Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerEventRsvpWithHttpInfo(slug, occurrence: occurrence, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Delete a reference garment.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerFitRefWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/fit/refs/{id}'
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

  /// Delete a reference garment.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> deleteBuyerFitRef(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerFitRefWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Hide a line from your home’s guestbook.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerHomeGuestbookWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/home/guestbook/{id}'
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

  /// Hide a line from your home’s guestbook.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<void> deleteBuyerHomeGuestbook(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerHomeGuestbookWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Cancel a resting market bid.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerMarketBidWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/market/bids/{id}'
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

  /// Cancel a resting market bid.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> deleteBuyerMarketBid(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerMarketBidWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Stop watching a market variant.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerMarketWatchWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/market/watches/{id}'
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

  /// Stop watching a market variant.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> deleteBuyerMarketWatch(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerMarketWatchWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Withdraw an offer you made that the seller has not answered.
  ///
  /// Only a pending offer can be withdrawn — an accepted price the seller agreed to cannot be taken back here.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The offer id.
  Future<Response> deleteBuyerOfferWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/offers/{id}'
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

  /// Withdraw an offer you made that the seller has not answered.
  ///
  /// Only a pending offer can be withdrawn — an accepted price the seller agreed to cannot be taken back here.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The offer id.
  Future<BuyerResponse?> deleteBuyerOffer(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerOfferWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Remove one listing from your recently viewed.
  ///
  /// Viewing it again brings it back. Sellers’ view counts are unaffected.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The listing slug.
  Future<Response> deleteBuyerRecentlyViewedWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/recently-viewed/{slug}'
      .replaceAll('{slug}', slug);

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

  /// Remove one listing from your recently viewed.
  ///
  /// Viewing it again brings it back. Sellers’ view counts are unaffected.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The listing slug.
  Future<BuyerResponse?> deleteBuyerRecentlyViewed(String slug, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerRecentlyViewedWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Clear your recently viewed list.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteBuyerRecentlyViewed2WithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/recently-viewed';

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

  /// Clear your recently viewed list.
  Future<BuyerResponse?> deleteBuyerRecentlyViewed2({ Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerRecentlyViewed2WithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Delete a registry (and the wishlist behind it).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerRegistryWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/registries/{id}'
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

  /// Delete a registry (and the wishlist behind it).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> deleteBuyerRegistry(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerRegistryWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Leave a seller’s loyalty club.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<Response> deleteBuyerSellerClubJoinWithHttpInfo(String sellerUserId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/sellers/{sellerUserId}/club/join'
      .replaceAll('{sellerUserId}', sellerUserId);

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

  /// Leave a seller’s loyalty club.
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<BuyerResponse?> deleteBuyerSellerClubJoin(String sellerUserId, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerSellerClubJoinWithHttpInfo(sellerUserId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Leave a seller’s loyalty club.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<Response> deleteBuyerSellerLoyaltyJoinWithHttpInfo(String sellerUserId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/sellers/{sellerUserId}/loyalty/join'
      .replaceAll('{sellerUserId}', sellerUserId);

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

  /// Leave a seller’s loyalty club.
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<BuyerResponse?> deleteBuyerSellerLoyaltyJoin(String sellerUserId, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerSellerLoyaltyJoinWithHttpInfo(sellerUserId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Take an item you added off a room’s board.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerTogetherItemWithHttpInfo(String code, String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/together/{code}/items/{id}'
      .replaceAll('{code}', code)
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

  /// Take an item you added off a room’s board.
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> deleteBuyerTogetherItem(String code, String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerTogetherItemWithHttpInfo(code, id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Cancel a total request you made.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> deleteBuyerTotalRequestWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/total-requests/{id}'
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

  /// Cancel a total request you made.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<BuyerResponse?> deleteBuyerTotalRequest(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerTotalRequestWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Delete a try-on and its images — or pass `all` to delete every photo and result.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerTryOnWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/try-ons/{id}'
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

  /// Delete a try-on and its images — or pass `all` to delete every photo and result.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteBuyerTryOnResponse?> deleteBuyerTryOn(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerTryOnWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteBuyerTryOnResponse',) as DeleteBuyerTryOnResponse;
    
    }
    return null;
  }

  /// Delete an order sheet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteBuyerWholesaleOrderSheetWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/order-sheets/{id}'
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

  /// Delete an order sheet.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteBuyerWholesaleOrderSheetResponse?> deleteBuyerWholesaleOrderSheet(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerWholesaleOrderSheetWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteBuyerWholesaleOrderSheetResponse',) as DeleteBuyerWholesaleOrderSheetResponse;
    
    }
    return null;
  }

  /// Delete a wishlist and everything on it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> deleteBuyerWishlistWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists/{id}'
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

  /// Delete a wishlist and everything on it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<BuyerResponse?> deleteBuyerWishlist(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerWishlistWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Take a listing off a wishlist.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The wishlist id.
  ///
  /// * [String] slug (required):
  ///   The listing slug.
  Future<Response> deleteBuyerWishlistItemWithHttpInfo(String id, String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists/{id}/items/{slug}'
      .replaceAll('{id}', id)
      .replaceAll('{slug}', slug);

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

  /// Take a listing off a wishlist.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The wishlist id.
  ///
  /// * [String] slug (required):
  ///   The listing slug.
  Future<DeleteBuyerWishlistItemResponse?> deleteBuyerWishlistItem(String id, String slug, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerWishlistItemWithHttpInfo(id, slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteBuyerWishlistItemResponse',) as DeleteBuyerWishlistItemResponse;
    
    }
    return null;
  }

  /// Remove a co-editor (the owner), or leave a list shared with you (your own user id).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] userId (required):
  Future<Response> deleteBuyerWishlistMemberWithHttpInfo(String id, String userId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists/{id}/members/{userId}'
      .replaceAll('{id}', id)
      .replaceAll('{userId}', userId);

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

  /// Remove a co-editor (the owner), or leave a list shared with you (your own user id).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] userId (required):
  Future<BuyerResponse?> deleteBuyerWishlistMember(String id, String userId, { Future<void>? abortTrigger, }) async {
    final response = await deleteBuyerWishlistMemberWithHttpInfo(id, userId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Your appointments with stores: upcoming (soonest first) and past (latest first).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerAppointmentWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/appointments';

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

  /// Your appointments with stores: upcoming (soonest first) and past (latest first).
  Future<GetBuyerAppointmentResponse?> getBuyerAppointment({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerAppointmentWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerAppointmentResponse',) as GetBuyerAppointmentResponse;
    
    }
    return null;
  }

  /// Where you stand in one auction — your max, leading, won, must you pay.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The auction listing slug.
  Future<Response> getBuyerAuctionMeWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/auctions/{slug}/me'
      .replaceAll('{slug}', slug);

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

  /// Where you stand in one auction — your max, leading, won, must you pay.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The auction listing slug.
  Future<GetBuyerAuctionMeResponse?> getBuyerAuctionMe(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerAuctionMeWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerAuctionMeResponse',) as GetBuyerAuctionMeResponse;
    
    }
    return null;
  }

  /// The counts behind the account badge — unread messages, offers waiting, orders to review.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerBadgeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/badges';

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

  /// The counts behind the account badge — unread messages, offers waiting, orders to review.
  Future<GetBuyerBadgeResponse?> getBuyerBadge({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerBadgeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerBadgeResponse',) as GetBuyerBadgeResponse;
    
    }
    return null;
  }

  /// One of your boards with its layout: each item’s x, y and width as fractions of the board, and stacking order.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerBoardWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/boards/{id}'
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

  /// One of your boards with its layout: each item’s x, y and width as fractions of the board, and stacking order.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerBoardResponse?> getBuyerBoard(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerBoardWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerBoardResponse',) as BuyerBoardResponse;
    
    }
    return null;
  }

  /// A shared outfit board, by its link token.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] token (required):
  Future<Response> getBuyerBoardSharedWithHttpInfo(String token, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/boards/shared/{token}'
      .replaceAll('{token}', token);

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

  /// A shared outfit board, by its link token.
  ///
  /// Parameters:
  ///
  /// * [String] token (required):
  Future<BuyerBoardResponse?> getBuyerBoardShared(String token, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerBoardSharedWithHttpInfo(token, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerBoardResponse',) as BuyerBoardResponse;
    
    }
    return null;
  }

  /// A card break’s board: spots, holders, and the seed after the draw.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerBreakWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/breaks/{id}'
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

  /// A card break’s board: spots, holders, and the seed after the draw.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerBreakResponse?> getBuyerBreak(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerBreakWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerBreakResponse',) as GetBuyerBreakResponse;
    
    }
    return null;
  }

  /// One case — its state, the message thread, and the return parcel if there is one.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> getBuyerCaseWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cases/{id}'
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

  /// One case — its state, the message thread, and the return parcel if there is one.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<GetBuyerCaseResponse?> getBuyerCase(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerCaseWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCaseResponse',) as GetBuyerCaseResponse;
    
    }
    return null;
  }

  /// This item against your size: the size you keep in this kind of item (and in this brand), whether this one is your size, smaller or larger, a warning if this brand and size ran small or large on you before, and how other buyers say the brand runs. null for an unsized item.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerCatalogListingMySizeWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}/my-size'
      .replaceAll('{slug}', slug);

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

  /// This item against your size: the size you keep in this kind of item (and in this brand), whether this one is your size, smaller or larger, a warning if this brand and size ran small or large on you before, and how other buyers say the brand runs. null for an unsized item.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerCatalogListingMySizeResponse?> getBuyerCatalogListingMySize(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerCatalogListingMySizeWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCatalogListingMySizeResponse',) as GetBuyerCatalogListingMySizeResponse;
    
    }
    return null;
  }

  /// The price today. When the seller has the same item live on another marketplace for less, this IS that price (`priceMatch` says where from), and `lowestAnywhere` lists the marketplaces it is guaranteed not to be cheaper on. `priceCheck` rates it against real sales of the same catalog item in the same condition over the last 180 days (great / good / fair / high, with the median and middle-half range in cents); null until there are 3+ sales from 2+ sellers.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerCatalogListingPriceWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}/price'
      .replaceAll('{slug}', slug);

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

  /// The price today. When the seller has the same item live on another marketplace for less, this IS that price (`priceMatch` says where from), and `lowestAnywhere` lists the marketplaces it is guaranteed not to be cheaper on. `priceCheck` rates it against real sales of the same catalog item in the same condition over the last 180 days (great / good / fair / high, with the median and middle-half range in cents); null until there are 3+ sales from 2+ sellers.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerCatalogListingPriceResponse?> getBuyerCatalogListingPrice(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerCatalogListingPriceWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCatalogListingPriceResponse',) as GetBuyerCatalogListingPriceResponse;
    
    }
    return null;
  }

  /// Whether a listing is for rent: day and week rates, the refundable deposit, length limits, the turnaround buffer, the dates already booked, and `policy`: the store return and payment policies the rental inherits (return line, protections, arrival photos, claim window, accepted methods). null when it is not for rent.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerCatalogListingRentalWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}/rental'
      .replaceAll('{slug}', slug);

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

  /// Whether a listing is for rent: day and week rates, the refundable deposit, length limits, the turnaround buffer, the dates already booked, and `policy`: the store return and payment policies the rental inherits (return line, protections, arrival photos, claim window, accepted methods). null when it is not for rent.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerCatalogListingRentalResponse?> getBuyerCatalogListingRental(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerCatalogListingRentalWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCatalogListingRentalResponse',) as GetBuyerCatalogListingRentalResponse;
    
    }
    return null;
  }

  /// Whether Crossly takes USDC (Stripe stablecoin payments: Solana, Ethereum, Base, Polygon), and its per-order limit. Paying needs the buyer’s wallet, so it happens in the browser checkout, never unattended.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerCheckoutUsdcWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/checkout/usdc';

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

  /// Whether Crossly takes USDC (Stripe stablecoin payments: Solana, Ethereum, Base, Polygon), and its per-order limit. Paying needs the buyer’s wallet, so it happens in the browser checkout, never unattended.
  Future<GetBuyerCheckoutUsdcResponse?> getBuyerCheckoutUsdc({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerCheckoutUsdcWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCheckoutUsdcResponse',) as GetBuyerCheckoutUsdcResponse;
    
    }
    return null;
  }

  /// What an item in your collection would fetch now: the top open bid on the market for the same variant, condition and grade, and Crossly’s instant offer in store credit when that is switched on (a quote valid for a limited time).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerCollectionOfferWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/collection/{id}/offer'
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

  /// What an item in your collection would fetch now: the top open bid on the market for the same variant, condition and grade, and Crossly’s instant offer in store credit when that is switched on (a quote valid for a limited time).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerCollectionOfferResponse?> getBuyerCollectionOffer(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerCollectionOfferWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCollectionOfferResponse',) as GetBuyerCollectionOfferResponse;
    
    }
    return null;
  }

  /// One set: every piece (owned or missing, with its lowest ask on the market), what completing it would cost now, and the leaderboard of collectors who opted in, with your rank.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] category (required):
  ///
  /// * [String] brand (required):
  ///
  /// * [String] model (required):
  Future<Response> getBuyerCollectionSetWithHttpInfo(String category, String brand, String model, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/collection/sets/{category}/{brand}/{model}'
      .replaceAll('{category}', category)
      .replaceAll('{brand}', brand)
      .replaceAll('{model}', model);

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

  /// One set: every piece (owned or missing, with its lowest ask on the market), what completing it would cost now, and the leaderboard of collectors who opted in, with your rank.
  ///
  /// Parameters:
  ///
  /// * [String] category (required):
  ///
  /// * [String] brand (required):
  ///
  /// * [String] model (required):
  Future<GetBuyerCollectionSetResponse?> getBuyerCollectionSet(String category, String brand, String model, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerCollectionSetWithHttpInfo(category, brand, model, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCollectionSetResponse',) as GetBuyerCollectionSetResponse;
    
    }
    return null;
  }

  /// Your buyer company (members, roles, approval limits, shared addresses), or null when you are in none.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerCompanyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/company';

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

  /// Your buyer company (members, roles, approval limits, shared addresses), or null when you are in none.
  Future<BuyerCompanyResponse?> getBuyerCompany({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerCompanyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCompanyResponse',) as BuyerCompanyResponse;
    
    }
    return null;
  }

  /// A live creation's public page: its rating breakdown, recent reviews and whether you can review it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] format (required):
  ///   The creation format.
  ///
  /// * [String] id (required):
  ///   The creation id (a card is <setId>.<slug>).
  Future<Response> getBuyerCreationWithHttpInfo(String format, String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/creations/{format}/{id}'
      .replaceAll('{format}', format)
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

  /// A live creation's public page: its rating breakdown, recent reviews and whether you can review it.
  ///
  /// Parameters:
  ///
  /// * [String] format (required):
  ///   The creation format.
  ///
  /// * [String] id (required):
  ///   The creation id (a card is <setId>.<slug>).
  Future<GetBuyerCreationResponse?> getBuyerCreation(String format, String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerCreationWithHttpInfo(format, id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCreationResponse',) as GetBuyerCreationResponse;
    
    }
    return null;
  }

  /// A creator storefront: profile, affiliate code, and shelves of live picks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<Response> getBuyerCreatorWithHttpInfo(String handle, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/creators/{handle}'
      .replaceAll('{handle}', handle);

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

  /// A creator storefront: profile, affiliate code, and shelves of live picks.
  ///
  /// Parameters:
  ///
  /// * [String] handle (required):
  Future<GetBuyerCreatorResponse?> getBuyerCreator(String handle, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerCreatorWithHttpInfo(handle, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerCreatorResponse',) as GetBuyerCreatorResponse;
    
    }
    return null;
  }

  /// A seller event: schedule, location, host, linked listings, live show, promo code, RSVP counts and your own RSVP.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerEventWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/events/{slug}'
      .replaceAll('{slug}', slug);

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

  /// A seller event: schedule, location, host, linked listings, live show, promo code, RSVP counts and your own RSVP.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerEventResponse?> getBuyerEvent(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerEventWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerEventResponse',) as GetBuyerEventResponse;
    
    }
    return null;
  }

  /// Garment kinds and the measurements each takes.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerFitVocabularyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/fit/vocabulary';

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

  /// Garment kinds and the measurements each takes.
  Future<GetBuyerFitVocabularyResponse?> getBuyerFitVocabulary({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerFitVocabularyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerFitVocabularyResponse',) as GetBuyerFitVocabularyResponse;
    
    }
    return null;
  }

  /// The gift finder’s questions: recipients, interests, budgets.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerGiftFinderOptionWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/gift-finder/options';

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

  /// The gift finder’s questions: recipients, interests, budgets.
  Future<GetBuyerGiftFinderOptionResponse?> getBuyerGiftFinderOption({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerGiftFinderOptionWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerGiftFinderOptionResponse',) as GetBuyerGiftFinderOptionResponse;
    
    }
    return null;
  }

  /// Share a group buy: { url (the pool with your refer-a-friend code), text (how many more units unlock the next price), imageUrl (its share card), refCode, next }. A friend who buys through it earns your refer-a-friend credit.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerGroupBuyShareLinkWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/group-buys/{id}/share-link'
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

  /// Share a group buy: { url (the pool with your refer-a-friend code), text (how many more units unlock the next price), imageUrl (its share card), refCode, next }. A friend who buys through it earns your refer-a-friend credit.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerGroupBuyShareLinkResponse?> getBuyerGroupBuyShareLink(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerGroupBuyShareLinkWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerGroupBuyShareLinkResponse',) as GetBuyerGroupBuyShareLinkResponse;
    
    }
    return null;
  }

  /// Your home in Crossly World (made on first read).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerHomeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/home';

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

  /// Your home in Crossly World (made on first read).
  Future<BuyerHomeResponse?> getBuyerHome({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerHomeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerHomeResponse',) as BuyerHomeResponse;
    
    }
    return null;
  }

  /// Your companion pets in Crossly World: every pet, whether it is yours, how to earn it, and the one walking with you. Earned through quests and reputation, never sold.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerHomePetWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/home/pets';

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

  /// Your companion pets in Crossly World: every pet, whether it is yours, how to earn it, and the one walking with you. Earned through quests and reputation, never sold.
  Future<GetBuyerHomePetResponse?> getBuyerHomePet({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerHomePetWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerHomePetResponse',) as GetBuyerHomePetResponse;
    
    }
    return null;
  }

  /// What you could place in your home: your items and delivered furniture.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerHomePlaceableWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/home/placeable';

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

  /// What you could place in your home: your items and delivered furniture.
  Future<GetBuyerHomePlaceableResponse?> getBuyerHomePlaceable({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerHomePlaceableWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerHomePlaceableResponse',) as GetBuyerHomePlaceableResponse;
    
    }
    return null;
  }

  /// The sourced footprint your secondhand purchases avoided.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerImpactWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/impact';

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

  /// The sourced footprint your secondhand purchases avoided.
  Future<GetBuyerImpactResponse?> getBuyerImpact({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerImpactWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerImpactResponse',) as GetBuyerImpactResponse;
    
    }
    return null;
  }

  /// One layaway and its schedule.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerLayawayWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/layaways/{id}'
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

  /// One layaway and its schedule.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerLayawayResponse?> getBuyerLayaway(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerLayawayWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerLayawayResponse',) as BuyerLayawayResponse;
    
    }
    return null;
  }

  /// A spoken summary of a listing (accessibility): the text, built only from the listing’s own fields and the seller’s description, and the recording of it when one exists.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerListingAudioSummaryWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/audio-summary'
      .replaceAll('{slug}', slug);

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

  /// A spoken summary of a listing (accessibility): the text, built only from the listing’s own fields and the seller’s description, and the recording of it when one exists.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingAudioSummaryResponse?> getBuyerListingAudioSummary(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingAudioSummaryWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingAudioSummaryResponse',) as GetBuyerListingAudioSummaryResponse;
    
    }
    return null;
  }

  /// Frequently bought together / complete the look.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerListingBoughtTogetherWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/bought-together'
      .replaceAll('{slug}', slug);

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

  /// Frequently bought together / complete the look.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingBoughtTogetherResponse?> getBuyerListingBoughtTogether(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingBoughtTogetherWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingBoughtTogetherResponse',) as GetBuyerListingBoughtTogetherResponse;
    
    }
    return null;
  }

  /// The card break this listing sells spots in, if any; the seed is revealed after the draw.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerListingBreakWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/break'
      .replaceAll('{slug}', slug);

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

  /// The card break this listing sells spots in, if any; the seed is revealed after the draw.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingBreakResponse?> getBuyerListingBreak(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingBreakWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingBreakResponse',) as GetBuyerListingBreakResponse;
    
    }
    return null;
  }

  /// A graded listing’s cert, checked with the grader: the seller’s claim (grader, grade, cert number), status (verified, mismatch, not_found, or unchecked where the grader has no lookup), population and how many graded higher where the grader publishes them, and the grader’s own cert page.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerListingCertWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/cert'
      .replaceAll('{slug}', slug);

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

  /// A graded listing’s cert, checked with the grader: the seller’s claim (grader, grade, cert number), status (verified, mismatch, not_found, or unchecked where the grader has no lookup), population and how many graded higher where the grader publishes them, and the grader’s own cert page.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingCertResponse?> getBuyerListingCert(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingCertWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingCertResponse',) as GetBuyerListingCertResponse;
    
    }
    return null;
  }

  /// A listing’s flat measurements, compared with your saved reference garments.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerListingFitWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/fit'
      .replaceAll('{slug}', slug);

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

  /// A listing’s flat measurements, compared with your saved reference garments.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingFitResponse?> getBuyerListingFit(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingFitWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingFitResponse',) as GetBuyerListingFitResponse;
    
    }
    return null;
  }

  /// The group buy open on this listing, if any.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerListingGroupBuyWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/group-buy'
      .replaceAll('{slug}', slug);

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

  /// The group buy open on this listing, if any.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingGroupBuyResponse?> getBuyerListingGroupBuy(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingGroupBuyWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingGroupBuyResponse',) as GetBuyerListingGroupBuyResponse;
    
    }
    return null;
  }

  /// The sourced footprint of making a new equivalent; null when no published figure applies.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerListingImpactWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/impact'
      .replaceAll('{slug}', slug);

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

  /// The sourced footprint of making a new equivalent; null when no published figure applies.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingImpactResponse?> getBuyerListingImpact(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingImpactWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingImpactResponse',) as GetBuyerListingImpactResponse;
    
    }
    return null;
  }

  /// What the same brand and category resold for on Crossly, and the buyback offer when enabled.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerListingResaleValueWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/resale-value'
      .replaceAll('{slug}', slug);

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

  /// What the same brand and category resold for on Crossly, and the buyback offer when enabled.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingResaleValueResponse?> getBuyerListingResaleValue(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingResaleValueWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingResaleValueResponse',) as GetBuyerListingResaleValueResponse;
    
    }
    return null;
  }

  /// The subscribe & save discount and intervals on a listing; null when the seller has none.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerListingSubscribeOfferWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/subscribe-offer'
      .replaceAll('{slug}', slug);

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

  /// The subscribe & save discount and intervals on a listing; null when the seller has none.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingSubscribeOfferResponse?> getBuyerListingSubscribeOffer(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingSubscribeOfferWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingSubscribeOfferResponse',) as GetBuyerListingSubscribeOfferResponse;
    
    }
    return null;
  }

  /// Whether an AI try-on is offered for this listing (a wearable with a photo) and whether the image model is configured.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerListingTryOnWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/try-on'
      .replaceAll('{slug}', slug);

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

  /// Whether an AI try-on is offered for this listing (a wearable with a photo) and whether the image model is configured.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerListingTryOnResponse?> getBuyerListingTryOn(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerListingTryOnWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerListingTryOnResponse',) as GetBuyerListingTryOnResponse;
    
    }
    return null;
  }

  /// The auction running on a live stream right now, if any. Bid on it by its `slug` at POST /v1/buyer/auctions/:slug/bids.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerLiveStreamAuctionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/live-streams/{id}/auction'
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

  /// The auction running on a live stream right now, if any. Bid on it by its `slug` at POST /v1/buyer/auctions/:slug/bids.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerLiveStreamAuctionResponse?> getBuyerLiveStreamAuction(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerLiveStreamAuctionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerLiveStreamAuctionResponse',) as GetBuyerLiveStreamAuctionResponse;
    
    }
    return null;
  }

  /// A club’s rewards shelf: what each reward costs in points, whether you can redeem it (and why not), stock left, and what you already redeemed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] clubId (required):
  Future<Response> getBuyerLoyaltyRewardWithHttpInfo(String clubId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/loyalty/{clubId}/rewards'
      .replaceAll('{clubId}', clubId);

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

  /// A club’s rewards shelf: what each reward costs in points, whether you can redeem it (and why not), stock left, and what you already redeemed.
  ///
  /// Parameters:
  ///
  /// * [String] clubId (required):
  Future<GetBuyerLoyaltyRewardResponse?> getBuyerLoyaltyReward(String clubId, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerLoyaltyRewardWithHttpInfo(clubId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerLoyaltyRewardResponse',) as GetBuyerLoyaltyRewardResponse;
    
    }
    return null;
  }

  /// Before you bid or buy: whether the lowest ask is vault stock (keep it vaulted, or pay fastShipCents to rush it), and the grading runs a raw card can go straight to (pass gradeWith on the bid).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] variantId (required):
  ///
  /// * [String] condition:
  Future<Response> getBuyerMarketPurchaseOptionWithHttpInfo(String variantId, { String? condition, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/market/purchase-options';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'variantId', variantId));
    if (condition != null) {
      queryParams.addAll(_queryParams('', 'condition', condition));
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

  /// Before you bid or buy: whether the lowest ask is vault stock (keep it vaulted, or pay fastShipCents to rush it), and the grading runs a raw card can go straight to (pass gradeWith on the bid).
  ///
  /// Parameters:
  ///
  /// * [String] variantId (required):
  ///
  /// * [String] condition:
  Future<GetBuyerMarketPurchaseOptionResponse?> getBuyerMarketPurchaseOption(String variantId, { String? condition, Future<void>? abortTrigger, }) async {
    final response = await getBuyerMarketPurchaseOptionWithHttpInfo(variantId, condition: condition, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerMarketPurchaseOptionResponse',) as GetBuyerMarketPurchaseOptionResponse;
    
    }
    return null;
  }

  /// What you can do with one order right now — cancel, confirm receipt, report not received, leave feedback.
  ///
  /// `inr.eligible` says whether an item-not-received case can be opened; when it cannot, `inr.reason` says why and `inr.opensAt` when it will. The same rules the order page and the action routes enforce.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<Response> getBuyerOrderEligibilityWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/orders/{id}/eligibility'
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

  /// What you can do with one order right now — cancel, confirm receipt, report not received, leave feedback.
  ///
  /// `inr.eligible` says whether an item-not-received case can be opened; when it cannot, `inr.reason` says why and `inr.opensAt` when it will. The same rules the order page and the action routes enforce.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  Future<GetBuyerOrderEligibilityResponse?> getBuyerOrderEligibility(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerOrderEligibilityWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerOrderEligibilityResponse',) as GetBuyerOrderEligibilityResponse;
    
    }
    return null;
  }

  /// Your order history as CSV text (up to 5,000 orders).
  ///
  /// The same CSV the shop downloads, returned as a string in `data.csv` so a program or agent can read it without a file download. Money columns are dollars, as a spreadsheet expects.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///   First day to include, YYYY-MM-DD.
  ///
  /// * [String] to:
  ///   Last day to include, YYYY-MM-DD (inclusive).
  Future<Response> getBuyerOrderExportWithHttpInfo({ String? from, String? to, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/orders/export';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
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

  /// Your order history as CSV text (up to 5,000 orders).
  ///
  /// The same CSV the shop downloads, returned as a string in `data.csv` so a program or agent can read it without a file download. Money columns are dollars, as a spreadsheet expects.
  ///
  /// Parameters:
  ///
  /// * [String] from:
  ///   First day to include, YYYY-MM-DD.
  ///
  /// * [String] to:
  ///   Last day to include, YYYY-MM-DD (inclusive).
  Future<GetBuyerOrderExportResponse?> getBuyerOrderExport({ String? from, String? to, Future<void>? abortTrigger, }) async {
    final response = await getBuyerOrderExportWithHttpInfo(from: from, to: to, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerOrderExportResponse',) as GetBuyerOrderExportResponse;
    
    }
    return null;
  }

  /// Price protection on one order: if the item gets cheaper before `until`, the difference is credited to your Bucks automatically. `creditedCents` is what it has paid so far.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerOrderPriceProtectionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/orders/{id}/price-protection'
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

  /// Price protection on one order: if the item gets cheaper before `until`, the difference is credited to your Bucks automatically. `creditedCents` is what it has paid so far.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerOrderPriceProtectionResponse?> getBuyerOrderPriceProtection(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerOrderPriceProtectionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerOrderPriceProtectionResponse',) as GetBuyerOrderPriceProtectionResponse;
    
    }
    return null;
  }

  /// One pack: tiers and odds, items left, expected value, the chase items still in it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerPackWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/packs/{slug}'
      .replaceAll('{slug}', slug);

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

  /// One pack: tiers and odds, items left, expected value, the chase items still in it.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerPackResponse?> getBuyerPack(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerPackWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPackResponse',) as GetBuyerPackResponse;
    
    }
    return null;
  }

  /// Your provably-fair seeds: the active server-seed commitment (sha256), your client seed and nonce, and every retired seed in full so past openings can be re-run.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerPackFairnessWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/packs/fairness';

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

  /// Your provably-fair seeds: the active server-seed commitment (sha256), your client seed and nonce, and every retired seed in full so past openings can be re-run.
  Future<GetBuyerPackFairnessResponse?> getBuyerPackFairness({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerPackFairnessWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPackFairnessResponse',) as GetBuyerPackFairnessResponse;
    
    }
    return null;
  }

  /// One shopping party.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerPartyWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/parties/{slug}'
      .replaceAll('{slug}', slug);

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

  /// One shopping party.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerPartyResponse?> getBuyerParty(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerPartyWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPartyResponse',) as GetBuyerPartyResponse;
    
    }
    return null;
  }

  /// What a product passport tag opens: the item, the verify verdict (registered, tag bound, tag matches with ?uid=, authenticated, graded, in its owner’s hands), how many owners and since when — never who or for how much.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  ///
  /// * [String] uid:
  Future<Response> getBuyerPassportWithHttpInfo(String code, { String? uid, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/passports/{code}'
      .replaceAll('{code}', code);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (uid != null) {
      queryParams.addAll(_queryParams('', 'uid', uid));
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

  /// What a product passport tag opens: the item, the verify verdict (registered, tag bound, tag matches with ?uid=, authenticated, graded, in its owner’s hands), how many owners and since when — never who or for how much.
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  ///
  /// * [String] uid:
  Future<GetBuyerPassportResponse?> getBuyerPassport(String code, { String? uid, Future<void>? abortTrigger, }) async {
    final response = await getBuyerPassportWithHttpInfo(code, uid: uid, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPassportResponse',) as GetBuyerPassportResponse;
    
    }
    return null;
  }

  /// The shopping profile derived from that activity.
  ///
  /// Derived, never declared — there is no preferences form anywhere. `matchRate` is the share of this person's searches Crossly could answer; a low number is an inventory problem, not a personalisation one, which is why it is here.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerPreferenceWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/preferences';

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

  /// The shopping profile derived from that activity.
  ///
  /// Derived, never declared — there is no preferences form anywhere. `matchRate` is the share of this person's searches Crossly could answer; a low number is an inventory problem, not a personalisation one, which is why it is here.
  Future<GetBuyerPreferenceResponse?> getBuyerPreference({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerPreferenceWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPreferenceResponse',) as GetBuyerPreferenceResponse;
    
    }
    return null;
  }

  /// What matching items actually sold for on Crossly: median, quartiles, by month, and recent sales. Needs q, brand or category.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerPriceGuideWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/price-guide';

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

  /// What matching items actually sold for on Crossly: median, quartiles, by month, and recent sales. Needs q, brand or category.
  Future<GetBuyerPriceGuideResponse?> getBuyerPriceGuide({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerPriceGuideWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPriceGuideResponse',) as GetBuyerPriceGuideResponse;
    
    }
    return null;
  }

  /// Your Crossly shopping profile — name, email, saved address, Bucks balance.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerProfileWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/profile';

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

  /// Your Crossly shopping profile — name, email, saved address, Bucks balance.
  Future<GetBuyerProfileResponse?> getBuyerProfile({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerProfileWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerProfileResponse',) as GetBuyerProfileResponse;
    
    }
    return null;
  }

  /// Where a purchase is going when not to your door: the pickup point (with its release code) or its ship-together consolidation.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerPurchaseDeliveryWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/purchases/{id}/delivery'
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

  /// Where a purchase is going when not to your door: the pickup point (with its release code) or its ship-together consolidation.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerPurchaseDeliveryResponse?> getBuyerPurchaseDelivery(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerPurchaseDeliveryWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPurchaseDeliveryResponse',) as GetBuyerPurchaseDeliveryResponse;
    
    }
    return null;
  }

  /// The live show a purchase was bought in, with the offset (seconds) into its replay where it sold. null when it was not bought in a show.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerPurchaseLiveMomentWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/purchases/{id}/live-moment'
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

  /// The live show a purchase was bought in, with the offset (seconds) into its replay where it sold. null when it was not bought in a show.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerPurchaseLiveMomentResponse?> getBuyerPurchaseLiveMoment(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerPurchaseLiveMomentWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPurchaseLiveMomentResponse',) as GetBuyerPurchaseLiveMomentResponse;
    
    }
    return null;
  }

  /// What a return would refund for each reason, by when, and any return already open.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerPurchaseReturnWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/purchases/{id}/return'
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

  /// What a return would refund for each reason, by when, and any return already open.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerPurchaseReturnResponse?> getBuyerPurchaseReturn(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerPurchaseReturnWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPurchaseReturnResponse',) as GetBuyerPurchaseReturnResponse;
    
    }
    return null;
  }

  /// Your owner story on a purchase, passed on to the next owner if you resell it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerPurchaseStoryWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/purchases/{id}/story'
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

  /// Your owner story on a purchase, passed on to the next owner if you resell it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerPurchaseStoryResponse?> getBuyerPurchaseStory(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerPurchaseStoryWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerPurchaseStoryResponse',) as GetBuyerPurchaseStoryResponse;
    
    }
    return null;
  }

  /// One of your registries: items with how many are wanted and bought.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerRegistryWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/registries/{id}'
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

  /// One of your registries: items with how many are wanted and bought.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerRegistryResponse?> getBuyerRegistry(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerRegistryWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerRegistryResponse',) as BuyerRegistryResponse;
    
    }
    return null;
  }

  /// A registry as a guest sees it: items, how many are still wanted, and whether it can ship. Never the address.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] token (required):
  Future<Response> getBuyerRegistryByTokenWithHttpInfo(String token, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/registry/{token}'
      .replaceAll('{token}', token);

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

  /// A registry as a guest sees it: items, how many are still wanted, and whether it can ship. Never the address.
  ///
  /// Parameters:
  ///
  /// * [String] token (required):
  Future<BuyerRegistryResponse?> getBuyerRegistryByToken(String token, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerRegistryByTokenWithHttpInfo(token, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerRegistryResponse',) as BuyerRegistryResponse;
    
    }
    return null;
  }

  /// One of your rentals: timeline, payments, the return label, extension and buy-out terms.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerRentalWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/{id}'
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

  /// One of your rentals: timeline, payments, the return label, extension and buy-out terms.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerRentalResponse?> getBuyerRental(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerRentalWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerRentalResponse',) as GetBuyerRentalResponse;
    
    }
    return null;
  }

  /// Can you rent right now: ID-verified (a photo ID and a matching selfie, once), the verified name rentals ship to, and your standing (one rental at a time until your first comes back; none after one that never did).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerRentalEligibilityWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals/eligibility';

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

  /// Can you rent right now: ID-verified (a photo ID and a matching selfie, once), the verified name rentals ship to, and your standing (one rental at a time until your first comes back; none after one that never did).
  Future<GetBuyerRentalEligibilityResponse?> getBuyerRentalEligibility({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerRentalEligibilityWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerRentalEligibilityResponse',) as GetBuyerRentalEligibilityResponse;
    
    }
    return null;
  }

  /// A seller’s loyalty club: its tiers (spend threshold, discount, perks) and your standing. null when the seller has none.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<Response> getBuyerSellerClubWithHttpInfo(String sellerUserId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/sellers/{sellerUserId}/club'
      .replaceAll('{sellerUserId}', sellerUserId);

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

  /// A seller’s loyalty club: its tiers (spend threshold, discount, perks) and your standing. null when the seller has none.
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<GetBuyerSellerClubResponse?> getBuyerSellerClub(String sellerUserId, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerSellerClubWithHttpInfo(sellerUserId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerSellerClubResponse',) as GetBuyerSellerClubResponse;
    
    }
    return null;
  }

  /// A seller’s loyalty club with its typed perks per tier, its join mode (automatic, opt-in, invite-only) and your standing. null when they run none.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<Response> getBuyerSellerLoyaltyWithHttpInfo(String sellerUserId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/sellers/{sellerUserId}/loyalty'
      .replaceAll('{sellerUserId}', sellerUserId);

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

  /// A seller’s loyalty club with its typed perks per tier, its join mode (automatic, opt-in, invite-only) and your standing. null when they run none.
  ///
  /// Parameters:
  ///
  /// * [String] sellerUserId (required):
  Future<GetBuyerSellerLoyaltyResponse?> getBuyerSellerLoyalty(String sellerUserId, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerSellerLoyaltyWithHttpInfo(sellerUserId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerSellerLoyaltyResponse',) as GetBuyerSellerLoyaltyResponse;
    
    }
    return null;
  }

  /// Seller at a glance: member since, completed sales, independent rating, typical handling time, dispute rate, trust tier, badges — and the plain sentences the profile shows.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] username (required):
  Future<Response> getBuyerSellerTrustWithHttpInfo(String username, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/sellers/{username}/trust'
      .replaceAll('{username}', username);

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

  /// Seller at a glance: member since, completed sales, independent rating, typical handling time, dispute rate, trust tier, badges — and the plain sentences the profile shows.
  ///
  /// Parameters:
  ///
  /// * [String] username (required):
  Future<GetBuyerSellerTrustResponse?> getBuyerSellerTrust(String username, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerSellerTrustWithHttpInfo(username, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerSellerTrustResponse',) as GetBuyerSellerTrustResponse;
    
    }
    return null;
  }

  /// A shop-together room: members, the board with votes, and chat.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  Future<Response> getBuyerTogetherWithHttpInfo(String code, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/together/{code}'
      .replaceAll('{code}', code);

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

  /// A shop-together room: members, the board with votes, and chat.
  ///
  /// Parameters:
  ///
  /// * [String] code (required):
  Future<GetBuyerTogetherResponse?> getBuyerTogether(String code, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerTogetherWithHttpInfo(code, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerTogetherResponse',) as GetBuyerTogetherResponse;
    
    }
    return null;
  }

  /// Your Vault Markets value by day at the marks (oldest first, today live) over `days` (default 90), and today’s change against yesterday’s close.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerVaultMarketHistoryWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/history';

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

  /// Your Vault Markets value by day at the marks (oldest first, today live) over `days` (default 90), and today’s change against yesterday’s close.
  Future<GetBuyerVaultMarketHistoryResponse?> getBuyerVaultMarketHistory({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketHistoryWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketHistoryResponse',) as GetBuyerVaultMarketHistoryResponse;
    
    }
    return null;
  }

  /// One index with its published daily closes (oldest first, `days` default 365) and its level now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getBuyerVaultMarketIndexWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/indexes/{slug}'
      .replaceAll('{slug}', slug);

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

  /// One index with its published daily closes (oldest first, `days` default 365) and its level now.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetBuyerVaultMarketIndexResponse?> getBuyerVaultMarketIndex(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketIndexWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketIndexResponse',) as GetBuyerVaultMarketIndexResponse;
    
    }
    return null;
  }

  /// The Instant Exit quote for one vault unit you hold, and whether it can be sold now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerVaultMarketInstantExitWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/instant-exit/{id}'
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

  /// The Instant Exit quote for one vault unit you hold, and whether it can be sold now.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerVaultMarketInstantExitResponse?> getBuyerVaultMarketInstantExit(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketInstantExitWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketInstantExitResponse',) as GetBuyerVaultMarketInstantExitResponse;
    
    }
    return null;
  }

  /// Options analytics on an underlying: vol surface and smile, IV rank and percentile, open interest and volume by strike and expiry, put/call ratios, expected move and historical vol. Derived, display only. Read only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] underlying (required):
  Future<Response> getBuyerVaultMarketOptionAnalyticWithHttpInfo(String underlying, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/options/analytics/{underlying}'
      .replaceAll('{underlying}', underlying);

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

  /// Options analytics on an underlying: vol surface and smile, IV rank and percentile, open interest and volume by strike and expiry, put/call ratios, expected move and historical vol. Derived, display only. Read only.
  ///
  /// Parameters:
  ///
  /// * [String] underlying (required):
  Future<GetBuyerVaultMarketOptionAnalyticResponse?> getBuyerVaultMarketOptionAnalytic(String underlying, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketOptionAnalyticWithHttpInfo(underlying, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketOptionAnalyticResponse',) as GetBuyerVaultMarketOptionAnalyticResponse;
    
    }
    return null;
  }

  /// The option chain for an underlying (index slug or book key): expiries, and for one expiry each strike’s call and put with bid / ask, last, open interest, theoretical price, implied vol (display only) and Greeks. Prices are cents per contract.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] underlying (required):
  Future<Response> getBuyerVaultMarketOptionChainWithHttpInfo(String underlying, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/options/chain/{underlying}'
      .replaceAll('{underlying}', underlying);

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

  /// The option chain for an underlying (index slug or book key): expiries, and for one expiry each strike’s call and put with bid / ask, last, open interest, theoretical price, implied vol (display only) and Greeks. Prices are cents per contract.
  ///
  /// Parameters:
  ///
  /// * [String] underlying (required):
  Future<GetBuyerVaultMarketOptionChainResponse?> getBuyerVaultMarketOptionChain(String underlying, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketOptionChainWithHttpInfo(underlying, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketOptionChainResponse',) as GetBuyerVaultMarketOptionChainResponse;
    
    }
    return null;
  }

  /// The at-the-money implied vol on an underlying’s nearest expiry, for display: derived from the options book, quality C, never a mark.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] underlying (required):
  Future<Response> getBuyerVaultMarketOptionIvWithHttpInfo(String underlying, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/options/iv/{underlying}'
      .replaceAll('{underlying}', underlying);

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

  /// The at-the-money implied vol on an underlying’s nearest expiry, for display: derived from the options book, quality C, never a mark.
  ///
  /// Parameters:
  ///
  /// * [String] underlying (required):
  Future<GetBuyerVaultMarketOptionIvResponse?> getBuyerVaultMarketOptionIv(String underlying, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketOptionIvWithHttpInfo(underlying, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketOptionIvResponse',) as GetBuyerVaultMarketOptionIvResponse;
    
    }
    return null;
  }

  /// Your fractional options positions with their marks, P&L and Greeks (open by default; `status` all for closed and settled too). Read only.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerVaultMarketOptionPositionWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/options/positions';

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

  /// Your fractional options positions with their marks, P&L and Greeks (open by default; `status` all for closed and settled too). Read only.
  Future<GetBuyerVaultMarketOptionPositionResponse?> getBuyerVaultMarketOptionPosition({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketOptionPositionWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketOptionPositionResponse',) as GetBuyerVaultMarketOptionPositionResponse;
    
    }
    return null;
  }

  /// Your options portfolio Greeks, a scenario's P&L (`priceShift`, `volShift`, `daysForward`) and the beta-weighted delta against an index. Read only.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerVaultMarketOptionRiskWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/options/risk';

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

  /// Your options portfolio Greeks, a scenario's P&L (`priceShift`, `volShift`, `daysForward`) and the beta-weighted delta against an index. Read only.
  Future<GetBuyerVaultMarketOptionRiskResponse?> getBuyerVaultMarketOptionRisk({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketOptionRiskWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketOptionRiskResponse',) as GetBuyerVaultMarketOptionRiskResponse;
    
    }
    return null;
  }

  /// The busiest open prediction markets and their odds (the Trading Floor board). Anonymous.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerVaultMarketPredictionBoardWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/predictions/board';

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

  /// The busiest open prediction markets and their odds (the Trading Floor board). Anonymous.
  Future<GetBuyerVaultMarketPredictionBoardResponse?> getBuyerVaultMarketPredictionBoard({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketPredictionBoardWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketPredictionBoardResponse',) as GetBuyerVaultMarketPredictionBoardResponse;
    
    }
    return null;
  }

  /// One expiry’s markets with your holdings in each and their real worst and best case across them.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerVaultMarketPredictionEventWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/predictions/events/{id}'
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

  /// One expiry’s markets with your holdings in each and their real worst and best case across them.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerVaultMarketPredictionEventResponse?> getBuyerVaultMarketPredictionEvent(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketPredictionEventWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketPredictionEventResponse',) as GetBuyerVaultMarketPredictionEventResponse;
    
    }
    return null;
  }

  /// Opt-in forecaster leaderboards (`period` week | month | all; `metric` pnl | accuracy | brier; `venue` live | paper).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerVaultMarketPredictionLeaderboardWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/predictions/leaderboard';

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

  /// Opt-in forecaster leaderboards (`period` week | month | all; `metric` pnl | accuracy | brier; `venue` live | paper).
  Future<GetBuyerVaultMarketPredictionLeaderboardResponse?> getBuyerVaultMarketPredictionLeaderboard({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketPredictionLeaderboardWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketPredictionLeaderboardResponse',) as GetBuyerVaultMarketPredictionLeaderboardResponse;
    
    }
    return null;
  }

  /// One prediction market: terms, the Yes ladder (live and practice), recent trades, settlement history and the series rules with their hash.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerVaultMarketPredictionMarketWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/predictions/markets/{id}'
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

  /// One prediction market: terms, the Yes ladder (live and practice), recent trades, settlement history and the series rules with their hash.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerVaultMarketPredictionMarketResponse?> getBuyerVaultMarketPredictionMarket(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketPredictionMarketWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketPredictionMarketResponse',) as GetBuyerVaultMarketPredictionMarketResponse;
    
    }
    return null;
  }

  /// A prediction market’s probability over time (display only, never a mark), candles on the Yes price, volume and open interest (`range` 1d, 1w, 1m, all; `venue` live or paper).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerVaultMarketPredictionMarketHistoryWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/predictions/markets/{id}/history'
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

  /// A prediction market’s probability over time (display only, never a mark), candles on the Yes price, volume and open interest (`range` 1d, 1w, 1m, all; `venue` live or paper).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerVaultMarketPredictionMarketHistoryResponse?> getBuyerVaultMarketPredictionMarketHistory(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketPredictionMarketHistoryWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketPredictionMarketHistoryResponse',) as GetBuyerVaultMarketPredictionMarketHistoryResponse;
    
    }
    return null;
  }

  /// Your Vault Shares: shares and percent of each item, cost, implied value at the last share price (display only, never a mark), subscriptions and payouts.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerVaultMarketShareWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/shares';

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

  /// Your Vault Shares: shares and percent of each item, cost, implied value at the last share price (display only, never a mark), subscriptions and payouts.
  Future<GetBuyerVaultMarketShareResponse?> getBuyerVaultMarketShare({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketShareWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketShareResponse',) as GetBuyerVaultMarketShareResponse;
    
    }
    return null;
  }

  /// One theme basket: its series, weights and prices, and your holdings against them.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerVaultMarketShareBasketWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/shares/baskets/{id}'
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

  /// One theme basket: its series, weights and prices, and your holdings against them.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerVaultMarketShareBasketResponse?> getBuyerVaultMarketShareBasket(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketShareBasketWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketShareBasketResponse',) as GetBuyerVaultMarketShareBasketResponse;
    
    }
    return null;
  }

  /// One Vault Shares series: the offering, the share book, the latest fills, holders as percentages (nobody named) and buyouts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerVaultMarketShareSeryWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/shares/series/{id}'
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

  /// One Vault Shares series: the offering, the share book, the latest fills, holders as percentages (nobody named) and buyouts.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerVaultMarketShareSeryResponse?> getBuyerVaultMarketShareSery(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketShareSeryWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketShareSeryResponse',) as GetBuyerVaultMarketShareSeryResponse;
    
    }
    return null;
  }

  /// A Vault Shares series’ full price history (candles), the offering price and the appraisal history. Display only, never a mark.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerVaultMarketShareSeryHistoryWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/shares/series/{id}/history'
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

  /// A Vault Shares series’ full price history (candles), the offering price and the appraisal history. Display only, never a mark.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerVaultMarketShareSeryHistoryResponse?> getBuyerVaultMarketShareSeryHistory(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketShareSeryHistoryWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketShareSeryHistoryResponse',) as GetBuyerVaultMarketShareSeryHistoryResponse;
    
    }
    return null;
  }

  /// Your holder perks on a series: badge, visit links, viewing days and your bookings.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerVaultMarketShareSeryPerkWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/shares/series/{id}/perks'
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

  /// Your holder perks on a series: badge, visit links, viewing days and your bookings.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerVaultMarketShareSeryPerkResponse?> getBuyerVaultMarketShareSeryPerk(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketShareSeryPerkWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketShareSeryPerkResponse',) as GetBuyerVaultMarketShareSeryPerkResponse;
    
    }
    return null;
  }

  /// What your vault is worth now: value at the market prices (marks come only from trades) split into reliable and indicative marks, cost and P&L, today’s change, and an estimate of what the units free to sell would fetch from the bids resting on the book now. Read only.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerVaultMarketWorthWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/worth';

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

  /// What your vault is worth now: value at the market prices (marks come only from trades) split into reliable and indicative marks, cost and P&L, today’s change, and an estimate of what the units free to sell would fetch from the bids resting on the book now. Read only.
  Future<GetBuyerVaultMarketWorthResponse?> getBuyerVaultMarketWorth({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerVaultMarketWorthWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerVaultMarketWorthResponse',) as GetBuyerVaultMarketWorthResponse;
    
    }
    return null;
  }

  /// Your cart grouped per seller: trade terms, the order-minimum progress, every rule the cart breaks (the messages checkout would refuse with), PO reference, quote-locked lines, and the checkout methods, deposit and freight threshold for each group.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getBuyerWholesaleCartWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/cart';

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

  /// Your cart grouped per seller: trade terms, the order-minimum progress, every rule the cart breaks (the messages checkout would refuse with), PO reference, quote-locked lines, and the checkout methods, deposit and freight threshold for each group.
  Future<GetBuyerWholesaleCartResponse?> getBuyerWholesaleCart({ Future<void>? abortTrigger, }) async {
    final response = await getBuyerWholesaleCartWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerWholesaleCartResponse',) as GetBuyerWholesaleCartResponse;
    
    }
    return null;
  }

  /// The application form for a store's wholesale catalog: the seller's requirements (resale certificate and accepted states, tax id, their custom questions) and your business info pre-filled. applicable=false for a catalog you cannot apply to.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] storeSlug (required):
  ///
  /// * [String] catalogSlug (required):
  Future<Response> getBuyerWholesaleCatalogApplyWithHttpInfo(String storeSlug, String catalogSlug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/catalogs/{storeSlug}/{catalogSlug}/apply'
      .replaceAll('{storeSlug}', storeSlug)
      .replaceAll('{catalogSlug}', catalogSlug);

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

  /// The application form for a store's wholesale catalog: the seller's requirements (resale certificate and accepted states, tax id, their custom questions) and your business info pre-filled. applicable=false for a catalog you cannot apply to.
  ///
  /// Parameters:
  ///
  /// * [String] storeSlug (required):
  ///
  /// * [String] catalogSlug (required):
  Future<GetBuyerWholesaleCatalogApplyResponse?> getBuyerWholesaleCatalogApply(String storeSlug, String catalogSlug, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerWholesaleCatalogApplyWithHttpInfo(storeSlug, catalogSlug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerWholesaleCatalogApplyResponse',) as GetBuyerWholesaleCatalogApplyResponse;
    
    }
    return null;
  }

  /// One trade drop open to you: its listings once live (add one to your cart to reserve or buy it), and your reservations in it. 404 for a drop not open to you.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerWholesaleDropWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/drops/{id}'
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

  /// One trade drop open to you: its listings once live (add one to your cart to reserve or buy it), and your reservations in it. 404 for a drop not open to you.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerWholesaleDropResponse?> getBuyerWholesaleDrop(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerWholesaleDropWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerWholesaleDropResponse',) as GetBuyerWholesaleDropResponse;
    
    }
    return null;
  }

  /// What paying an on-account invoice costs now: balance due, the early-pay discount if still open, the minimum part payment and the methods (card, ach).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerWholesaleInvoicePayQuoteWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/invoices/{id}/pay-quote'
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

  /// What paying an on-account invoice costs now: balance due, the early-pay discount if still open, the minimum part payment and the methods (card, ach).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerWholesaleInvoicePayQuoteResponse?> getBuyerWholesaleInvoicePayQuote(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerWholesaleInvoicePayQuoteWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerWholesaleInvoicePayQuoteResponse',) as GetBuyerWholesaleInvoicePayQuoteResponse;
    
    }
    return null;
  }

  /// One order sheet priced TODAY at its quantities, with stock, trade terms and flags (unavailable, out_of_stock, short_stock, price_hidden, needs_option).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerWholesaleOrderSheetWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/order-sheets/{id}'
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

  /// One order sheet priced TODAY at its quantities, with stock, trade terms and flags (unavailable, out_of_stock, short_stock, price_hidden, needs_option).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerWholesaleOrderSheetResponse?> getBuyerWholesaleOrderSheet(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerWholesaleOrderSheetWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerWholesaleOrderSheetResponse',) as BuyerWholesaleOrderSheetResponse;
    
    }
    return null;
  }

  /// One of your quotes with its items, the seller's prices and expiry.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerWholesaleQuoteWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/quotes/{id}'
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

  /// One of your quotes with its items, the seller's prices and expiry.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerWholesaleQuoteResponse?> getBuyerWholesaleQuote(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerWholesaleQuoteWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerWholesaleQuoteResponse',) as BuyerWholesaleQuoteResponse;
    
    }
    return null;
  }

  /// Buy again: a past wholesale order (purchase or order id) as order-sheet lines at the same quantities, priced today, out-of-stock flagged.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getBuyerWholesaleReorderWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/reorder/{id}'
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

  /// Buy again: a past wholesale order (purchase or order id) as order-sheet lines at the same quantities, priced today, out-of-stock flagged.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetBuyerWholesaleReorderResponse?> getBuyerWholesaleReorder(String id, { Future<void>? abortTrigger, }) async {
    final response = await getBuyerWholesaleReorderWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetBuyerWholesaleReorderResponse',) as GetBuyerWholesaleReorderResponse;
    
    }
    return null;
  }

  /// What this buyer has compared lately.
  ///
  /// Newest first, and only as far back as the retention window — the link between a person and a comparison is dropped after 180 days, so this thins out rather than growing forever.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerActivityWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/activity';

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

  /// What this buyer has compared lately.
  ///
  /// Newest first, and only as far back as the retention window — the link between a person and a comparison is dropped after 180 days, so this thins out rather than growing forever.
  Future<ListBuyerActivityResponse?> listBuyerActivity({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerActivityWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerActivityResponse',) as ListBuyerActivityResponse;
    
    }
    return null;
  }

  /// An auction’s bid history, highest first, bidders anonymised.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The auction listing slug.
  Future<Response> listBuyerAuctionBidsWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/auctions/{slug}/bids'
      .replaceAll('{slug}', slug);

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

  /// An auction’s bid history, highest first, bidders anonymised.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///   The auction listing slug.
  Future<ListBuyerAuctionBidsResponse?> listBuyerAuctionBids(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerAuctionBidsWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerAuctionBidsResponse',) as ListBuyerAuctionBidsResponse;
    
    }
    return null;
  }

  /// Auctions you have bid in — bidding, won or lost (last 100).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tab:
  ///   bidding = still running; won = you are the winner; lost = ended, someone else won.
  Future<Response> listBuyerAuctionsWithHttpInfo({ String? tab, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/auctions';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (tab != null) {
      queryParams.addAll(_queryParams('', 'tab', tab));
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

  /// Auctions you have bid in — bidding, won or lost (last 100).
  ///
  /// Parameters:
  ///
  /// * [String] tab:
  ///   bidding = still running; won = you are the winner; lost = ended, someone else won.
  Future<ListBuyerAuctionsResponse?> listBuyerAuctions({ String? tab, Future<void>? abortTrigger, }) async {
    final response = await listBuyerAuctionsWithHttpInfo(tab: tab, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerAuctionsResponse',) as ListBuyerAuctionsResponse;
    
    }
    return null;
  }

  /// Your outfit boards: collages of listings, each with a share link.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerBoardsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/boards';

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

  /// Your outfit boards: collages of listings, each with a share link.
  Future<ListBuyerBoardsResponse?> listBuyerBoards({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerBoardsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerBoardsResponse',) as ListBuyerBoardsResponse;
    
    }
    return null;
  }

  /// Card-break spots you hold or bought, with what each pulled.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerBreaksWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/breaks';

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

  /// Card-break spots you hold or bought, with what each pulled.
  Future<BuyerResponse3?> listBuyerBreaks({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerBreaksWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Your buyback guarantees and requests.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerBuybacksWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/buybacks';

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

  /// Your buyback guarantees and requests.
  Future<BuyerResponse3?> listBuyerBuybacks({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerBuybacksWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// What is in your Crossly cart.
  ///
  /// Line items with the price captured when each was added. This is NOT a quote — shipping, tax and any discounts are computed at checkout against a delivery address, and the sum of these lines is not what you will be charged.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerCartWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cart';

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

  /// What is in your Crossly cart.
  ///
  /// Line items with the price captured when each was added. This is NOT a quote — shipping, tax and any discounts are computed at checkout against a delivery address, and the sum of these lines is not what you will be charged.
  Future<ListBuyerCartResponse?> listBuyerCart({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerCartWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerCartResponse',) as ListBuyerCartResponse;
    
    }
    return null;
  }

  /// Items you saved for later out of your cart (last 200).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerCartSavedWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cart/saved';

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

  /// Items you saved for later out of your cart (last 200).
  Future<BuyerCartResponse?> listBuyerCartSaved({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerCartSavedWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCartResponse',) as BuyerCartResponse;
    
    }
    return null;
  }

  /// Resolution center — every case you opened (returns, not received, problems).
  ///
  /// `yourTurn: true` means the case is waiting on you. `meta.counts` covers every case, not just this status.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   open = still being worked; closed = resolved or withdrawn; all = both.
  Future<Response> listBuyerCasesWithHttpInfo({ String? status, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cases';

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

  /// Resolution center — every case you opened (returns, not received, problems).
  ///
  /// `yourTurn: true` means the case is waiting on you. `meta.counts` covers every case, not just this status.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///   open = still being worked; closed = resolved or withdrawn; all = both.
  Future<ListBuyerCasesResponse?> listBuyerCases({ String? status, Future<void>? abortTrigger, }) async {
    final response = await listBuyerCasesWithHttpInfo(status: status, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerCasesResponse',) as ListBuyerCasesResponse;
    
    }
    return null;
  }

  /// Your Scout cashback — pending, confirmed, paid.
  ///
  /// Newest first. `pending` means an order was reported and the retailer's return window has not closed; nothing is paid until it does. `expired` means a click was never reported as converting, which is the ordinary outcome for most clicks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<Response> listBuyerCashbackWithHttpInfo({ String? status, int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/cashback';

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

  /// Your Scout cashback — pending, confirmed, paid.
  ///
  /// Newest first. `pending` means an order was reported and the retailer's return window has not closed; nothing is paid until it does. `expired` means a click was never reported as converting, which is the ordinary outcome for most clicks.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<ListBuyerCashbackResponse?> listBuyerCashback({ String? status, int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listBuyerCashbackWithHttpInfo(status: status, page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerCashbackResponse',) as ListBuyerCashbackResponse;
    
    }
    return null;
  }

  /// Videos the seller recorded for this item on request, newest first, with the question each one answers.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listBuyerCatalogListingVideosWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/catalog/listings/{slug}/videos'
      .replaceAll('{slug}', slug);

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

  /// Videos the seller recorded for this item on request, newest first, with the question each one answers.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListBuyerCatalogListingVideosResponse?> listBuyerCatalogListingVideos(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerCatalogListingVideosWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerCatalogListingVideosResponse',) as ListBuyerCatalogListingVideosResponse;
    
    }
    return null;
  }

  /// Sellers’ loyalty clubs you belong to: your spend with each, your tier and its discount, and the next tier.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerClubsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/clubs';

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

  /// Sellers’ loyalty clubs you belong to: your spend with each, your tier and its discount, and the next tier.
  Future<ListBuyerClubsResponse?> listBuyerClubs({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerClubsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerClubsResponse',) as ListBuyerClubsResponse;
    
    }
    return null;
  }

  /// Sets you are collecting — a catalogue brand + model you own at least two pieces of — with owned / total and percent complete, most complete first; and whether you show on set leaderboards.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerCollectionSetsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/collection/sets';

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

  /// Sets you are collecting — a catalogue brand + model you own at least two pieces of — with owned / total and percent complete, most complete first; and whether you show on set leaderboards.
  Future<BuyerResponse3?> listBuyerCollectionSets({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerCollectionSetsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Spend approval requests (owners and accounts payable see all; others their own). ?status=pending|approved|declined|used|expired.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerCompanyApprovalsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/company/approvals';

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

  /// Spend approval requests (owners and accounts payable see all; others their own). ?status=pending|approved|declined|used|expired.
  Future<BuyerResponse3?> listBuyerCompanyApprovals({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerCompanyApprovalsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Your ship-together orders: parcels at the hub, and the one box out.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerConsolidationsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/consolidations';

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

  /// Your ship-together orders: parcels at the hub, and the one box out.
  Future<BuyerResponse3?> listBuyerConsolidations({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerConsolidationsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Guests in a chat.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listBuyerConversationGuestsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/conversations/{id}/guests'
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

  /// Guests in a chat.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListBuyerWishlistMembersResponse?> listBuyerConversationGuests(String id, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerConversationGuestsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerWishlistMembersResponse',) as ListBuyerWishlistMembersResponse;
    
    }
    return null;
  }

  /// Creations you bought (decor, wearables, interactive objects, cards from packs) and your review of each.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] purchaseRef:
  ///   Only the creation this purchase bought.
  Future<Response> listBuyerCreationReviewableWithHttpInfo({ String? purchaseRef, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/creations/reviewable';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (purchaseRef != null) {
      queryParams.addAll(_queryParams('', 'purchaseRef', purchaseRef));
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

  /// Creations you bought (decor, wearables, interactive objects, cards from packs) and your review of each.
  ///
  /// Parameters:
  ///
  /// * [String] purchaseRef:
  ///   Only the creation this purchase bought.
  Future<ListBuyerCreationReviewableResponse?> listBuyerCreationReviewable({ String? purchaseRef, Future<void>? abortTrigger, }) async {
    final response = await listBuyerCreationReviewableWithHttpInfo(purchaseRef: purchaseRef, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerCreationReviewableResponse',) as ListBuyerCreationReviewableResponse;
    
    }
    return null;
  }

  /// Upcoming and live seller events across Crossly, soonest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerEventsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/events';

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

  /// Upcoming and live seller events across Crossly, soonest first.
  Future<ListBuyerEventsResponse?> listBuyerEvents({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerEventsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerEventsResponse',) as ListBuyerEventsResponse;
    
    }
    return null;
  }

  /// Feedback you have left sellers, newest first — with the ids you revise by.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerFeedbackWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/feedback';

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

  /// Feedback you have left sellers, newest first — with the ids you revise by.
  Future<ListBuyerFeedbackResponse?> listBuyerFeedback({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerFeedbackWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerFeedbackResponse',) as ListBuyerFeedbackResponse;
    
    }
    return null;
  }

  /// Orders from the last 60 days that are on their way or arrived and still need your feedback.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerFeedbackPendingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/feedback/pending';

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

  /// Orders from the last 60 days that are on their way or arrived and still need your feedback.
  Future<ListBuyerFeedbackPendingResponse?> listBuyerFeedbackPending({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerFeedbackPendingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerFeedbackPendingResponse',) as ListBuyerFeedbackPendingResponse;
    
    }
    return null;
  }

  /// Your saved reference garments for fit comparison.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerFitRefsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/fit/refs';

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

  /// Your saved reference garments for fit comparison.
  Future<BuyerResponse3?> listBuyerFitRefs({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerFitRefsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Sellers you follow, with how many new listings each has since you last looked.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerFollowingSellersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/following/sellers';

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

  /// Sellers you follow, with how many new listings each has since you last looked.
  Future<ListBuyerFollowingSellersResponse?> listBuyerFollowingSellers({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerFollowingSellersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerFollowingSellersResponse',) as ListBuyerFollowingSellersResponse;
    
    }
    return null;
  }

  /// Gift card credit on your account, and when it expires.
  ///
  /// One row per gift card you redeemed. `meta.giftCreditCents` is the unspent, unexpired gift credit in your Crossly Bucks balance; `meta.nextExpiresAt` is the soonest date any of it lapses. Spending at checkout uses gift credit first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerGiftCardCreditWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/gift-cards/credit';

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

  /// Gift card credit on your account, and when it expires.
  ///
  /// One row per gift card you redeemed. `meta.giftCreditCents` is the unspent, unexpired gift credit in your Crossly Bucks balance; `meta.nextExpiresAt` is the soonest date any of it lapses. Spending at checkout uses gift credit first.
  Future<ListBuyerGiftCardCreditResponse?> listBuyerGiftCardCredit({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerGiftCardCreditWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerGiftCardCreditResponse',) as ListBuyerGiftCardCreditResponse;
    
    }
    return null;
  }

  /// Gift cards you bought, newest first.
  ///
  /// Status, recipient and delivery for each card you paid for. The code is masked unless you sent the card to your own email address. Abandoned (unpaid) checkouts are omitted.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerGiftCardsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/gift-cards';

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

  /// Gift cards you bought, newest first.
  ///
  /// Status, recipient and delivery for each card you paid for. The code is masked unless you sent the card to your own email address. Abandoned (unpaid) checkouts are omitted.
  Future<ListBuyerGiftCardsResponse?> listBuyerGiftCards({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerGiftCardsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerGiftCardsResponse',) as ListBuyerGiftCardsResponse;
    
    }
    return null;
  }

  /// Live listings for a recipient, interest and budget.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerGiftFinderWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/gift-finder';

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

  /// Live listings for a recipient, interest and budget.
  Future<ListBuyerGiftFinderResponse?> listBuyerGiftFinder({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerGiftFinderWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerGiftFinderResponse',) as ListBuyerGiftFinderResponse;
    
    }
    return null;
  }

  /// Items you sent as gifts: whether the teaser went out, whether it arrived and was opened, and any thank-you. Send one with `gift` on checkout.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerGiftSentWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/gifts/sent';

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

  /// Items you sent as gifts: whether the teaser went out, whether it arrived and was opened, and any thank-you. Send one with `gift` on checkout.
  Future<ListBuyerGiftSentResponse?> listBuyerGiftSent({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerGiftSentWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerGiftSentResponse',) as ListBuyerGiftSentResponse;
    
    }
    return null;
  }

  /// Your co-builders: friends who may arrange your home with you.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerHomeBuildersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/home/builders';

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

  /// Your co-builders: friends who may arrange your home with you.
  Future<ListBuyerHomeBuildersResponse?> listBuyerHomeBuilders({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerHomeBuildersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerHomeBuildersResponse',) as ListBuyerHomeBuildersResponse;
    
    }
    return null;
  }

  /// The homes you co-build, to visit and arrange.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerHomeBuildingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/homes/building';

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

  /// The homes you co-build, to visit and arrange.
  Future<ListBuyerHomeBuildingResponse?> listBuyerHomeBuilding({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerHomeBuildingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerHomeBuildingResponse',) as ListBuyerHomeBuildingResponse;
    
    }
    return null;
  }

  /// Shop-the-look tags on a story or lookbook photo: each tagged listing and where it sits on the image (x, y as fractions).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] targetType (required):
  ///
  /// * [String] targetId (required):
  Future<Response> listBuyerHotspotsWithHttpInfo(String targetType, String targetId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/hotspots';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_queryParams('', 'targetType', targetType));
      queryParams.addAll(_queryParams('', 'targetId', targetId));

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

  /// Shop-the-look tags on a story or lookbook photo: each tagged listing and where it sits on the image (x, y as fractions).
  ///
  /// Parameters:
  ///
  /// * [String] targetType (required):
  ///
  /// * [String] targetId (required):
  Future<ListBuyerHotspotsResponse?> listBuyerHotspots(String targetType, String targetId, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerHotspotsWithHttpInfo(targetType, targetId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerHotspotsResponse',) as ListBuyerHotspotsResponse;
    
    }
    return null;
  }

  /// Your buyer-agent hunts and what they did.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerHuntsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/hunts';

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

  /// Your buyer-agent hunts and what they did.
  Future<ListBuyerHuntsResponse?> listBuyerHunts({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerHuntsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerHuntsResponse',) as ListBuyerHuntsResponse;
    
    }
    return null;
  }

  /// Your instant offers: live quotes, accepted ones awaiting a label, approved ones (with the prepaid label) and paid ones.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerInstantOffersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/instant-offers';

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

  /// Your instant offers: live quotes, accepted ones awaiting a label, approved ones (with the prepaid label) and paid ones.
  Future<BuyerResponse3?> listBuyerInstantOffers({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerInstantOffersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Your layaways: price, paid so far, what is left, and the installment schedule. Put an item on layaway at checkout with layawayItemIds.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerLayawaysWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/layaways';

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

  /// Your layaways: price, paid so far, what is left, and the installment schedule. Put an item on layaway at checkout with layawayItemIds.
  Future<ListBuyerLayawaysResponse?> listBuyerLayaways({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerLayawaysWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerLayawaysResponse',) as ListBuyerLayawaysResponse;
    
    }
    return null;
  }

  /// One-tap questions this listing supports; send one as `quick` on a message.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listBuyerListingQuickQuestionsWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/quick-questions'
      .replaceAll('{slug}', slug);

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

  /// One-tap questions this listing supports; send one as `quick` on a message.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListBuyerListingQuickQuestionsResponse?> listBuyerListingQuickQuestions(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerListingQuickQuestionsWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerListingQuickQuestionsResponse',) as ListBuyerListingQuickQuestionsResponse;
    
    }
    return null;
  }

  /// The seller’s public reviews: summary, text, photos, replies.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listBuyerListingSellerReviewsWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/listings/{slug}/seller-reviews'
      .replaceAll('{slug}', slug);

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

  /// The seller’s public reviews: summary, text, photos, replies.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<ListBuyerListingSellerReviewsResponse?> listBuyerListingSellerReviews(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerListingSellerReviewsWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerListingSellerReviewsResponse',) as ListBuyerListingSellerReviewsResponse;
    
    }
    return null;
  }

  /// Your one-box-per-show shipments: every order won in a show ships together, and postage is charged once (the rest refunded when it ships).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerLiveShipmentsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/live-shipments';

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

  /// Your one-box-per-show shipments: every order won in a show ships together, and postage is charged once (the rest refunded when it ships).
  Future<ListBuyerLiveShipmentsResponse?> listBuyerLiveShipments({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerLiveShipmentsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerLiveShipmentsResponse',) as ListBuyerLiveShipmentsResponse;
    
    }
    return null;
  }

  /// What a live show will sell, in order: each item, its price, and whether it is still available.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listBuyerLiveStreamLineupWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/live-streams/{id}/lineup'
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

  /// What a live show will sell, in order: each item, its price, and whether it is still available.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListBuyerLiveStreamLineupResponse?> listBuyerLiveStreamLineup(String id, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerLiveStreamLineupWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerLiveStreamLineupResponse',) as ListBuyerLiveStreamLineupResponse;
    
    }
    return null;
  }

  /// Your loyalty clubs: the tier you hold, progress and how to reach the next tier, the typed perks you hold now, and your history.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerLoyaltyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/loyalty';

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

  /// Your loyalty clubs: the tier you hold, progress and how to reach the next tier, the typed perks you hold now, and your history.
  Future<ListBuyerLoyaltyResponse?> listBuyerLoyalty({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerLoyaltyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerLoyaltyResponse',) as ListBuyerLoyaltyResponse;
    
    }
    return null;
  }

  /// Your points history at a club: purchases, hunts, event check-ins, photo reviews, group buys and rewards you redeemed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] clubId (required):
  Future<Response> listBuyerLoyaltyPointsWithHttpInfo(String clubId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/loyalty/{clubId}/points'
      .replaceAll('{clubId}', clubId);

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

  /// Your points history at a club: purchases, hunts, event check-ins, photo reviews, group buys and rewards you redeemed.
  ///
  /// Parameters:
  ///
  /// * [String] clubId (required):
  Future<ListBuyerLoyaltyPointsResponse?> listBuyerLoyaltyPoints(String clubId, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerLoyaltyPointsWithHttpInfo(clubId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerLoyaltyPointsResponse',) as ListBuyerLoyaltyPointsResponse;
    
    }
    return null;
  }

  /// Your resting market bids.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerMarketBidsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/market/bids';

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

  /// Your resting market bids.
  Future<BuyerResponse3?> listBuyerMarketBids({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerMarketBidsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Market variants you watch, with the price you are waiting for.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerMarketWatchesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/market/watches';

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

  /// Market variants you watch, with the price you are waiting for.
  Future<BuyerResponse3?> listBuyerMarketWatches({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerMarketWatchesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Offers you have made, newest first (last 100).
  ///
  /// `awaitingBuyer: true` is a seller counter waiting on you — answer it with POST /v1/buyer/offers/{id}/respond. `redeemable: true` is an accepted offer you can pay for on Crossly. Amounts are integer cents.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] awaitingBuyer:
  ///   true returns only seller counters waiting on you.
  Future<Response> listBuyerOffersWithHttpInfo({ String? awaitingBuyer, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/offers';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (awaitingBuyer != null) {
      queryParams.addAll(_queryParams('', 'awaitingBuyer', awaitingBuyer));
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

  /// Offers you have made, newest first (last 100).
  ///
  /// `awaitingBuyer: true` is a seller counter waiting on you — answer it with POST /v1/buyer/offers/{id}/respond. `redeemable: true` is an accepted offer you can pay for on Crossly. Amounts are integer cents.
  ///
  /// Parameters:
  ///
  /// * [String] awaitingBuyer:
  ///   true returns only seller counters waiting on you.
  Future<ListBuyerOffersResponse?> listBuyerOffers({ String? awaitingBuyer, Future<void>? abortTrigger, }) async {
    final response = await listBuyerOffersWithHttpInfo(awaitingBuyer: awaitingBuyer, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerOffersResponse',) as ListBuyerOffersResponse;
    
    }
    return null;
  }

  /// What you have bought on Crossly, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<Response> listBuyerOrdersWithHttpInfo({ int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/orders';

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

  /// What you have bought on Crossly, newest first.
  ///
  /// Parameters:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<ListBuyerOrdersResponse?> listBuyerOrders({ int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listBuyerOrdersWithHttpInfo(page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerOrdersResponse',) as ListBuyerOrdersResponse;
    
    }
    return null;
  }

  /// Your pulls: what you got, its value, sell-back status, and the fairness proof for each (the server seed once rotated).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerPackOpeningsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/pack-openings';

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

  /// Your pulls: what you got, its value, sell-back status, and the fairness proof for each (the server seed once rotated).
  Future<ListBuyerPackOpeningsResponse?> listBuyerPackOpenings({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerPackOpeningsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerPackOpeningsResponse',) as ListBuyerPackOpeningsResponse;
    
    }
    return null;
  }

  /// Packs you can open: price, every tier with its published odds, what is left in it and its value range, and the expected value of one opening.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerPacksWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/packs';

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

  /// Packs you can open: price, every tier with its published odds, what is left in it and its value range, and the expected value of one opening.
  Future<ListBuyerPacksResponse?> listBuyerPacks({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerPacksWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerPacksResponse',) as ListBuyerPacksResponse;
    
    }
    return null;
  }

  /// Themed shopping parties, live and upcoming.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerPartiesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/parties';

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

  /// Themed shopping parties, live and upcoming.
  Future<ListBuyerPartiesResponse?> listBuyerParties({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerPartiesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerPartiesResponse',) as ListBuyerPartiesResponse;
    
    }
    return null;
  }

  /// Listings shared to a party, featured first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> listBuyerPartyListingsWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/parties/{slug}/listings'
      .replaceAll('{slug}', slug);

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

  /// Listings shared to a party, featured first.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<BuyerResponse3?> listBuyerPartyListings(String slug, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerPartyListingsWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Your saved cards, the default first.
  ///
  /// Brand, last 4, expiry and whether it is your default. The `id` is what checkout and auction bids take as `paymentMethodId`.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerPaymentMethodsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/payment-methods';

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

  /// Your saved cards, the default first.
  ///
  /// Brand, last 4, expiry and whether it is your default. The `id` is what checkout and auction bids take as `paymentMethodId`.
  Future<ListBuyerPaymentMethodsResponse?> listBuyerPaymentMethods({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerPaymentMethodsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerPaymentMethodsResponse',) as ListBuyerPaymentMethodsResponse;
    
    }
    return null;
  }

  /// Carrier pickup points (UPS Access Point / FedEx Hold at Location) near an address; pass one as `pickupPoint` to POST /v1/buyer/checkout.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerPickupPointsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/pickup-points';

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

  /// Carrier pickup points (UPS Access Point / FedEx Hold at Location) near an address; pass one as `pickupPoint` to POST /v1/buyer/checkout.
  Future<BuyerResponse3?> listBuyerPickupPoints({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerPickupPointsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Your protection plans (bought at checkout with `protection`): status, term, coverage, contract id, and any refund.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerProtectionPlansWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/protection-plans';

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

  /// Your protection plans (bought at checkout with `protection`): status, term, coverage, contract id, and any refund.
  Future<ListBuyerProtectionPlansResponse?> listBuyerProtectionPlans({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerProtectionPlansWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerProtectionPlansResponse',) as ListBuyerProtectionPlansResponse;
    
    }
    return null;
  }

  /// Your gift registries.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerRegistriesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/registries';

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

  /// Your gift registries.
  Future<ListBuyerRegistriesResponse?> listBuyerRegistries({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerRegistriesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerRegistriesResponse',) as ListBuyerRegistriesResponse;
    
    }
    return null;
  }

  /// Your thank-you list: who bought what off the registry, and whether you have thanked them.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listBuyerRegistryGiftsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/registries/{id}/gifts'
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

  /// Your thank-you list: who bought what off the registry, and whether you have thanked them.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListBuyerRegistryGiftsResponse?> listBuyerRegistryGifts(String id, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerRegistryGiftsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerRegistryGiftsResponse',) as ListBuyerRegistryGiftsResponse;
    
    }
    return null;
  }

  /// Find a registry by its name or the registrant’s name. Current and recent registries only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  Future<Response> listBuyerRegistrySearchWithHttpInfo({ String? q, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/registries/search';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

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

  /// Find a registry by its name or the registrant’s name. Current and recent registries only.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  Future<ListBuyerRegistrySearchResponse?> listBuyerRegistrySearch({ String? q, Future<void>? abortTrigger, }) async {
    final response = await listBuyerRegistrySearchWithHttpInfo(q: q, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerRegistrySearchResponse',) as ListBuyerRegistrySearchResponse;
    
    }
    return null;
  }

  /// Your rentals: dates, status (reserved, out, returned, claimed, closed, cancelled), the return label, and what happened to the deposit.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerRentalsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/rentals';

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

  /// Your rentals: dates, status (reserved, out, returned, claimed, closed, cancelled), the return label, and what happened to the deposit.
  Future<ListBuyerRentalsResponse?> listBuyerRentals({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerRentalsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerRentalsResponse',) as ListBuyerRentalsResponse;
    
    }
    return null;
  }

  /// Delivered orders with a size that you haven’t said how they fit (the last 60 days).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerSizeMemoryPromptsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/size-memory/prompts';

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

  /// Delivered orders with a size that you haven’t said how they fit (the last 60 days).
  Future<ListBuyerSizeMemoryPromptsResponse?> listBuyerSizeMemoryPrompts({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerSizeMemoryPromptsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerSizeMemoryPromptsResponse',) as ListBuyerSizeMemoryPromptsResponse;
    
    }
    return null;
  }

  /// The sizes learned from what you bought and kept, by kind of item (shoes, tops, bottoms, dresses, outerwear) and department.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerSizeMemorySizesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/size-memory/sizes';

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

  /// The sizes learned from what you bought and kept, by kind of item (shoes, tops, bottoms, dresses, outerwear) and department.
  Future<ListBuyerSizeMemorySizesResponse?> listBuyerSizeMemorySizes({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerSizeMemorySizesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerSizeMemorySizesResponse',) as ListBuyerSizeMemorySizesResponse;
    
    }
    return null;
  }

  /// Purchases you split, with each share’s status.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerSplitsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/splits';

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

  /// Purchases you split, with each share’s status.
  Future<BuyerResponse3?> listBuyerSplits({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerSplitsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Your store credit at every store you hold some: balance and when the soonest part expires. It is spent automatically on that store’s items at checkout.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerStoreCreditWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/store-credit';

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

  /// Your store credit at every store you hold some: balance and when the soonest part expires. It is spent automatically on that store’s items at checkout.
  Future<ListBuyerStoreCreditResponse?> listBuyerStoreCredit({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerStoreCreditWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerStoreCreditResponse',) as ListBuyerStoreCreditResponse;
    
    }
    return null;
  }

  /// A store's live listings, filtered by tag, category, text and program chips (f: on_sale, discount_eligible, code_eligible, group_buy_active, rentable, wholesale_available…; all must hold), sorted; each card carries its program badges.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] tag:
  ///
  /// * [String] category:
  ///
  /// * [String] sub:
  ///
  /// * [String] q:
  ///
  /// * [String] sort:
  ///
  /// * [String] f:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<Response> listBuyerStoreListingsWithHttpInfo(String slug, { String? tag, String? category, String? sub, String? q, String? sort, String? f, num? limit, num? offset, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/stores/{slug}/listings'
      .replaceAll('{slug}', slug);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (tag != null) {
      queryParams.addAll(_queryParams('', 'tag', tag));
    }
    if (category != null) {
      queryParams.addAll(_queryParams('', 'category', category));
    }
    if (sub != null) {
      queryParams.addAll(_queryParams('', 'sub', sub));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (sort != null) {
      queryParams.addAll(_queryParams('', 'sort', sort));
    }
    if (f != null) {
      queryParams.addAll(_queryParams('', 'f', f));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
    }
    if (offset != null) {
      queryParams.addAll(_queryParams('', 'offset', offset));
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

  /// A store's live listings, filtered by tag, category, text and program chips (f: on_sale, discount_eligible, code_eligible, group_buy_active, rentable, wholesale_available…; all must hold), sorted; each card carries its program badges.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  ///
  /// * [String] tag:
  ///
  /// * [String] category:
  ///
  /// * [String] sub:
  ///
  /// * [String] q:
  ///
  /// * [String] sort:
  ///
  /// * [String] f:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<ListBuyerStoreListingsResponse?> listBuyerStoreListings(String slug, { String? tag, String? category, String? sub, String? q, String? sort, String? f, num? limit, num? offset, Future<void>? abortTrigger, }) async {
    final response = await listBuyerStoreListingsWithHttpInfo(slug, tag: tag, category: category, sub: sub, q: q, sort: sort, f: f, limit: limit, offset: offset, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerStoreListingsResponse',) as ListBuyerStoreListingsResponse;
    
    }
    return null;
  }

  /// Your subscribe & save standing orders.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerSubscriptionsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/subscriptions';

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

  /// Your subscribe & save standing orders.
  Future<ListBuyerSubscriptionsResponse?> listBuyerSubscriptions({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerSubscriptionsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerSubscriptionsResponse',) as ListBuyerSubscriptionsResponse;
    
    }
    return null;
  }

  /// Shop-together rooms you are in.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerTogetherWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/together';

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

  /// Shop-together rooms you are in.
  Future<ListBuyerTogetherResponse?> listBuyerTogether({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerTogetherWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerTogetherResponse',) as ListBuyerTogetherResponse;
    
    }
    return null;
  }

  /// Your combined-shipping total requests, newest per seller.
  ///
  /// A seller answers a request by quoting one shipping figure for every item of theirs in your cart. `matchesCart: false` means the cart changed since, so the quote will not apply at checkout.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerTotalRequestsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/total-requests';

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

  /// Your combined-shipping total requests, newest per seller.
  ///
  /// A seller answers a request by quoting one shipping figure for every item of theirs in your cart. `matchesCart: false` means the cart changed since, so the quote will not apply at checkout.
  Future<ListBuyerTotalRequestsResponse?> listBuyerTotalRequests({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerTotalRequestsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerTotalRequestsResponse',) as ListBuyerTotalRequestsResponse;
    
    }
    return null;
  }

  /// Your AI try-ons: the rendered images (labelled AI-generated wherever shown).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerTryOnsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/try-ons';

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

  /// Your AI try-ons: the rendered images (labelled AI-generated wherever shown).
  Future<ListBuyerTryOnsResponse?> listBuyerTryOns({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerTryOnsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerTryOnsResponse',) as ListBuyerTryOnsResponse;
    
    }
    return null;
  }

  /// What you own in the Crossly vault: stored (authenticated, on a shelf), listed for sale, or on its way home — with the price to ship one home.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault';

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

  /// What you own in the Crossly vault: stored (authenticated, on a shelf), listed for sale, or on its way home — with the price to ship one home.
  Future<ListBuyerVaultResponse?> listBuyerVault({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultResponse',) as ListBuyerVaultResponse;
    
    }
    return null;
  }

  /// Each unit you hold in the vault at its market price, with the mark’s quality (A or B reliable, C indicative, none), cost, P&L and where it stands (stored, listed, lent, pledged, at the grader); `meta` carries the totals and the units you have out on loan.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketHoldingsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/holdings';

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

  /// Each unit you hold in the vault at its market price, with the mark’s quality (A or B reliable, C indicative, none), cost, P&L and where it stands (stored, listed, lent, pledged, at the grader); `meta` carries the totals and the units you have out on loan.
  Future<ListBuyerVaultMarketHoldingsResponse?> listBuyerVaultMarketHoldings({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketHoldingsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketHoldingsResponse',) as ListBuyerVaultMarketHoldingsResponse;
    
    }
    return null;
  }

  /// Crossly indexes over vault book keys (category, brand, curated, composite, segment, and your own), each with its level now and change since the last daily close. Index levels are valued only from the book’s marks.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketIndexesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/indexes';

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

  /// Crossly indexes over vault book keys (category, brand, curated, composite, segment, and your own), each with its level now and change since the last daily close. Index levels are valued only from the book’s marks.
  Future<ListBuyerVaultMarketIndexesResponse?> listBuyerVaultMarketIndexes({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketIndexesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketIndexesResponse',) as ListBuyerVaultMarketIndexesResponse;
    
    }
    return null;
  }

  /// Instant Exit quotes for what you hold, one per book key: the best resting bid (yours left out), its share of the mark, the bid levels, units held and which are free to sell, and why a key cannot be sold instantly. A quote, not an order.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketInstantExitWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/instant-exit';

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

  /// Instant Exit quotes for what you hold, one per book key: the best resting bid (yours left out), its share of the mark, the bid levels, units held and which are free to sell, and why a key cannot be sold instantly. A quote, not an order.
  Future<ListBuyerVaultMarketInstantExitResponse?> listBuyerVaultMarketInstantExit({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketInstantExitWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketInstantExitResponse',) as ListBuyerVaultMarketInstantExitResponse;
    
    }
    return null;
  }

  /// Your options strategies (working by default) with their legs, net price per unit and fills. Read only.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketOptionCombosWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/options/combos';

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

  /// Your options strategies (working by default) with their legs, net price per unit and fills. Read only.
  Future<ListBuyerVaultMarketOptionCombosResponse?> listBuyerVaultMarketOptionCombos({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketOptionCombosWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketOptionCombosResponse',) as ListBuyerVaultMarketOptionCombosResponse;
    
    }
    return null;
  }

  /// Your options notices: expiry warnings, auto-closes, exercises, assignments, expiries worthless and rolls. Read only.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketOptionNoticesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/options/notices';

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

  /// Your options notices: expiry warnings, auto-closes, exercises, assignments, expiries worthless and rolls. Read only.
  Future<ListBuyerVaultMarketOptionNoticesResponse?> listBuyerVaultMarketOptionNotices({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketOptionNoticesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketOptionNoticesResponse',) as ListBuyerVaultMarketOptionNoticesResponse;
    
    }
    return null;
  }

  /// Fractional options series on Crossly prices (indexes, and tier A item keys with 90 days of reliable marks): underlying, status and eligibility. Read only.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketOptionSeriesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/options/series';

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

  /// Fractional options series on Crossly prices (indexes, and tier A item keys with 90 days of reliable marks): underlying, status and eligibility. Read only.
  Future<ListBuyerVaultMarketOptionSeriesResponse?> listBuyerVaultMarketOptionSeries({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketOptionSeriesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketOptionSeriesResponse',) as ListBuyerVaultMarketOptionSeriesResponse;
    
    }
    return null;
  }

  /// The options strategies the picker builds (vertical, calendar, diagonal, straddle, strangle, butterfly, iron condor, collar) and what each does. Read only.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketOptionStrategiesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/options/strategies';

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

  /// The options strategies the picker builds (vertical, calendar, diagonal, straddle, strangle, butterfly, iron condor, collar) and what each does. Read only.
  Future<ListBuyerVaultMarketOptionStrategiesResponse?> listBuyerVaultMarketOptionStrategies({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketOptionStrategiesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketOptionStrategiesResponse',) as ListBuyerVaultMarketOptionStrategiesResponse;
    
    }
    return null;
  }

  /// A prediction market’s (or series’) discussion thread. Read only.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketPredictionCommentsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/predictions/comments';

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

  /// A prediction market’s (or series’) discussion thread. Read only.
  Future<ListBuyerVaultMarketPredictionCommentsResponse?> listBuyerVaultMarketPredictionComments({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketPredictionCommentsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketPredictionCommentsResponse',) as ListBuyerVaultMarketPredictionCommentsResponse;
    
    }
    return null;
  }

  /// \"Will it hit?\" prediction markets on Crossly prices (filter by book key, index slug, kind, status, expiry or text): strike, expiry, best Yes bid and ask, last price and the probability (the market's own price, display only).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketPredictionMarketsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/predictions/markets';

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

  /// \"Will it hit?\" prediction markets on Crossly prices (filter by book key, index slug, kind, status, expiry or text): strike, expiry, best Yes bid and ask, last price and the probability (the market's own price, display only).
  Future<ListBuyerVaultMarketPredictionMarketsResponse?> listBuyerVaultMarketPredictionMarkets({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketPredictionMarketsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketPredictionMarketsResponse',) as ListBuyerVaultMarketPredictionMarketsResponse;
    
    }
    return null;
  }

  /// Your prediction positions (practice and live): side, contracts, cost, value at the last price, payout or refund once settled.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketPredictionPositionsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/predictions/positions';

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

  /// Your prediction positions (practice and live): side, contracts, cost, value at the last price, payout or refund once settled.
  Future<ListBuyerVaultMarketPredictionPositionsResponse?> listBuyerVaultMarketPredictionPositions({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketPredictionPositionsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketPredictionPositionsResponse',) as ListBuyerVaultMarketPredictionPositionsResponse;
    
    }
    return null;
  }

  /// Your recurring Vault Shares auto-invest plans.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketShareAutoInvestWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/shares/auto-invest';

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

  /// Your recurring Vault Shares auto-invest plans.
  Future<ListBuyerVaultMarketShareAutoInvestResponse?> listBuyerVaultMarketShareAutoInvest({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketShareAutoInvestWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketShareAutoInvestResponse',) as ListBuyerVaultMarketShareAutoInvestResponse;
    
    }
    return null;
  }

  /// Theme baskets: model portfolios of Vault Shares series you would own directly, never a fund.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketShareBasketsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/shares/baskets';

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

  /// Theme baskets: model portfolios of Vault Shares series you would own directly, never a fund.
  Future<ListBuyerVaultMarketShareBasketsResponse?> listBuyerVaultMarketShareBaskets({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketShareBasketsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketShareBasketsResponse',) as ListBuyerVaultMarketShareBasketsResponse;
    
    }
    return null;
  }

  /// Upcoming and open Vault Shares drops: phase, countdown, allocation (first come, pro-rata or lottery), your Crossly One early-access time (never a better price).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketShareDropsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/shares/drops';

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

  /// Upcoming and open Vault Shares drops: phase, countdown, allocation (first come, pro-rata or lottery), your Crossly One early-access time (never a better price).
  Future<ListBuyerVaultMarketShareDropsResponse?> listBuyerVaultMarketShareDrops({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketShareDropsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketShareDropsResponse',) as ListBuyerVaultMarketShareDropsResponse;
    
    }
    return null;
  }

  /// Vault Shares gifts you sent or were offered.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketShareGiftsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/shares/gifts';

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

  /// Vault Shares gifts you sent or were offered.
  Future<ListBuyerVaultMarketShareGiftsResponse?> listBuyerVaultMarketShareGifts({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketShareGiftsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketShareGiftsResponse',) as ListBuyerVaultMarketShareGiftsResponse;
    
    }
    return null;
  }

  /// Vault Shares series: open offerings first, then trading. Terms, progress, last share price and implied item value, and your holding.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketShareSeriesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/shares/series';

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

  /// Vault Shares series: open offerings first, then trading. Terms, progress, last share price and implied item value, and your holding.
  Future<ListBuyerVaultMarketShareSeriesResponse?> listBuyerVaultMarketShareSeries({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketShareSeriesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketShareSeriesResponse',) as ListBuyerVaultMarketShareSeriesResponse;
    
    }
    return null;
  }

  /// The book keys you watch, with mark and its quality, 24 h and 7 d change, and the last 30 daily marks.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVaultMarketWatchlistWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/vault-markets/watchlist';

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

  /// The book keys you watch, with mark and its quality, 24 h and 7 d change, and the last 30 daily marks.
  Future<ListBuyerVaultMarketWatchlistResponse?> listBuyerVaultMarketWatchlist({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVaultMarketWatchlistWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVaultMarketWatchlistResponse',) as ListBuyerVaultMarketWatchlistResponse;
    
    }
    return null;
  }

  /// Your video requests and their answers.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerVideoRequestsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/video-requests';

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

  /// Your video requests and their answers.
  Future<ListBuyerVideoRequestsResponse?> listBuyerVideoRequests({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerVideoRequestsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerVideoRequestsResponse',) as ListBuyerVideoRequestsResponse;
    
    }
    return null;
  }

  /// The perks your wallets unlock: each Collection holders deal (a shop’s percent off for holders of a collection) and creator shop perk on a collection a linked wallet or your Crossly wallet holds, best first. Checkout applies the best one; perks never stack with each other.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerWalletPerksWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wallet/perks';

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

  /// The perks your wallets unlock: each Collection holders deal (a shop’s percent off for holders of a collection) and creator shop perk on a collection a linked wallet or your Crossly wallet holds, best first. Checkout applies the best one; perks never stack with each other.
  Future<ListBuyerWalletPerksResponse?> listBuyerWalletPerks({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerWalletPerksWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerWalletPerksResponse',) as ListBuyerWalletPerksResponse;
    
    }
    return null;
  }

  /// Upcoming and live trade drops open to you: drops sellers release only to their approved trade buyers or to a catalog audience. kind prebook = reserve quantity now with a deposit (depositBps) at checkout; the balance is invoiced when the seller releases the stock.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerWholesaleDropsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/drops';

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

  /// Upcoming and live trade drops open to you: drops sellers release only to their approved trade buyers or to a catalog audience. kind prebook = reserve quantity now with a deposit (depositBps) at checkout; the balance is invoiced when the seller releases the stock.
  Future<ListBuyerWholesaleDropsResponse?> listBuyerWholesaleDrops({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerWholesaleDropsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerWholesaleDropsResponse',) as ListBuyerWholesaleDropsResponse;
    
    }
    return null;
  }

  /// Your freight (LTL) quote requests to sellers, with the seller's figure in cents once quoted.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerWholesaleFreightRequestsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/freight-requests';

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

  /// Your freight (LTL) quote requests to sellers, with the seller's figure in cents once quoted.
  Future<BuyerResponse3?> listBuyerWholesaleFreightRequests({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerWholesaleFreightRequestsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Your saved wholesale order sheets (one seller each), newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerWholesaleOrderSheetsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/order-sheets';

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

  /// Your saved wholesale order sheets (one seller each), newest first.
  Future<BuyerResponse3?> listBuyerWholesaleOrderSheets({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerWholesaleOrderSheetsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Your past wholesale orders (trade-priced or on account), newest first — the starting point for reorder.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerWholesaleOrdersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/orders';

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

  /// Your past wholesale orders (trade-priced or on account), newest first — the starting point for reorder.
  Future<BuyerResponse3?> listBuyerWholesaleOrders({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerWholesaleOrdersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Your pre-books: the drop, item, quantity, deposit paid, balance, status (awaiting_release, invoiced, paid, cancelled, failed) and the balance invoice once the seller released the stock.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerWholesalePrebooksWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/prebooks';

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

  /// Your pre-books: the drop, item, quantity, deposit paid, balance, status (awaiting_release, invoiced, paid, cancelled, failed) and the balance invoice once the seller released the stock.
  Future<ListBuyerWholesalePrebooksResponse?> listBuyerWholesalePrebooks({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerWholesalePrebooksWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerWholesalePrebooksResponse',) as ListBuyerWholesalePrebooksResponse;
    
    }
    return null;
  }

  /// Your requests for a quote (RFQ) to wholesale sellers. ?status=open|all|requested|answered|accepted|declined|withdrawn|expired. An answered or accepted quote past expiresAt reads expired.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerWholesaleQuotesWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/quotes';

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

  /// Your requests for a quote (RFQ) to wholesale sellers. ?status=open|all|requested|answered|accepted|declined|withdrawn|expired. An answered or accepted quote past expiresAt reads expired.
  Future<BuyerResponse3?> listBuyerWholesaleQuotes({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerWholesaleQuotesWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// Your open trade balances per seller in aging buckets (current, 1-30, 31-60, 61-90, 90+ days past due), with the invoices behind them.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerWholesaleStatementWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/statement';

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

  /// Your open trade balances per seller in aging buckets (current, 1-30, 31-60, 61-90, 90+ days past due), with the invoices behind them.
  Future<BuyerResponse3?> listBuyerWholesaleStatement({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerWholesaleStatementWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// The sellers you trade with: catalogs you can open, your terms (net days, credit limit, discount), customer groups, and what you owe each.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerWholesaleSuppliersWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/suppliers';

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

  /// The sellers you trade with: catalogs you can open, your terms (net days, credit limit, discount), customer groups, and what you owe each.
  Future<BuyerResponse3?> listBuyerWholesaleSuppliers({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerWholesaleSuppliersWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse3',) as BuyerResponse3;
    
    }
    return null;
  }

  /// What is on one wishlist.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listBuyerWishlistItemsWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists/{id}/items'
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

  /// What is on one wishlist.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListBuyerWishlistItemsResponse?> listBuyerWishlistItems(String id, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerWishlistItemsWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerWishlistItemsResponse',) as ListBuyerWishlistItemsResponse;
    
    }
    return null;
  }

  /// Co-editors of a shared wishlist.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listBuyerWishlistMembersWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists/{id}/members'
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

  /// Co-editors of a shared wishlist.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListBuyerWishlistMembersResponse?> listBuyerWishlistMembers(String id, { Future<void>? abortTrigger, }) async {
    final response = await listBuyerWishlistMembersWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerWishlistMembersResponse',) as ListBuyerWishlistMembersResponse;
    
    }
    return null;
  }

  /// Your wishlists.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listBuyerWishlistsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists';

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

  /// Your wishlists.
  Future<ListBuyerWishlistsResponse?> listBuyerWishlists({ Future<void>? abortTrigger, }) async {
    final response = await listBuyerWishlistsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerWishlistsResponse',) as ListBuyerWishlistsResponse;
    
    }
    return null;
  }

  /// Rename a board, change its description, or make it public / private.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBuyerBoardRequest] updateBuyerBoardRequest (required):
  Future<Response> updateBuyerBoardWithHttpInfo(String id, UpdateBuyerBoardRequest updateBuyerBoardRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/boards/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerBoardRequest;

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

  /// Rename a board, change its description, or make it public / private.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBuyerBoardRequest] updateBuyerBoardRequest (required):
  Future<BuyerResponse?> updateBuyerBoard(String id, UpdateBuyerBoardRequest updateBuyerBoardRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerBoardWithHttpInfo(id, updateBuyerBoardRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Replace a board’s layout: items by platform listing id or slug, with x, y, w (0–1) and z. At most 40.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBuyerBoardLayoutRequest] updateBuyerBoardLayoutRequest (required):
  Future<Response> updateBuyerBoardLayoutWithHttpInfo(String id, UpdateBuyerBoardLayoutRequest updateBuyerBoardLayoutRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/boards/{id}/layout'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerBoardLayoutRequest;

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

  /// Replace a board’s layout: items by platform listing id or slug, with x, y, w (0–1) and z. At most 40.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateBuyerBoardLayoutRequest] updateBuyerBoardLayoutRequest (required):
  Future<BuyerBoardResponse?> updateBuyerBoardLayout(String id, UpdateBuyerBoardLayoutRequest updateBuyerBoardLayoutRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerBoardLayoutWithHttpInfo(id, updateBuyerBoardLayoutRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerBoardResponse',) as BuyerBoardResponse;
    
    }
    return null;
  }

  /// Show or hide yourself (by your public handle) on set leaderboards.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateBuyerCollectionSetLeaderboardRequest] updateBuyerCollectionSetLeaderboardRequest (required):
  Future<Response> updateBuyerCollectionSetLeaderboardWithHttpInfo(UpdateBuyerCollectionSetLeaderboardRequest updateBuyerCollectionSetLeaderboardRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/collection/sets/leaderboard';

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerCollectionSetLeaderboardRequest;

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

  /// Show or hide yourself (by your public handle) on set leaderboards.
  ///
  /// Parameters:
  ///
  /// * [UpdateBuyerCollectionSetLeaderboardRequest] updateBuyerCollectionSetLeaderboardRequest (required):
  Future<UpdateBuyerCollectionSetLeaderboardResponse?> updateBuyerCollectionSetLeaderboard(UpdateBuyerCollectionSetLeaderboardRequest updateBuyerCollectionSetLeaderboardRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerCollectionSetLeaderboardWithHttpInfo(updateBuyerCollectionSetLeaderboardRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateBuyerCollectionSetLeaderboardResponse',) as UpdateBuyerCollectionSetLeaderboardResponse;
    
    }
    return null;
  }

  /// Rename the company or change its tax id / website (owner).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateBuyerCompanyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/company';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Rename the company or change its tax id / website (owner).
  Future<BuyerCompanyResponse?> updateBuyerCompany({ Future<void>? abortTrigger, }) async {
    final response = await updateBuyerCompanyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCompanyResponse',) as BuyerCompanyResponse;
    
    }
    return null;
  }

  /// Replace the shared address book (owner): addresses [{ id, label, name, line1, line2?, city, region, postalCode, country, phone?, isDefault? }], at most 20.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateBuyerCompanyAddressWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/company/addresses';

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

  /// Replace the shared address book (owner): addresses [{ id, label, name, line1, line2?, city, region, postalCode, country, phone?, isDefault? }], at most 20.
  Future<BuyerCompanyResponse?> updateBuyerCompanyAddress({ Future<void>? abortTrigger, }) async {
    final response = await updateBuyerCompanyAddressWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCompanyResponse',) as BuyerCompanyResponse;
    
    }
    return null;
  }

  /// Change a member's role or approval limit (owner). The last owner stays an owner.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateBuyerCompanyMemberWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/company/members/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Change a member's role or approval limit (owner). The last owner stays an owner.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerCompanyResponse?> updateBuyerCompanyMember(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerCompanyMemberWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerCompanyResponse',) as BuyerCompanyResponse;
    
    }
    return null;
  }

  /// Review a creation you bought (or change your review): 1-5 stars and an optional comment.
  ///
  /// Only a buyer of it may review it (a bought copy, or a pack that held the card). One review per creation; a second call replaces it. The comment is moderated.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] format (required):
  ///   The creation format.
  ///
  /// * [String] id (required):
  ///   The creation id (a card is <setId>.<slug>).
  ///
  /// * [UpdateBuyerCreationReviewRequest] updateBuyerCreationReviewRequest (required):
  Future<Response> updateBuyerCreationReviewWithHttpInfo(String format, String id, UpdateBuyerCreationReviewRequest updateBuyerCreationReviewRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/creations/{format}/{id}/review'
      .replaceAll('{format}', format)
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerCreationReviewRequest;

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

  /// Review a creation you bought (or change your review): 1-5 stars and an optional comment.
  ///
  /// Only a buyer of it may review it (a bought copy, or a pack that held the card). One review per creation; a second call replaces it. The comment is moderated.
  ///
  /// Parameters:
  ///
  /// * [String] format (required):
  ///   The creation format.
  ///
  /// * [String] id (required):
  ///   The creation id (a card is <setId>.<slug>).
  ///
  /// * [UpdateBuyerCreationReviewRequest] updateBuyerCreationReviewRequest (required):
  Future<UpdateBuyerCreationReviewResponse?> updateBuyerCreationReview(String format, String id, UpdateBuyerCreationReviewRequest updateBuyerCreationReviewRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerCreationReviewWithHttpInfo(format, id, updateBuyerCreationReviewRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateBuyerCreationReviewResponse',) as UpdateBuyerCreationReviewResponse;
    
    }
    return null;
  }

  /// Revise feedback you left, within 60 days.
  ///
  /// Replaces the stars and comment; detailed ratings you omit stay as they were.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [UpdateBuyerFeedbackRequest] updateBuyerFeedbackRequest (required):
  Future<Response> updateBuyerFeedbackWithHttpInfo(String id, UpdateBuyerFeedbackRequest updateBuyerFeedbackRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/feedback/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerFeedbackRequest;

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

  /// Revise feedback you left, within 60 days.
  ///
  /// Replaces the stars and comment; detailed ratings you omit stay as they were.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [UpdateBuyerFeedbackRequest] updateBuyerFeedbackRequest (required):
  Future<BuyerResponse?> updateBuyerFeedback(String id, UpdateBuyerFeedbackRequest updateBuyerFeedbackRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerFeedbackWithHttpInfo(id, updateBuyerFeedbackRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Who may walk in (privacy), the lighting (theme), wallpaper/floor/mood decor and whether visitors see your vault wall values.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateBuyerHomeRequest] updateBuyerHomeRequest:
  Future<Response> updateBuyerHomeWithHttpInfo({ UpdateBuyerHomeRequest? updateBuyerHomeRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/home';

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerHomeRequest;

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

  /// Who may walk in (privacy), the lighting (theme), wallpaper/floor/mood decor and whether visitors see your vault wall values.
  ///
  /// Parameters:
  ///
  /// * [UpdateBuyerHomeRequest] updateBuyerHomeRequest:
  Future<BuyerHomeResponse?> updateBuyerHome({ UpdateBuyerHomeRequest? updateBuyerHomeRequest, Future<void>? abortTrigger, }) async {
    final response = await updateBuyerHomeWithHttpInfo(updateBuyerHomeRequest: updateBuyerHomeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerHomeResponse',) as BuyerHomeResponse;
    
    }
    return null;
  }

  /// Set your co-builders (friends only, at most 4).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateBuyerHomeBuilderRequest] updateBuyerHomeBuilderRequest:
  Future<Response> updateBuyerHomeBuilderWithHttpInfo({ UpdateBuyerHomeBuilderRequest? updateBuyerHomeBuilderRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/home/builders';

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerHomeBuilderRequest;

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

  /// Set your co-builders (friends only, at most 4).
  ///
  /// Parameters:
  ///
  /// * [UpdateBuyerHomeBuilderRequest] updateBuyerHomeBuilderRequest:
  Future<ListBuyerHomeBuildersResponse?> updateBuyerHomeBuilder({ UpdateBuyerHomeBuilderRequest? updateBuyerHomeBuilderRequest, Future<void>? abortTrigger, }) async {
    final response = await updateBuyerHomeBuilderWithHttpInfo(updateBuyerHomeBuilderRequest: updateBuyerHomeBuilderRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListBuyerHomeBuildersResponse',) as ListBuyerHomeBuildersResponse;
    
    }
    return null;
  }

  /// Arrange your home: the whole layout, checked against what you own.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateBuyerHomeLayoutRequest] updateBuyerHomeLayoutRequest:
  Future<Response> updateBuyerHomeLayoutWithHttpInfo({ UpdateBuyerHomeLayoutRequest? updateBuyerHomeLayoutRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/home/layout';

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerHomeLayoutRequest;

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

  /// Arrange your home: the whole layout, checked against what you own.
  ///
  /// Parameters:
  ///
  /// * [UpdateBuyerHomeLayoutRequest] updateBuyerHomeLayoutRequest:
  Future<BuyerHomeResponse?> updateBuyerHomeLayout({ UpdateBuyerHomeLayoutRequest? updateBuyerHomeLayoutRequest, Future<void>? abortTrigger, }) async {
    final response = await updateBuyerHomeLayoutWithHttpInfo(updateBuyerHomeLayoutRequest: updateBuyerHomeLayoutRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerHomeResponse',) as BuyerHomeResponse;
    
    }
    return null;
  }

  /// Walk one of your pets with you in the world, or none (kind: null). Only a pet you have earned.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateBuyerHomePetActiveRequest] updateBuyerHomePetActiveRequest:
  Future<Response> updateBuyerHomePetActiveWithHttpInfo({ UpdateBuyerHomePetActiveRequest? updateBuyerHomePetActiveRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/home/pets/active';

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerHomePetActiveRequest;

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

  /// Walk one of your pets with you in the world, or none (kind: null). Only a pet you have earned.
  ///
  /// Parameters:
  ///
  /// * [UpdateBuyerHomePetActiveRequest] updateBuyerHomePetActiveRequest:
  Future<UpdateBuyerHomePetActiveResponse?> updateBuyerHomePetActive({ UpdateBuyerHomePetActiveRequest? updateBuyerHomePetActiveRequest, Future<void>? abortTrigger, }) async {
    final response = await updateBuyerHomePetActiveWithHttpInfo(updateBuyerHomePetActiveRequest: updateBuyerHomePetActiveRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateBuyerHomePetActiveResponse',) as UpdateBuyerHomePetActiveResponse;
    
    }
    return null;
  }

  /// Pause, resume or stop a hunt.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateBuyerHuntWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/hunts/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Pause, resume or stop a hunt.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> updateBuyerHunt(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerHuntWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Make one of your saved cards the default.
  ///
  /// The default is the card express checkout offers first. Only your own saved card: any other id is a 404.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateBuyerPaymentMethodDefaultWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/payment-methods/{id}/default'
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

  /// Make one of your saved cards the default.
  ///
  /// The default is the card express checkout offers first. Only your own saved card: any other id is a 404.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateBuyerPaymentMethodDefaultResponse?> updateBuyerPaymentMethodDefault(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerPaymentMethodDefaultWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateBuyerPaymentMethodDefaultResponse',) as UpdateBuyerPaymentMethodDefaultResponse;
    
    }
    return null;
  }

  /// Write your owner story (280 characters); it travels with the item if you resell it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateBuyerPurchaseStoryWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/purchases/{id}/story'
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

  /// Write your owner story (280 characters); it travels with the item if you resell it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> updateBuyerPurchaseStory(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerPurchaseStoryWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Edit a registry: title, kind, date, message, ship-to address.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerRegistryRequest] createBuyerRegistryRequest:
  Future<Response> updateBuyerRegistryWithHttpInfo(String id, { CreateBuyerRegistryRequest? createBuyerRegistryRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/registries/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createBuyerRegistryRequest;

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

  /// Edit a registry: title, kind, date, message, ship-to address.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateBuyerRegistryRequest] createBuyerRegistryRequest:
  Future<BuyerRegistryResponse?> updateBuyerRegistry(String id, { CreateBuyerRegistryRequest? createBuyerRegistryRequest, Future<void>? abortTrigger, }) async {
    final response = await updateBuyerRegistryWithHttpInfo(id, createBuyerRegistryRequest: createBuyerRegistryRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerRegistryResponse',) as BuyerRegistryResponse;
    
    }
    return null;
  }

  /// How many of an item you want (1–50).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateBuyerRegistryItemRequest] updateBuyerRegistryItemRequest (required):
  Future<Response> updateBuyerRegistryItemWithHttpInfo(String id, String platformListingId, UpdateBuyerRegistryItemRequest updateBuyerRegistryItemRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/registries/{id}/items/{platformListingId}'
      .replaceAll('{id}', id)
      .replaceAll('{platformListingId}', platformListingId);

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerRegistryItemRequest;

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

  /// How many of an item you want (1–50).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] platformListingId (required):
  ///
  /// * [UpdateBuyerRegistryItemRequest] updateBuyerRegistryItemRequest (required):
  Future<UpdateBuyerRegistryItemResponse?> updateBuyerRegistryItem(String id, String platformListingId, UpdateBuyerRegistryItemRequest updateBuyerRegistryItemRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerRegistryItemWithHttpInfo(id, platformListingId, updateBuyerRegistryItemRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateBuyerRegistryItemResponse',) as UpdateBuyerRegistryItemResponse;
    
    }
    return null;
  }

  /// Pause, resume, skip the next delivery, change the interval, or cancel.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateBuyerSubscriptionWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/subscriptions/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Pause, resume, skip the next delivery, change the interval, or cancel.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerResponse?> updateBuyerSubscription(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerSubscriptionWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerResponse',) as BuyerResponse;
    
    }
    return null;
  }

  /// Set the PO reference for one seller's group of your cart: { sellerUserId, poReference } (empty clears it).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> updateBuyerWholesaleCartPoWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/cart/po';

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

  /// Set the PO reference for one seller's group of your cart: { sellerUserId, poReference } (empty clears it).
  Future<UpdateBuyerWholesaleCartPoResponse?> updateBuyerWholesaleCartPo({ Future<void>? abortTrigger, }) async {
    final response = await updateBuyerWholesaleCartPoWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateBuyerWholesaleCartPoResponse',) as UpdateBuyerWholesaleCartPoResponse;
    
    }
    return null;
  }

  /// Rename an order sheet, change its PO reference or note, or replace its lines.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateBuyerWholesaleOrderSheetWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wholesale/order-sheets/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const contentTypes = <String>[];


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

  /// Rename an order sheet, change its PO reference or note, or replace its lines.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<BuyerWholesaleOrderSheetResponse?> updateBuyerWholesaleOrderSheet(String id, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerWholesaleOrderSheetWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'BuyerWholesaleOrderSheetResponse',) as BuyerWholesaleOrderSheetResponse;
    
    }
    return null;
  }

  /// Rename a wishlist, or make it public / private.
  ///
  /// A public list can be opened by anyone holding its share link; making it private again stops that link working.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [UpdateBuyerWishlistRequest] updateBuyerWishlistRequest (required):
  Future<Response> updateBuyerWishlistWithHttpInfo(String id, UpdateBuyerWishlistRequest updateBuyerWishlistRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/buyer/wishlists/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateBuyerWishlistRequest;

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

  /// Rename a wishlist, or make it public / private.
  ///
  /// A public list can be opened by anyone holding its share link; making it private again stops that link working.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///   The id.
  ///
  /// * [UpdateBuyerWishlistRequest] updateBuyerWishlistRequest (required):
  Future<UpdateBuyerWishlistResponse?> updateBuyerWishlist(String id, UpdateBuyerWishlistRequest updateBuyerWishlistRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateBuyerWishlistWithHttpInfo(id, updateBuyerWishlistRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateBuyerWishlistResponse',) as UpdateBuyerWishlistResponse;
    
    }
    return null;
  }
}
