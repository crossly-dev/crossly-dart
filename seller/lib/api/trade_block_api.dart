//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class TradeBlockApi {
  TradeBlockApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Burn COSM and mint the evolved (or set-master) NFT for one of your unlocks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createTradeBlockEvolutionClaimWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/trade-block/evolutions/{id}/claim'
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

  /// Burn COSM and mint the evolved (or set-master) NFT for one of your unlocks.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateTradeBlockEvolutionClaimResponse?> createTradeBlockEvolutionClaim(String id, { Future<void>? abortTrigger, }) async {
    final response = await createTradeBlockEvolutionClaimWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTradeBlockEvolutionClaimResponse',) as CreateTradeBlockEvolutionClaimResponse;
    
    }
    return null;
  }

  /// Author a Trade Evolution recipe (a graded item or pair that, when swapped, unlocks a cosmetic you designed). Born unreviewed until ops approves.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTradeBlockEvolutionRecipeRequest] createTradeBlockEvolutionRecipeRequest (required):
  Future<Response> createTradeBlockEvolutionRecipeWithHttpInfo(CreateTradeBlockEvolutionRecipeRequest createTradeBlockEvolutionRecipeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/trade-block/evolution-recipes';

    // ignore: prefer_final_locals
    Object? postBody = createTradeBlockEvolutionRecipeRequest;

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

  /// Author a Trade Evolution recipe (a graded item or pair that, when swapped, unlocks a cosmetic you designed). Born unreviewed until ops approves.
  ///
  /// Parameters:
  ///
  /// * [CreateTradeBlockEvolutionRecipeRequest] createTradeBlockEvolutionRecipeRequest (required):
  Future<CreateTradeBlockEvolutionRecipeResponse?> createTradeBlockEvolutionRecipe(CreateTradeBlockEvolutionRecipeRequest createTradeBlockEvolutionRecipeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createTradeBlockEvolutionRecipeWithHttpInfo(createTradeBlockEvolutionRecipeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTradeBlockEvolutionRecipeResponse',) as CreateTradeBlockEvolutionRecipeResponse;
    
    }
    return null;
  }

  /// Accept, decline, counter, or withdraw a Trade Block offer.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTradeBlockOfferRespondRequest] createTradeBlockOfferRespondRequest (required):
  Future<Response> createTradeBlockOfferRespondWithHttpInfo(String id, CreateTradeBlockOfferRespondRequest createTradeBlockOfferRespondRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/trade-block/offers/{id}/respond'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createTradeBlockOfferRespondRequest;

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

  /// Accept, decline, counter, or withdraw a Trade Block offer.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTradeBlockOfferRespondRequest] createTradeBlockOfferRespondRequest (required):
  Future<CreateTradeBlockOfferRespondResponse?> createTradeBlockOfferRespond(String id, CreateTradeBlockOfferRespondRequest createTradeBlockOfferRespondRequest, { Future<void>? abortTrigger, }) async {
    final response = await createTradeBlockOfferRespondWithHttpInfo(id, createTradeBlockOfferRespondRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTradeBlockOfferRespondResponse',) as CreateTradeBlockOfferRespondResponse;
    
    }
    return null;
  }

  /// Close one of your posts so it stops taking offers.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createTradeBlockPostCloseWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/trade-block/posts/{id}/close'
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

  /// Close one of your posts so it stops taking offers.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> createTradeBlockPostClose(String id, { Future<void>? abortTrigger, }) async {
    final response = await createTradeBlockPostCloseWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Respond to a post with a concrete swap: items on each side (0..N), optional cash.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTradeBlockPostOfferRequest] createTradeBlockPostOfferRequest (required):
  Future<Response> createTradeBlockPostOfferWithHttpInfo(String id, CreateTradeBlockPostOfferRequest createTradeBlockPostOfferRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/trade-block/posts/{id}/offers'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createTradeBlockPostOfferRequest;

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

  /// Respond to a post with a concrete swap: items on each side (0..N), optional cash.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateTradeBlockPostOfferRequest] createTradeBlockPostOfferRequest (required):
  Future<IdResponse?> createTradeBlockPostOffer(String id, CreateTradeBlockPostOfferRequest createTradeBlockPostOfferRequest, { Future<void>? abortTrigger, }) async {
    final response = await createTradeBlockPostOfferWithHttpInfo(id, createTradeBlockPostOfferRequest, abortTrigger: abortTrigger,);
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

  /// Author a set-completion recipe (a set of items that, once assembled through trading, unlocks a set-master cosmetic you designed). Born unreviewed until ops approves.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateTradeBlockSetRecipeRequest] createTradeBlockSetRecipeRequest (required):
  Future<Response> createTradeBlockSetRecipeWithHttpInfo(CreateTradeBlockSetRecipeRequest createTradeBlockSetRecipeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/trade-block/set-recipes';

    // ignore: prefer_final_locals
    Object? postBody = createTradeBlockSetRecipeRequest;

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

  /// Author a set-completion recipe (a set of items that, once assembled through trading, unlocks a set-master cosmetic you designed). Born unreviewed until ops approves.
  ///
  /// Parameters:
  ///
  /// * [CreateTradeBlockSetRecipeRequest] createTradeBlockSetRecipeRequest (required):
  Future<CreateTradeBlockSetRecipeResponse?> createTradeBlockSetRecipe(CreateTradeBlockSetRecipeRequest createTradeBlockSetRecipeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createTradeBlockSetRecipeWithHttpInfo(createTradeBlockSetRecipeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateTradeBlockSetRecipeResponse',) as CreateTradeBlockSetRecipeResponse;
    
    }
    return null;
  }

  /// List your Trade Evolution unlocks — completed swaps that unlocked an evolved or set-master NFT you can mint by burning COSM.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getTradeBlockEvolutionWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/trade-block/evolutions';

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

  /// List your Trade Evolution unlocks — completed swaps that unlocked an evolved or set-master NFT you can mint by burning COSM.
  Future<GetTradeBlockEvolutionResponse?> getTradeBlockEvolution({ Future<void>? abortTrigger, }) async {
    final response = await getTradeBlockEvolutionWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTradeBlockEvolutionResponse',) as GetTradeBlockEvolutionResponse;
    
    }
    return null;
  }

  /// Browse open Trade Block posts (wants + offers) on the Crossly Market.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  ///   Filter to wants or offers.
  ///
  /// * [String] categorySlug:
  ///   Filter to a market category.
  ///
  /// * [String] brand:
  ///   Filter to posts with a product of this brand (case-insensitive).
  ///
  /// * [String] model:
  ///   Filter to posts with a product of this catalogue model (case-insensitive).
  ///
  /// * [String] q:
  ///   Search title + want text.
  ///
  /// * [int] limit:
  ///
  /// * [int] offset:
  Future<Response> getTradeBlockPostWithHttpInfo({ String? kind, String? categorySlug, String? brand, String? model, String? q, int? limit, int? offset, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/trade-block/posts';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (kind != null) {
      queryParams.addAll(_queryParams('', 'kind', kind));
    }
    if (categorySlug != null) {
      queryParams.addAll(_queryParams('', 'categorySlug', categorySlug));
    }
    if (brand != null) {
      queryParams.addAll(_queryParams('', 'brand', brand));
    }
    if (model != null) {
      queryParams.addAll(_queryParams('', 'model', model));
    }
    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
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

  /// Browse open Trade Block posts (wants + offers) on the Crossly Market.
  ///
  /// Parameters:
  ///
  /// * [String] kind:
  ///   Filter to wants or offers.
  ///
  /// * [String] categorySlug:
  ///   Filter to a market category.
  ///
  /// * [String] brand:
  ///   Filter to posts with a product of this brand (case-insensitive).
  ///
  /// * [String] model:
  ///   Filter to posts with a product of this catalogue model (case-insensitive).
  ///
  /// * [String] q:
  ///   Search title + want text.
  ///
  /// * [int] limit:
  ///
  /// * [int] offset:
  Future<GetTradeBlockPostResponse?> getTradeBlockPost({ String? kind, String? categorySlug, String? brand, String? model, String? q, int? limit, int? offset, Future<void>? abortTrigger, }) async {
    final response = await getTradeBlockPostWithHttpInfo(kind: kind, categorySlug: categorySlug, brand: brand, model: model, q: q, limit: limit, offset: offset, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTradeBlockPostResponse',) as GetTradeBlockPostResponse;
    
    }
    return null;
  }

  /// Get one Trade Block post with its items and open-offer count.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getTradeBlockPostByIdWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/trade-block/posts/{id}'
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

  /// Get one Trade Block post with its items and open-offer count.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetTradeBlockPostByIdResponse?> getTradeBlockPostById(String id, { Future<void>? abortTrigger, }) async {
    final response = await getTradeBlockPostByIdWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTradeBlockPostByIdResponse',) as GetTradeBlockPostByIdResponse;
    
    }
    return null;
  }

  /// List the trades you are a party to, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getTradeBlockTradeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/trade-block/trades';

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

  /// List the trades you are a party to, newest first.
  Future<GetTradeBlockTradeResponse?> getTradeBlockTrade({ Future<void>? abortTrigger, }) async {
    final response = await getTradeBlockTradeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetTradeBlockTradeResponse',) as GetTradeBlockTradeResponse;
    
    }
    return null;
  }
}
