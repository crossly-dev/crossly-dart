//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class Web3Api {
  Web3Api([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Set a price alert on a token, or on a whole collection without tokenId: you are notified when one is listed at or below `price` (the chain's native coin). Setting it again moves the price.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3AlertRequest] createWeb3AlertRequest (required):
  Future<Response> createWeb3AlertWithHttpInfo(CreateWeb3AlertRequest createWeb3AlertRequest,) async {
    // Verify required params are set.
    if (createWeb3AlertRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3AlertRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/alerts';

    // ignore: prefer_final_locals
    Object postBody = createWeb3AlertRequest;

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

  /// Set a price alert on a token, or on a whole collection without tokenId: you are notified when one is listed at or below `price` (the chain's native coin). Setting it again moves the price.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3AlertRequest] createWeb3AlertRequest (required):
  Future<IdResponse> createWeb3Alert(CreateWeb3AlertRequest createWeb3AlertRequest,) async {
    final response = await createWeb3AlertWithHttpInfo(createWeb3AlertRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IdResponse',) as IdResponse;
    
    }
    return Future<IdResponse>.value();
  }

  /// Start an English auction on a token in your linked wallet: `reserve` is the opening bid in the chain's native coin, `hours` its length (1–720). Bids must rise 5%; a late bid extends the end by 10 minutes.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3AuctionRequest] createWeb3AuctionRequest (required):
  Future<Response> createWeb3AuctionWithHttpInfo(CreateWeb3AuctionRequest createWeb3AuctionRequest,) async {
    // Verify required params are set.
    if (createWeb3AuctionRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3AuctionRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/auctions';

    // ignore: prefer_final_locals
    Object postBody = createWeb3AuctionRequest;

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

  /// Start an English auction on a token in your linked wallet: `reserve` is the opening bid in the chain's native coin, `hours` its length (1–720). Bids must rise 5%; a late bid extends the end by 10 minutes.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3AuctionRequest] createWeb3AuctionRequest (required):
  Future<CreateWeb3AuctionResponse> createWeb3Auction(CreateWeb3AuctionRequest createWeb3AuctionRequest,) async {
    final response = await createWeb3AuctionWithHttpInfo(createWeb3AuctionRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3AuctionResponse',) as CreateWeb3AuctionResponse;
    
    }
    return Future<CreateWeb3AuctionResponse>.value();
  }

  /// Call off your auction while it has no bids.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWeb3AuctionCancelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/auctions/{id}/cancel'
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

  /// Call off your auction while it has no bids.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> createWeb3AuctionCancel(String id,) async {
    final response = await createWeb3AuctionCancelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// Claim an EVM collection as its creator: its owner() must be one of your verified wallets. Returns `{ chain, contract }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3CreatorClaimRequest] createWeb3CreatorClaimRequest (required):
  Future<Response> createWeb3CreatorClaimWithHttpInfo(CreateWeb3CreatorClaimRequest createWeb3CreatorClaimRequest,) async {
    // Verify required params are set.
    if (createWeb3CreatorClaimRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3CreatorClaimRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/creator/claims';

    // ignore: prefer_final_locals
    Object postBody = createWeb3CreatorClaimRequest;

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

  /// Claim an EVM collection as its creator: its owner() must be one of your verified wallets. Returns `{ chain, contract }`.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3CreatorClaimRequest] createWeb3CreatorClaimRequest (required):
  Future<CreateWeb3CreatorClaimResponse> createWeb3CreatorClaim(CreateWeb3CreatorClaimRequest createWeb3CreatorClaimRequest,) async {
    final response = await createWeb3CreatorClaimWithHttpInfo(createWeb3CreatorClaimRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3CreatorClaimResponse',) as CreateWeb3CreatorClaimResponse;
    
    }
    return Future<CreateWeb3CreatorClaimResponse>.value();
  }

  /// Submit signed Seaport listings for several marketplaces at once (crossly, opensea); results per marketplace.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3CrosslistRequest] createWeb3CrosslistRequest (required):
  Future<Response> createWeb3CrosslistWithHttpInfo(CreateWeb3CrosslistRequest createWeb3CrosslistRequest,) async {
    // Verify required params are set.
    if (createWeb3CrosslistRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3CrosslistRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/crosslist';

    // ignore: prefer_final_locals
    Object postBody = createWeb3CrosslistRequest;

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

  /// Submit signed Seaport listings for several marketplaces at once (crossly, opensea); results per marketplace.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3CrosslistRequest] createWeb3CrosslistRequest (required):
  Future<CreateWeb3CrosslistResponse> createWeb3Crosslist(CreateWeb3CrosslistRequest createWeb3CrosslistRequest,) async {
    final response = await createWeb3CrosslistWithHttpInfo(createWeb3CrosslistRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3CrosslistResponse',) as CreateWeb3CrosslistResponse;
    
    }
    return Future<CreateWeb3CrosslistResponse>.value();
  }

  /// Turn the 15-minute reminder for a drop on, or off if it already is. Returns `{ remindMe }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWeb3DropRemindWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/drops/{id}/remind'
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

  /// Turn the 15-minute reminder for a drop on, or off if it already is. Returns `{ remindMe }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWeb3DropRemindResponse> createWeb3DropRemind(String id,) async {
    final response = await createWeb3DropRemindWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3DropRemindResponse',) as CreateWeb3DropRemindResponse;
    
    }
    return Future<CreateWeb3DropRemindResponse>.value();
  }

  /// Favourite an NFT, or unfavourite it if it already is. Returns `{ favorited }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3FavoriteRequest] createWeb3FavoriteRequest (required):
  Future<Response> createWeb3FavoriteWithHttpInfo(CreateWeb3FavoriteRequest createWeb3FavoriteRequest,) async {
    // Verify required params are set.
    if (createWeb3FavoriteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3FavoriteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/favorites';

    // ignore: prefer_final_locals
    Object postBody = createWeb3FavoriteRequest;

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

  /// Favourite an NFT, or unfavourite it if it already is. Returns `{ favorited }`.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3FavoriteRequest] createWeb3FavoriteRequest (required):
  Future<CreateWeb3FavoriteResponse> createWeb3Favorite(CreateWeb3FavoriteRequest createWeb3FavoriteRequest,) async {
    final response = await createWeb3FavoriteWithHttpInfo(createWeb3FavoriteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3FavoriteResponse',) as CreateWeb3FavoriteResponse;
    
    }
    return Future<CreateWeb3FavoriteResponse>.value();
  }

  /// Draft a launchpad collection: name, symbol, supply, mint price (wei of the chain’s native currency), schedule, optional holder phase and royalty. Crossly takes 5% of each mint inside the contract.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3LaunchRequest] createWeb3LaunchRequest (required):
  Future<Response> createWeb3LaunchWithHttpInfo(CreateWeb3LaunchRequest createWeb3LaunchRequest,) async {
    // Verify required params are set.
    if (createWeb3LaunchRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3LaunchRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches';

    // ignore: prefer_final_locals
    Object postBody = createWeb3LaunchRequest;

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

  /// Draft a launchpad collection: name, symbol, supply, mint price (wei of the chain’s native currency), schedule, optional holder phase and royalty. Crossly takes 5% of each mint inside the contract.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3LaunchRequest] createWeb3LaunchRequest (required):
  Future<ListWeb3LaunchesItem> createWeb3Launch(CreateWeb3LaunchRequest createWeb3LaunchRequest,) async {
    final response = await createWeb3LaunchWithHttpInfo(createWeb3LaunchRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3LaunchesItem',) as ListWeb3LaunchesItem;
    
    }
    return Future<ListWeb3LaunchesItem>.value();
  }

  /// Plan an airdrop (one free NFT each, up to 500) to `addresses` and/or the holders of `holdersOf`. Returns the transactions for the owner wallet; no payment moves.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWeb3LaunchAirdropWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/airdrop'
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

  /// Plan an airdrop (one free NFT each, up to 500) to `addresses` and/or the holders of `holdersOf`. Returns the transactions for the owner wallet; no payment moves.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWeb3LaunchAirdropResponse> createWeb3LaunchAirdrop(String id,) async {
    final response = await createWeb3LaunchAirdropWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3LaunchAirdropResponse',) as CreateWeb3LaunchAirdropResponse;
    
    }
    return Future<CreateWeb3LaunchAirdropResponse>.value();
  }

  /// Append per-token art (image URL, name, traits), up to the supply, before the reveal. Returns `{ count }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWeb3LaunchArtWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/art'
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

  /// Append per-token art (image URL, name, traits), up to the supply, before the reveal. Returns `{ count }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWeb3LaunchArtResponse> createWeb3LaunchArt(String id,) async {
    final response = await createWeb3LaunchArtWithHttpInfo(id,);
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

  /// Confirm a sent deploy transaction: the contract must be the Crossly launch contract with this draft’s settings; it then goes live.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWeb3LaunchConfirmDeployWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/confirm-deploy'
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

  /// Confirm a sent deploy transaction: the contract must be the Crossly launch contract with this draft’s settings; it then goes live.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListWeb3LaunchesItem> createWeb3LaunchConfirmDeploy(String id,) async {
    final response = await createWeb3LaunchConfirmDeployWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3LaunchesItem',) as ListWeb3LaunchesItem;
    
    }
    return Future<ListWeb3LaunchesItem>.value();
  }

  /// Follow the creator of a launch: their launches are announced to you, and again when each opens. Returns `{ following }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWeb3LaunchFollowCreatorWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/follow-creator'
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

  /// Follow the creator of a launch: their launches are announced to you, and again when each opens. Returns `{ following }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWeb3LaunchFollowCreatorResponse> createWeb3LaunchFollowCreator(String id,) async {
    final response = await createWeb3LaunchFollowCreatorWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3LaunchFollowCreatorResponse',) as CreateWeb3LaunchFollowCreatorResponse;
    
    }
    return Future<CreateWeb3LaunchFollowCreatorResponse>.value();
  }

  /// Reveal the art: one random offset maps every token to its asset for good. Returns `{ revealedAt }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWeb3LaunchRevealWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/reveal'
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

  /// Reveal the art: one random offset maps every token to its asset for good. Returns `{ revealedAt }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWeb3LaunchRevealResponse> createWeb3LaunchReveal(String id,) async {
    final response = await createWeb3LaunchRevealWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3LaunchRevealResponse',) as CreateWeb3LaunchRevealResponse;
    
    }
    return Future<CreateWeb3LaunchRevealResponse>.value();
  }

  /// Place a signed Seaport 1.6 order (listing, offer or collection offer) in the Crossly book.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3OrderRequest] createWeb3OrderRequest (required):
  Future<Response> createWeb3OrderWithHttpInfo(CreateWeb3OrderRequest createWeb3OrderRequest,) async {
    // Verify required params are set.
    if (createWeb3OrderRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3OrderRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/orders';

    // ignore: prefer_final_locals
    Object postBody = createWeb3OrderRequest;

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

  /// Place a signed Seaport 1.6 order (listing, offer or collection offer) in the Crossly book.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3OrderRequest] createWeb3OrderRequest (required):
  Future<CreateWeb3OrderResponse> createWeb3Order(CreateWeb3OrderRequest createWeb3OrderRequest,) async {
    final response = await createWeb3OrderWithHttpInfo(createWeb3OrderRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3OrderResponse',) as CreateWeb3OrderResponse;
    
    }
    return Future<CreateWeb3OrderResponse>.value();
  }

  /// Take one of your orders out of the Crossly book.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] hash (required):
  Future<Response> createWeb3OrderCancelWithHttpInfo(String chain, String hash,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (hash == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: hash');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/orders/{chain}/{hash}/cancel'
      .replaceAll('{chain}', chain)
      .replaceAll('{hash}', hash);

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

  /// Take one of your orders out of the Crossly book.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] hash (required):
  Future<OkResponse> createWeb3OrderCancel(String chain, String hash,) async {
    final response = await createWeb3OrderCancelWithHttpInfo(chain, hash,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// Fulfilments for sweeping several listings in one Seaport transaction; unfillable ones are skipped with a reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3OrderFulfillmentBatchRequest] createWeb3OrderFulfillmentBatchRequest (required):
  Future<Response> createWeb3OrderFulfillmentBatchWithHttpInfo(CreateWeb3OrderFulfillmentBatchRequest createWeb3OrderFulfillmentBatchRequest,) async {
    // Verify required params are set.
    if (createWeb3OrderFulfillmentBatchRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3OrderFulfillmentBatchRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/orders/fulfillment-batch';

    // ignore: prefer_final_locals
    Object postBody = createWeb3OrderFulfillmentBatchRequest;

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

  /// Fulfilments for sweeping several listings in one Seaport transaction; unfillable ones are skipped with a reason.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3OrderFulfillmentBatchRequest] createWeb3OrderFulfillmentBatchRequest (required):
  Future<CreateWeb3OrderFulfillmentBatchResponse> createWeb3OrderFulfillmentBatch(CreateWeb3OrderFulfillmentBatchRequest createWeb3OrderFulfillmentBatchRequest,) async {
    final response = await createWeb3OrderFulfillmentBatchWithHttpInfo(createWeb3OrderFulfillmentBatchRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3OrderFulfillmentBatchResponse',) as CreateWeb3OrderFulfillmentBatchResponse;
    
    }
    return Future<CreateWeb3OrderFulfillmentBatchResponse>.value();
  }

  /// Make an NFT you hold redeemable for one of your physical inventory items.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3PhygitalRequest] createWeb3PhygitalRequest (required):
  Future<Response> createWeb3PhygitalWithHttpInfo(CreateWeb3PhygitalRequest createWeb3PhygitalRequest,) async {
    // Verify required params are set.
    if (createWeb3PhygitalRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3PhygitalRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/phygitals';

    // ignore: prefer_final_locals
    Object postBody = createWeb3PhygitalRequest;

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

  /// Make an NFT you hold redeemable for one of your physical inventory items.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3PhygitalRequest] createWeb3PhygitalRequest (required):
  Future<CreateWeb3PhygitalResponse> createWeb3Phygital(CreateWeb3PhygitalRequest createWeb3PhygitalRequest,) async {
    final response = await createWeb3PhygitalWithHttpInfo(createWeb3PhygitalRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3PhygitalResponse',) as CreateWeb3PhygitalResponse;
    
    }
    return Future<CreateWeb3PhygitalResponse>.value();
  }

  /// Redeem a phygital you hold (checked on-chain) for its physical item, with a shipping address. Once per phygital.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWeb3PhygitalRedeemRequest] createWeb3PhygitalRedeemRequest (required):
  Future<Response> createWeb3PhygitalRedeemWithHttpInfo(String id, CreateWeb3PhygitalRedeemRequest createWeb3PhygitalRedeemRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createWeb3PhygitalRedeemRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3PhygitalRedeemRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/phygitals/{id}/redeem'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createWeb3PhygitalRedeemRequest;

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

  /// Redeem a phygital you hold (checked on-chain) for its physical item, with a shipping address. Once per phygital.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWeb3PhygitalRedeemRequest] createWeb3PhygitalRedeemRequest (required):
  Future<CreateWeb3PhygitalRedeemResponse> createWeb3PhygitalRedeem(String id, CreateWeb3PhygitalRedeemRequest createWeb3PhygitalRedeemRequest,) async {
    final response = await createWeb3PhygitalRedeemWithHttpInfo(id, createWeb3PhygitalRedeemRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3PhygitalRedeemResponse',) as CreateWeb3PhygitalRedeemResponse;
    
    }
    return Future<CreateWeb3PhygitalRedeemResponse>.value();
  }

  /// Mark a redemption shipped with its carrier and tracking number; the redeemer is notified.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWeb3PhygitalRedemptionShipRequest] createWeb3PhygitalRedemptionShipRequest (required):
  Future<Response> createWeb3PhygitalRedemptionShipWithHttpInfo(String id, CreateWeb3PhygitalRedemptionShipRequest createWeb3PhygitalRedemptionShipRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createWeb3PhygitalRedemptionShipRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3PhygitalRedemptionShipRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/phygitals/redemptions/{id}/ship'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createWeb3PhygitalRedemptionShipRequest;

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

  /// Mark a redemption shipped with its carrier and tracking number; the redeemer is notified.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateWeb3PhygitalRedemptionShipRequest] createWeb3PhygitalRedemptionShipRequest (required):
  Future<OkResponse> createWeb3PhygitalRedemptionShip(String id, CreateWeb3PhygitalRedemptionShipRequest createWeb3PhygitalRedemptionShipRequest,) async {
    final response = await createWeb3PhygitalRedemptionShipWithHttpInfo(id, createWeb3PhygitalRedemptionShipRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// Draft a Rarible V2 listing for an NFT in your linked wallet: the EIP-712 order to sign and whether Rarible's transfer proxy is approved.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3RaribleDraftRequest] createWeb3RaribleDraftRequest (required):
  Future<Response> createWeb3RaribleDraftWithHttpInfo(CreateWeb3RaribleDraftRequest createWeb3RaribleDraftRequest,) async {
    // Verify required params are set.
    if (createWeb3RaribleDraftRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3RaribleDraftRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/rarible/draft';

    // ignore: prefer_final_locals
    Object postBody = createWeb3RaribleDraftRequest;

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

  /// Draft a Rarible V2 listing for an NFT in your linked wallet: the EIP-712 order to sign and whether Rarible's transfer proxy is approved.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3RaribleDraftRequest] createWeb3RaribleDraftRequest (required):
  Future<CreateWeb3RaribleDraftResponse> createWeb3RaribleDraft(CreateWeb3RaribleDraftRequest createWeb3RaribleDraftRequest,) async {
    final response = await createWeb3RaribleDraftWithHttpInfo(createWeb3RaribleDraftRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3RaribleDraftResponse',) as CreateWeb3RaribleDraftResponse;
    
    }
    return Future<CreateWeb3RaribleDraftResponse>.value();
  }

  /// Submit a signed Rarible V2 listing: the signature is verified, then the order is posted to Rarible and recorded.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3RaribleListingRequest] createWeb3RaribleListingRequest (required):
  Future<Response> createWeb3RaribleListingWithHttpInfo(CreateWeb3RaribleListingRequest createWeb3RaribleListingRequest,) async {
    // Verify required params are set.
    if (createWeb3RaribleListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3RaribleListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/rarible/listings';

    // ignore: prefer_final_locals
    Object postBody = createWeb3RaribleListingRequest;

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

  /// Submit a signed Rarible V2 listing: the signature is verified, then the order is posted to Rarible and recorded.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3RaribleListingRequest] createWeb3RaribleListingRequest (required):
  Future<OrderHashResponse> createWeb3RaribleListing(CreateWeb3RaribleListingRequest createWeb3RaribleListingRequest,) async {
    final response = await createWeb3RaribleListingWithHttpInfo(createWeb3RaribleListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OrderHashResponse',) as OrderHashResponse;
    
    }
    return Future<OrderHashResponse>.value();
  }

  /// Build an unsigned listing transaction on the Crossly book, Tensor or Magic Eden for a Solana NFT in your linked wallet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] marketplace (required):
  ///
  /// * [CreateWeb3SolanaListTxRequest] createWeb3SolanaListTxRequest (required):
  Future<Response> createWeb3SolanaListTxWithHttpInfo(String marketplace, CreateWeb3SolanaListTxRequest createWeb3SolanaListTxRequest,) async {
    // Verify required params are set.
    if (marketplace == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: marketplace');
    }
    if (createWeb3SolanaListTxRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3SolanaListTxRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/{marketplace}/list-tx'
      .replaceAll('{marketplace}', marketplace);

    // ignore: prefer_final_locals
    Object postBody = createWeb3SolanaListTxRequest;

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

  /// Build an unsigned listing transaction on the Crossly book, Tensor or Magic Eden for a Solana NFT in your linked wallet.
  ///
  /// Parameters:
  ///
  /// * [String] marketplace (required):
  ///
  /// * [CreateWeb3SolanaListTxRequest] createWeb3SolanaListTxRequest (required):
  Future<CreateWeb3SolanaListTxResponse> createWeb3SolanaListTx(String marketplace, CreateWeb3SolanaListTxRequest createWeb3SolanaListTxRequest,) async {
    final response = await createWeb3SolanaListTxWithHttpInfo(marketplace, createWeb3SolanaListTxRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaListTxResponse',) as CreateWeb3SolanaListTxResponse;
    
    }
    return Future<CreateWeb3SolanaListTxResponse>.value();
  }

  /// Record a Crossly-book, Tensor or Magic Eden listing your wallet sent (read back from the chain first).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] marketplace (required):
  ///
  /// * [CreateWeb3SolanaListingRequest] createWeb3SolanaListingRequest (required):
  Future<Response> createWeb3SolanaListingWithHttpInfo(String marketplace, CreateWeb3SolanaListingRequest createWeb3SolanaListingRequest,) async {
    // Verify required params are set.
    if (marketplace == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: marketplace');
    }
    if (createWeb3SolanaListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3SolanaListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/{marketplace}/listings'
      .replaceAll('{marketplace}', marketplace);

    // ignore: prefer_final_locals
    Object postBody = createWeb3SolanaListingRequest;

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

  /// Record a Crossly-book, Tensor or Magic Eden listing your wallet sent (read back from the chain first).
  ///
  /// Parameters:
  ///
  /// * [String] marketplace (required):
  ///
  /// * [CreateWeb3SolanaListingRequest] createWeb3SolanaListingRequest (required):
  Future<OrderHashResponse> createWeb3SolanaListing(String marketplace, CreateWeb3SolanaListingRequest createWeb3SolanaListingRequest,) async {
    final response = await createWeb3SolanaListingWithHttpInfo(marketplace, createWeb3SolanaListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OrderHashResponse',) as OrderHashResponse;
    
    }
    return Future<OrderHashResponse>.value();
  }

  /// Record a sent bid; it is recorded only once its trade state exists on chain.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3SolanaOfferRequest] createWeb3SolanaOfferRequest (required):
  Future<Response> createWeb3SolanaOfferWithHttpInfo(CreateWeb3SolanaOfferRequest createWeb3SolanaOfferRequest,) async {
    // Verify required params are set.
    if (createWeb3SolanaOfferRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3SolanaOfferRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/offers';

    // ignore: prefer_final_locals
    Object postBody = createWeb3SolanaOfferRequest;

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

  /// Record a sent bid; it is recorded only once its trade state exists on chain.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3SolanaOfferRequest] createWeb3SolanaOfferRequest (required):
  Future<OrderHashResponse> createWeb3SolanaOffer(CreateWeb3SolanaOfferRequest createWeb3SolanaOfferRequest,) async {
    final response = await createWeb3SolanaOfferWithHttpInfo(createWeb3SolanaOfferRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OrderHashResponse',) as OrderHashResponse;
    
    }
    return Future<OrderHashResponse>.value();
  }

  /// Build the sale into a bid from your linked wallet that holds the NFT (sell + execute_sale, one transaction).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOfferAcceptTxRequest] createWeb3SolanaOfferAcceptTxRequest (required):
  Future<Response> createWeb3SolanaOfferAcceptTxWithHttpInfo(String hash, CreateWeb3SolanaOfferAcceptTxRequest createWeb3SolanaOfferAcceptTxRequest,) async {
    // Verify required params are set.
    if (hash == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: hash');
    }
    if (createWeb3SolanaOfferAcceptTxRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3SolanaOfferAcceptTxRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/offers/{hash}/accept-tx'
      .replaceAll('{hash}', hash);

    // ignore: prefer_final_locals
    Object postBody = createWeb3SolanaOfferAcceptTxRequest;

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

  /// Build the sale into a bid from your linked wallet that holds the NFT (sell + execute_sale, one transaction).
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOfferAcceptTxRequest] createWeb3SolanaOfferAcceptTxRequest (required):
  Future<CreateWeb3SolanaListTxResponse> createWeb3SolanaOfferAcceptTx(String hash, CreateWeb3SolanaOfferAcceptTxRequest createWeb3SolanaOfferAcceptTxRequest,) async {
    final response = await createWeb3SolanaOfferAcceptTxWithHttpInfo(hash, createWeb3SolanaOfferAcceptTxRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaListTxResponse',) as CreateWeb3SolanaListTxResponse;
    
    }
    return Future<CreateWeb3SolanaListTxResponse>.value();
  }

  /// Build the cancel of your bid: the SOL your other bids do not need comes back.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOfferCancelTxRequest] createWeb3SolanaOfferCancelTxRequest (required):
  Future<Response> createWeb3SolanaOfferCancelTxWithHttpInfo(String hash, CreateWeb3SolanaOfferCancelTxRequest createWeb3SolanaOfferCancelTxRequest,) async {
    // Verify required params are set.
    if (hash == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: hash');
    }
    if (createWeb3SolanaOfferCancelTxRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3SolanaOfferCancelTxRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/offers/{hash}/cancel-tx'
      .replaceAll('{hash}', hash);

    // ignore: prefer_final_locals
    Object postBody = createWeb3SolanaOfferCancelTxRequest;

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

  /// Build the cancel of your bid: the SOL your other bids do not need comes back.
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOfferCancelTxRequest] createWeb3SolanaOfferCancelTxRequest (required):
  Future<CreateWeb3SolanaListTxResponse> createWeb3SolanaOfferCancelTx(String hash, CreateWeb3SolanaOfferCancelTxRequest createWeb3SolanaOfferCancelTxRequest,) async {
    final response = await createWeb3SolanaOfferCancelTxWithHttpInfo(hash, createWeb3SolanaOfferCancelTxRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaListTxResponse',) as CreateWeb3SolanaListTxResponse;
    
    }
    return Future<CreateWeb3SolanaListTxResponse>.value();
  }

  /// Apply a sent accept or cancel once the chain shows the bid closed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOfferConfirmRequest] createWeb3SolanaOfferConfirmRequest (required):
  Future<Response> createWeb3SolanaOfferConfirmWithHttpInfo(String hash, CreateWeb3SolanaOfferConfirmRequest createWeb3SolanaOfferConfirmRequest,) async {
    // Verify required params are set.
    if (hash == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: hash');
    }
    if (createWeb3SolanaOfferConfirmRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3SolanaOfferConfirmRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/offers/{hash}/confirm'
      .replaceAll('{hash}', hash);

    // ignore: prefer_final_locals
    Object postBody = createWeb3SolanaOfferConfirmRequest;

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

  /// Apply a sent accept or cancel once the chain shows the bid closed.
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOfferConfirmRequest] createWeb3SolanaOfferConfirmRequest (required):
  Future<CreateWeb3SolanaOfferConfirmResponse> createWeb3SolanaOfferConfirm(String hash, CreateWeb3SolanaOfferConfirmRequest createWeb3SolanaOfferConfirmRequest,) async {
    final response = await createWeb3SolanaOfferConfirmWithHttpInfo(hash, createWeb3SolanaOfferConfirmRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaOfferConfirmResponse',) as CreateWeb3SolanaOfferConfirmResponse;
    
    }
    return Future<CreateWeb3SolanaOfferConfirmResponse>.value();
  }

  /// Build a bid on a Solana NFT on Crossly's book for your linked wallet to sign; the SOL goes into your Auction House escrow.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3SolanaOfferTxRequest] createWeb3SolanaOfferTxRequest (required):
  Future<Response> createWeb3SolanaOfferTxWithHttpInfo(CreateWeb3SolanaOfferTxRequest createWeb3SolanaOfferTxRequest,) async {
    // Verify required params are set.
    if (createWeb3SolanaOfferTxRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3SolanaOfferTxRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/offers/tx';

    // ignore: prefer_final_locals
    Object postBody = createWeb3SolanaOfferTxRequest;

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

  /// Build a bid on a Solana NFT on Crossly's book for your linked wallet to sign; the SOL goes into your Auction House escrow.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3SolanaOfferTxRequest] createWeb3SolanaOfferTxRequest (required):
  Future<CreateWeb3SolanaOfferTxResponse> createWeb3SolanaOfferTx(CreateWeb3SolanaOfferTxRequest createWeb3SolanaOfferTxRequest,) async {
    final response = await createWeb3SolanaOfferTxWithHttpInfo(createWeb3SolanaOfferTxRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaOfferTxResponse',) as CreateWeb3SolanaOfferTxResponse;
    
    }
    return Future<CreateWeb3SolanaOfferTxResponse>.value();
  }

  /// Build the unsigned transaction that buys a Solana listing (price capped at the listed price).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOrderBuyTxRequest] createWeb3SolanaOrderBuyTxRequest (required):
  Future<Response> createWeb3SolanaOrderBuyTxWithHttpInfo(String hash, CreateWeb3SolanaOrderBuyTxRequest createWeb3SolanaOrderBuyTxRequest,) async {
    // Verify required params are set.
    if (hash == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: hash');
    }
    if (createWeb3SolanaOrderBuyTxRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3SolanaOrderBuyTxRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/orders/{hash}/buy-tx'
      .replaceAll('{hash}', hash);

    // ignore: prefer_final_locals
    Object postBody = createWeb3SolanaOrderBuyTxRequest;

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

  /// Build the unsigned transaction that buys a Solana listing (price capped at the listed price).
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOrderBuyTxRequest] createWeb3SolanaOrderBuyTxRequest (required):
  Future<CreateWeb3SolanaOrderBuyTxResponse> createWeb3SolanaOrderBuyTx(String hash, CreateWeb3SolanaOrderBuyTxRequest createWeb3SolanaOrderBuyTxRequest,) async {
    final response = await createWeb3SolanaOrderBuyTxWithHttpInfo(hash, createWeb3SolanaOrderBuyTxRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaOrderBuyTxResponse',) as CreateWeb3SolanaOrderBuyTxResponse;
    
    }
    return Future<CreateWeb3SolanaOrderBuyTxResponse>.value();
  }

  /// Apply a sent Solana buy or delist to the book (the transaction is read back from the chain).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOrderConfirmRequest] createWeb3SolanaOrderConfirmRequest (required):
  Future<Response> createWeb3SolanaOrderConfirmWithHttpInfo(String hash, CreateWeb3SolanaOrderConfirmRequest createWeb3SolanaOrderConfirmRequest,) async {
    // Verify required params are set.
    if (hash == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: hash');
    }
    if (createWeb3SolanaOrderConfirmRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3SolanaOrderConfirmRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/orders/{hash}/confirm'
      .replaceAll('{hash}', hash);

    // ignore: prefer_final_locals
    Object postBody = createWeb3SolanaOrderConfirmRequest;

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

  /// Apply a sent Solana buy or delist to the book (the transaction is read back from the chain).
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOrderConfirmRequest] createWeb3SolanaOrderConfirmRequest (required):
  Future<CreateWeb3SolanaOfferConfirmResponse> createWeb3SolanaOrderConfirm(String hash, CreateWeb3SolanaOrderConfirmRequest createWeb3SolanaOrderConfirmRequest,) async {
    final response = await createWeb3SolanaOrderConfirmWithHttpInfo(hash, createWeb3SolanaOrderConfirmRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaOfferConfirmResponse',) as CreateWeb3SolanaOfferConfirmResponse;
    
    }
    return Future<CreateWeb3SolanaOfferConfirmResponse>.value();
  }

  /// Build the unsigned transaction that takes your Solana listing down.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOfferCancelTxRequest] createWeb3SolanaOfferCancelTxRequest (required):
  Future<Response> createWeb3SolanaOrderDelistTxWithHttpInfo(String hash, CreateWeb3SolanaOfferCancelTxRequest createWeb3SolanaOfferCancelTxRequest,) async {
    // Verify required params are set.
    if (hash == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: hash');
    }
    if (createWeb3SolanaOfferCancelTxRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3SolanaOfferCancelTxRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/orders/{hash}/delist-tx'
      .replaceAll('{hash}', hash);

    // ignore: prefer_final_locals
    Object postBody = createWeb3SolanaOfferCancelTxRequest;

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

  /// Build the unsigned transaction that takes your Solana listing down.
  ///
  /// Parameters:
  ///
  /// * [String] hash (required):
  ///
  /// * [CreateWeb3SolanaOfferCancelTxRequest] createWeb3SolanaOfferCancelTxRequest (required):
  Future<CreateWeb3SolanaListTxResponse> createWeb3SolanaOrderDelistTx(String hash, CreateWeb3SolanaOfferCancelTxRequest createWeb3SolanaOfferCancelTxRequest,) async {
    final response = await createWeb3SolanaOrderDelistTxWithHttpInfo(hash, createWeb3SolanaOfferCancelTxRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaListTxResponse',) as CreateWeb3SolanaListTxResponse;
    
    }
    return Future<CreateWeb3SolanaListTxResponse>.value();
  }

  /// Build the transaction that sells your NFT into a Tensor bid, never below `minLamports`.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWeb3SolanaTensorBidAcceptTxWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/tensor-bids/accept-tx';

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

  /// Build the transaction that sells your NFT into a Tensor bid, never below `minLamports`.
  Future<CreateWeb3SolanaTensorBidPlaceTxResponse> createWeb3SolanaTensorBidAcceptTx() async {
    final response = await createWeb3SolanaTensorBidAcceptTxWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaTensorBidPlaceTxResponse',) as CreateWeb3SolanaTensorBidPlaceTxResponse;
    
    }
    return Future<CreateWeb3SolanaTensorBidPlaceTxResponse>.value();
  }

  /// Build the transaction that cancels your Tensor bid.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWeb3SolanaTensorBidCancelTxWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/tensor-bids/cancel-tx';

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

  /// Build the transaction that cancels your Tensor bid.
  Future<CreateWeb3SolanaTensorBidPlaceTxResponse> createWeb3SolanaTensorBidCancelTx() async {
    final response = await createWeb3SolanaTensorBidCancelTxWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaTensorBidPlaceTxResponse',) as CreateWeb3SolanaTensorBidPlaceTxResponse;
    
    }
    return Future<CreateWeb3SolanaTensorBidPlaceTxResponse>.value();
  }

  /// After your wallet’s Tensor transaction confirms: `action` place, cancel or accept, with its `signature` and the `wallet` that signed. Checked on chain, then recorded in your Activity. Accept needs listings:write; place and cancel need buyer:offers:write.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWeb3SolanaTensorBidConfirmWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/tensor-bids/confirm';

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

  /// After your wallet’s Tensor transaction confirms: `action` place, cancel or accept, with its `signature` and the `wallet` that signed. Checked on chain, then recorded in your Activity. Accept needs listings:write; place and cancel need buyer:offers:write.
  Future<CreateWeb3SolanaTensorBidConfirmResponse> createWeb3SolanaTensorBidConfirm() async {
    final response = await createWeb3SolanaTensorBidConfirmWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaTensorBidConfirmResponse',) as CreateWeb3SolanaTensorBidConfirmResponse;
    
    }
    return Future<CreateWeb3SolanaTensorBidConfirmResponse>.value();
  }

  /// Build a Tensor collection bid (or trait bid with `trait`) for your Solana wallet to sign. Price in lamports.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWeb3SolanaTensorBidPlaceTxWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/tensor-bids/place-tx';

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

  /// Build a Tensor collection bid (or trait bid with `trait`) for your Solana wallet to sign. Price in lamports.
  Future<CreateWeb3SolanaTensorBidPlaceTxResponse> createWeb3SolanaTensorBidPlaceTx() async {
    final response = await createWeb3SolanaTensorBidPlaceTxWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3SolanaTensorBidPlaceTxResponse',) as CreateWeb3SolanaTensorBidPlaceTxResponse;
    
    }
    return Future<CreateWeb3SolanaTensorBidPlaceTxResponse>.value();
  }

  /// Lock earned CBX (`baseUnits`, a string) into the best tier it reaches. 409 while a stake or unstake is in progress.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWeb3StakingStakeWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/staking/stake';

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

  /// Lock earned CBX (`baseUnits`, a string) into the best tier it reaches. 409 while a stake or unstake is in progress.
  Future<CreateWeb3StakingStakeResponse> createWeb3StakingStake() async {
    final response = await createWeb3StakingStakeWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3StakingStakeResponse',) as CreateWeb3StakingStakeResponse;
    
    }
    return Future<CreateWeb3StakingStakeResponse>.value();
  }

  /// Start unstaking: the earn boost stops now, the tokens release when the tier’s cooldown ends. Returns `{ unlocksAt, cooldownDays }`.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createWeb3StakingUnstakeWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/staking/unstake';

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

  /// Start unstaking: the earn boost stops now, the tokens release when the tier’s cooldown ends. Returns `{ unlocksAt, cooldownDays }`.
  Future<CreateWeb3StakingUnstakeResponse> createWeb3StakingUnstake() async {
    final response = await createWeb3StakingUnstakeWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3StakingUnstakeResponse',) as CreateWeb3StakingUnstakeResponse;
    
    }
    return Future<CreateWeb3StakingUnstakeResponse>.value();
  }

  /// Link one of your verified wallets to the store so it sells NFTs from it and is paid into it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3StoreWalletRequest] createWeb3StoreWalletRequest (required):
  Future<Response> createWeb3StoreWalletWithHttpInfo(CreateWeb3StoreWalletRequest createWeb3StoreWalletRequest,) async {
    // Verify required params are set.
    if (createWeb3StoreWalletRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3StoreWalletRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets';

    // ignore: prefer_final_locals
    Object postBody = createWeb3StoreWalletRequest;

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

  /// Link one of your verified wallets to the store so it sells NFTs from it and is paid into it.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3StoreWalletRequest] createWeb3StoreWalletRequest (required):
  Future<CreateWeb3StoreWalletResponse> createWeb3StoreWallet(CreateWeb3StoreWalletRequest createWeb3StoreWalletRequest,) async {
    final response = await createWeb3StoreWalletWithHttpInfo(createWeb3StoreWalletRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3StoreWalletResponse',) as CreateWeb3StoreWalletResponse;
    
    }
    return Future<CreateWeb3StoreWalletResponse>.value();
  }

  /// Start adding a selling wallet to the store: the message the wallet signs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3WalletChallengeRequest] createWeb3WalletChallengeRequest (required):
  Future<Response> createWeb3StoreWalletChallengeWithHttpInfo(CreateWeb3WalletChallengeRequest createWeb3WalletChallengeRequest,) async {
    // Verify required params are set.
    if (createWeb3WalletChallengeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3WalletChallengeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/challenge';

    // ignore: prefer_final_locals
    Object postBody = createWeb3WalletChallengeRequest;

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

  /// Start adding a selling wallet to the store: the message the wallet signs.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3WalletChallengeRequest] createWeb3WalletChallengeRequest (required):
  Future<CreateWeb3WalletChallengeResponse> createWeb3StoreWalletChallenge(CreateWeb3WalletChallengeRequest createWeb3WalletChallengeRequest,) async {
    final response = await createWeb3StoreWalletChallengeWithHttpInfo(createWeb3WalletChallengeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3WalletChallengeResponse',) as CreateWeb3WalletChallengeResponse;
    
    }
    return Future<CreateWeb3WalletChallengeResponse>.value();
  }

  /// Add picked NFTs (`tokens: [{ chain, contract, tokenId }]`) from a store wallet to inventory.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  ///
  /// * [CreateWeb3StoreWalletImportRequest] createWeb3StoreWalletImportRequest (required):
  Future<Response> createWeb3StoreWalletImportWithHttpInfo(String walletId, CreateWeb3StoreWalletImportRequest createWeb3StoreWalletImportRequest,) async {
    // Verify required params are set.
    if (walletId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: walletId');
    }
    if (createWeb3StoreWalletImportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3StoreWalletImportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/{walletId}/import'
      .replaceAll('{walletId}', walletId);

    // ignore: prefer_final_locals
    Object postBody = createWeb3StoreWalletImportRequest;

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

  /// Add picked NFTs (`tokens: [{ chain, contract, tokenId }]`) from a store wallet to inventory.
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  ///
  /// * [CreateWeb3StoreWalletImportRequest] createWeb3StoreWalletImportRequest (required):
  Future<CreateWeb3WalletImportResponse> createWeb3StoreWalletImport(String walletId, CreateWeb3StoreWalletImportRequest createWeb3StoreWalletImportRequest,) async {
    final response = await createWeb3StoreWalletImportWithHttpInfo(walletId, createWeb3StoreWalletImportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3WalletImportResponse',) as CreateWeb3WalletImportResponse;
    
    }
    return Future<CreateWeb3WalletImportResponse>.value();
  }

  /// Sync a store wallet: refresh its NFTs in inventory; new ones are added when the store's link auto-imports.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  Future<Response> createWeb3StoreWalletSyncWithHttpInfo(String walletId,) async {
    // Verify required params are set.
    if (walletId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: walletId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/{walletId}/sync'
      .replaceAll('{walletId}', walletId);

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

  /// Sync a store wallet: refresh its NFTs in inventory; new ones are added when the store's link auto-imports.
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  Future<CreateWeb3StoreWalletSyncResponse> createWeb3StoreWalletSync(String walletId,) async {
    final response = await createWeb3StoreWalletSyncWithHttpInfo(walletId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3StoreWalletSyncResponse',) as CreateWeb3StoreWalletSyncResponse;
    
    }
    return Future<CreateWeb3StoreWalletSyncResponse>.value();
  }

  /// Finish adding a selling wallet: verify its signature and link it to the store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3StoreWalletVerifyRequest] createWeb3StoreWalletVerifyRequest (required):
  Future<Response> createWeb3StoreWalletVerifyWithHttpInfo(CreateWeb3StoreWalletVerifyRequest createWeb3StoreWalletVerifyRequest,) async {
    // Verify required params are set.
    if (createWeb3StoreWalletVerifyRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3StoreWalletVerifyRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/verify';

    // ignore: prefer_final_locals
    Object postBody = createWeb3StoreWalletVerifyRequest;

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

  /// Finish adding a selling wallet: verify its signature and link it to the store.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3StoreWalletVerifyRequest] createWeb3StoreWalletVerifyRequest (required):
  Future<CreateWeb3StoreWalletResponse> createWeb3StoreWalletVerify(CreateWeb3StoreWalletVerifyRequest createWeb3StoreWalletVerifyRequest,) async {
    final response = await createWeb3StoreWalletVerifyWithHttpInfo(createWeb3StoreWalletVerifyRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3StoreWalletResponse',) as CreateWeb3StoreWalletResponse;
    
    }
    return Future<CreateWeb3StoreWalletResponse>.value();
  }

  /// Re-read a token's metadata from the chain's provider (name, traits, image — a new image is copied to Crossly's CDN). Once per token per 10 minutes.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] tokenId (required):
  Future<Response> createWeb3TokenRefreshWithHttpInfo(String chain, String contract, String tokenId,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }
    if (tokenId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tokenId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/tokens/{chain}/{contract}/{tokenId}/refresh'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract)
      .replaceAll('{tokenId}', tokenId);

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

  /// Re-read a token's metadata from the chain's provider (name, traits, image — a new image is copied to Crossly's CDN). Once per token per 10 minutes.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] tokenId (required):
  Future<CreateWeb3TokenRefreshResponse> createWeb3TokenRefresh(String chain, String contract, String tokenId,) async {
    final response = await createWeb3TokenRefreshWithHttpInfo(chain, contract, tokenId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3TokenRefreshResponse',) as CreateWeb3TokenRefreshResponse;
    
    }
    return Future<CreateWeb3TokenRefreshResponse>.value();
  }

  /// Apply a Seaport transaction's fills and cancels to the Crossly book (read from the receipt).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3TransactionRequest] createWeb3TransactionRequest (required):
  Future<Response> createWeb3TransactionWithHttpInfo(CreateWeb3TransactionRequest createWeb3TransactionRequest,) async {
    // Verify required params are set.
    if (createWeb3TransactionRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3TransactionRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/transactions';

    // ignore: prefer_final_locals
    Object postBody = createWeb3TransactionRequest;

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

  /// Apply a Seaport transaction's fills and cancels to the Crossly book (read from the receipt).
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3TransactionRequest] createWeb3TransactionRequest (required):
  Future<CreateWeb3TransactionResponse> createWeb3Transaction(CreateWeb3TransactionRequest createWeb3TransactionRequest,) async {
    final response = await createWeb3TransactionWithHttpInfo(createWeb3TransactionRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3TransactionResponse',) as CreateWeb3TransactionResponse;
    
    }
    return Future<CreateWeb3TransactionResponse>.value();
  }

  /// Start linking a wallet: returns the message the wallet must sign.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3WalletChallengeRequest] createWeb3WalletChallengeRequest (required):
  Future<Response> createWeb3WalletChallengeWithHttpInfo(CreateWeb3WalletChallengeRequest createWeb3WalletChallengeRequest,) async {
    // Verify required params are set.
    if (createWeb3WalletChallengeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3WalletChallengeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/wallets/challenge';

    // ignore: prefer_final_locals
    Object postBody = createWeb3WalletChallengeRequest;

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

  /// Start linking a wallet: returns the message the wallet must sign.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3WalletChallengeRequest] createWeb3WalletChallengeRequest (required):
  Future<CreateWeb3WalletChallengeResponse> createWeb3WalletChallenge(CreateWeb3WalletChallengeRequest createWeb3WalletChallengeRequest,) async {
    final response = await createWeb3WalletChallengeWithHttpInfo(createWeb3WalletChallengeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3WalletChallengeResponse',) as CreateWeb3WalletChallengeResponse;
    
    }
    return Future<CreateWeb3WalletChallengeResponse>.value();
  }

  /// Add picked NFTs (`tokens`: chain, contract, tokenId; up to 200) from a linked wallet to inventory. Tokens the wallet does not hold are counted in `notInWallet`, never added.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWeb3WalletImportWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/wallets/{id}/import'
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

  /// Add picked NFTs (`tokens`: chain, contract, tokenId; up to 200) from a linked wallet to inventory. Tokens the wallet does not hold are counted in `notInWallet`, never added.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWeb3WalletImportResponse> createWeb3WalletImport(String id,) async {
    final response = await createWeb3WalletImportWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3WalletImportResponse',) as CreateWeb3WalletImportResponse;
    
    }
    return Future<CreateWeb3WalletImportResponse>.value();
  }

  /// Import a linked wallet's NFTs into inventory; archives ones that have left the wallet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createWeb3WalletSyncWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/wallets/{id}/sync'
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

  /// Import a linked wallet's NFTs into inventory; archives ones that have left the wallet.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWeb3WalletSyncResponse> createWeb3WalletSync(String id,) async {
    final response = await createWeb3WalletSyncWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3WalletSyncResponse',) as CreateWeb3WalletSyncResponse;
    
    }
    return Future<CreateWeb3WalletSyncResponse>.value();
  }

  /// Finish linking a wallet with its signature over the challenge message.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3WalletVerifyRequest] createWeb3WalletVerifyRequest (required):
  Future<Response> createWeb3WalletVerifyWithHttpInfo(CreateWeb3WalletVerifyRequest createWeb3WalletVerifyRequest,) async {
    // Verify required params are set.
    if (createWeb3WalletVerifyRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createWeb3WalletVerifyRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/wallets/verify';

    // ignore: prefer_final_locals
    Object postBody = createWeb3WalletVerifyRequest;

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

  /// Finish linking a wallet with its signature over the challenge message.
  ///
  /// Parameters:
  ///
  /// * [CreateWeb3WalletVerifyRequest] createWeb3WalletVerifyRequest (required):
  Future<CreateWeb3WalletVerifyResponse> createWeb3WalletVerify(CreateWeb3WalletVerifyRequest createWeb3WalletVerifyRequest,) async {
    final response = await createWeb3WalletVerifyWithHttpInfo(createWeb3WalletVerifyRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3WalletVerifyResponse',) as CreateWeb3WalletVerifyResponse;
    
    }
    return Future<CreateWeb3WalletVerifyResponse>.value();
  }

  /// Delete a price alert.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWeb3AlertWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/alerts/{id}'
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

  /// Delete a price alert.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteWeb3Alert(String id,) async {
    final response = await deleteWeb3AlertWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// DEPRECATED: use /api/v1/discounts/holders/:id. Remove a Collection holders deal. Returns `{ ok }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWeb3HolderPerkWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/holder-perks/{id}'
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

  /// DEPRECATED: use /api/v1/discounts/holders/:id. Remove a Collection holders deal. Returns `{ ok }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteWeb3HolderPerk(String id,) async {
    final response = await deleteWeb3HolderPerkWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// Delete a launch draft that never went live. Returns `{ ok }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWeb3LaunchWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}'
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

  /// Delete a launch draft that never went live. Returns `{ ok }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteWeb3Launch(String id,) async {
    final response = await deleteWeb3LaunchWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// Stop following the creator of a launch. Returns `{ following }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWeb3LaunchFollowCreatorWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/follow-creator'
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

  /// Stop following the creator of a launch. Returns `{ following }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateWeb3LaunchFollowCreatorResponse> deleteWeb3LaunchFollowCreator(String id,) async {
    final response = await deleteWeb3LaunchFollowCreatorWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWeb3LaunchFollowCreatorResponse',) as CreateWeb3LaunchFollowCreatorResponse;
    
    }
    return Future<CreateWeb3LaunchFollowCreatorResponse>.value();
  }

  /// Remove every collection perk of a launch. Returns `{ ok }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWeb3LaunchPerkWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/perks'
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

  /// Remove every collection perk of a launch. Returns `{ ok }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteWeb3LaunchPerk(String id,) async {
    final response = await deleteWeb3LaunchPerkWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// Remove your own key for a marketplace; Crossly's key is used again.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] marketplace (required):
  Future<Response> deleteWeb3MarketplaceKeyWithHttpInfo(String marketplace,) async {
    // Verify required params are set.
    if (marketplace == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: marketplace');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/marketplace-keys/{marketplace}'
      .replaceAll('{marketplace}', marketplace);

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

  /// Remove your own key for a marketplace; Crossly's key is used again.
  ///
  /// Parameters:
  ///
  /// * [String] marketplace (required):
  Future<void> deleteWeb3MarketplaceKey(String marketplace,) async {
    final response = await deleteWeb3MarketplaceKeyWithHttpInfo(marketplace,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Stop the store selling from a wallet (the wallet and its other stores are unaffected).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  Future<Response> deleteWeb3StoreWalletWithHttpInfo(String walletId,) async {
    // Verify required params are set.
    if (walletId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: walletId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/{walletId}'
      .replaceAll('{walletId}', walletId);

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

  /// Stop the store selling from a wallet (the wallet and its other stores are unaffected).
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  Future<void> deleteWeb3StoreWallet(String walletId,) async {
    final response = await deleteWeb3StoreWalletWithHttpInfo(walletId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
  }

  /// Unlink a wallet. Its NFTs stay in inventory but stop syncing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteWeb3WalletWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/wallets/{id}'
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

  /// Unlink a wallet. Its NFTs stay in inventory but stop syncing.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteWeb3Wallet(String id,) async {
    final response = await deleteWeb3WalletWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'OkResponse',) as OkResponse;
    
    }
    return Future<OkResponse>.value();
  }

  /// A token's live (or latest) auction: reserve, end, top bid, bid count and the minimum next bid.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] tokenId (required):
  Future<Response> getWeb3AuctionWithHttpInfo(String chain, String contract, String tokenId,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }
    if (tokenId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tokenId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/auctions/{chain}/{contract}/{tokenId}'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract)
      .replaceAll('{tokenId}', tokenId);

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

  /// A token's live (or latest) auction: reserve, end, top bid, bid count and the minimum next bid.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] tokenId (required):
  Future<GetWeb3AuctionResponse> getWeb3Auction(String chain, String contract, String tokenId,) async {
    final response = await getWeb3AuctionWithHttpInfo(chain, contract, tokenId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3AuctionResponse',) as GetWeb3AuctionResponse;
    
    }
    return Future<GetWeb3AuctionResponse>.value();
  }

  /// Every CBX you have, in one read, with the three balances kept apart.
  ///
  /// `credit`: EARNED (withdrawable once matured; `withdrawableBaseUnits` is earned minus anything staked) and GRANTED (in-platform spend only, never withdrawable). `connected`: headroom on your connected-wallet delegation, a ceiling on what Crossly may pull, never a balance. `wallets`: each linked wallet with its own on-chain CBX (`status` read / not_solana / not_live / unavailable). `totals.allBaseUnits` is credit + wallets and never adds the delegation headroom. Amounts are base-unit strings (`decimals`).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWeb3BalanceWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/balances';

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

  /// Every CBX you have, in one read, with the three balances kept apart.
  ///
  /// `credit`: EARNED (withdrawable once matured; `withdrawableBaseUnits` is earned minus anything staked) and GRANTED (in-platform spend only, never withdrawable). `connected`: headroom on your connected-wallet delegation, a ceiling on what Crossly may pull, never a balance. `wallets`: each linked wallet with its own on-chain CBX (`status` read / not_solana / not_live / unavailable). `totals.allBaseUnits` is credit + wallets and never adds the delegation headroom. Amounts are base-unit strings (`decimals`).
  Future<GetWeb3BalanceResponse> getWeb3Balance() async {
    final response = await getWeb3BalanceWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3BalanceResponse',) as GetWeb3BalanceResponse;
    
    }
    return Future<GetWeb3BalanceResponse>.value();
  }

  /// The Web3 directory's categories and chains, with how many collections each holds.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] category:
  Future<Response> getWeb3BrowseWithHttpInfo({ String chain, String category, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/browse';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
    if (category != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'category', category));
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

  /// The Web3 directory's categories and chains, with how many collections each holds.
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] category:
  Future<GetWeb3BrowseResponse> getWeb3Browse({ String chain, String category, }) async {
    final response = await getWeb3BrowseWithHttpInfo( chain: chain, category: category, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3BrowseResponse',) as GetWeb3BrowseResponse;
    
    }
    return Future<GetWeb3BrowseResponse>.value();
  }

  /// A collection: metadata and Crossly stats (floor, listed, volume, best collection offer).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<Response> getWeb3CollectionWithHttpInfo(String chain, String contract,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/collections/{chain}/{contract}'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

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

  /// A collection: metadata and Crossly stats (floor, listed, volume, best collection offer).
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<GetWeb3CollectionResponse> getWeb3Collection(String chain, String contract,) async {
    final response = await getWeb3CollectionWithHttpInfo(chain, contract,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3CollectionResponse',) as GetWeb3CollectionResponse;
    
    }
    return Future<GetWeb3CollectionResponse>.value();
  }

  /// A collection's Crossly order book by price level — asks cheapest first, bids dearest first, with running totals — and the floor of every trait value.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<Response> getWeb3CollectionDepthWithHttpInfo(String chain, String contract,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/collections/{chain}/{contract}/depth'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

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

  /// A collection's Crossly order book by price level — asks cheapest first, bids dearest first, with running totals — and the floor of every trait value.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<GetWeb3CollectionDepthResponse> getWeb3CollectionDepth(String chain, String contract,) async {
    final response = await getWeb3CollectionDepthWithHttpInfo(chain, contract,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3CollectionDepthResponse',) as GetWeb3CollectionDepthResponse;
    
    }
    return Future<GetWeb3CollectionDepthResponse>.value();
  }

  /// On-chain insights for a collection: holders, trait counts across the whole collection, recent transfers and a 30-day activity series.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<Response> getWeb3CollectionInsightWithHttpInfo(String chain, String contract,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/collections/{chain}/{contract}/insights'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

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

  /// On-chain insights for a collection: holders, trait counts across the whole collection, recent transfers and a 30-day activity series.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<GetWeb3CollectionInsightResponse> getWeb3CollectionInsight(String chain, String contract,) async {
    final response = await getWeb3CollectionInsightWithHttpInfo(chain, contract,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3CollectionInsightResponse',) as GetWeb3CollectionInsightResponse;
    
    }
    return Future<GetWeb3CollectionInsightResponse>.value();
  }

  /// A collection's NFTs: filter by traits (repeat trait=Type:Value; OR within a type, AND across), search by name or token id, sort by id, rarity or Crossly price. Whole-collection once indexed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [num] offset:
  ///
  /// * [num] limit:
  ///
  /// * [String] q:
  ///
  /// * [String] sort:
  ///
  /// * [String] trait:
  ///
  /// * [bool] listed:
  ///
  /// * [String] pageKey:
  Future<Response> getWeb3CollectionItemWithHttpInfo(String chain, String contract, { num offset, num limit, String q, String sort, String trait, bool listed, String pageKey, }) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/collections/{chain}/{contract}/items'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (offset != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'offset', offset));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (sort != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'sort', sort));
    }
    if (trait != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'trait', trait));
    }
    if (listed != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'listed', listed));
    }
    if (pageKey != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'pageKey', pageKey));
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

  /// A collection's NFTs: filter by traits (repeat trait=Type:Value; OR within a type, AND across), search by name or token id, sort by id, rarity or Crossly price. Whole-collection once indexed.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [num] offset:
  ///
  /// * [num] limit:
  ///
  /// * [String] q:
  ///
  /// * [String] sort:
  ///
  /// * [String] trait:
  ///
  /// * [bool] listed:
  ///
  /// * [String] pageKey:
  Future<GetWeb3CollectionItemResponse> getWeb3CollectionItem(String chain, String contract, { num offset, num limit, String q, String sort, String trait, bool listed, String pageKey, }) async {
    final response = await getWeb3CollectionItemWithHttpInfo(chain, contract,  offset: offset, limit: limit, q: q, sort: sort, trait: trait, listed: listed, pageKey: pageKey, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3CollectionItemResponse',) as GetWeb3CollectionItemResponse;
    
    }
    return Future<GetWeb3CollectionItemResponse>.value();
  }

  /// Every trait type and value in a collection, with how many tokens have each.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<Response> getWeb3CollectionTraitWithHttpInfo(String chain, String contract,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/collections/{chain}/{contract}/traits'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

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

  /// Every trait type and value in a collection, with how many tokens have each.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<GetWeb3CollectionTraitResponse> getWeb3CollectionTrait(String chain, String contract,) async {
    final response = await getWeb3CollectionTraitWithHttpInfo(chain, contract,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3CollectionTraitResponse',) as GetWeb3CollectionTraitResponse;
    
    }
    return Future<GetWeb3CollectionTraitResponse>.value();
  }

  /// Token ids in a collection with one trait — what a trait offer commits to.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] type (required):
  ///
  /// * [String] value (required):
  Future<Response> getWeb3CollectionTraitTokenWithHttpInfo(String chain, String contract, String type, String value,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }
    if (type == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: type');
    }
    if (value == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: value');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/collections/{chain}/{contract}/trait-tokens'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'type', type));
      queryParams.addAll(_convertParametersForCollectionFormat('', 'value', value));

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

  /// Token ids in a collection with one trait — what a trait offer commits to.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] type (required):
  ///
  /// * [String] value (required):
  Future<GetWeb3CollectionTraitTokenResponse> getWeb3CollectionTraitToken(String chain, String contract, String type, String value,) async {
    final response = await getWeb3CollectionTraitTokenWithHttpInfo(chain, contract, type, value,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3CollectionTraitTokenResponse',) as GetWeb3CollectionTraitTokenResponse;
    
    }
    return Future<GetWeb3CollectionTraitTokenResponse>.value();
  }

  /// Your collector perks: how many different NFTs you bought through Crossly, your Collector pin tier, relist rewards paid, and each NFT you still hold with the Bought on Crossly mark.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWeb3CollectorWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/collector';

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

  /// Your collector perks: how many different NFTs you bought through Crossly, your Collector pin tier, relist rewards paid, and each NFT you still hold with the Bought on Crossly mark.
  Future<GetWeb3CollectorResponse> getWeb3Collector() async {
    final response = await getWeb3CollectorWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3CollectorResponse',) as GetWeb3CollectorResponse;
    
    }
    return Future<GetWeb3CollectorResponse>.value();
  }

  /// A collection’s creator dashboard: sales by marketplace and day, estimated royalties, holders, and for a launch the mint revenue and what is waiting to be withdrawn (wei of the chain’s native currency).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<Response> getWeb3CreatorWithHttpInfo(String chain, String contract,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/creator/{chain}/{contract}'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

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

  /// A collection’s creator dashboard: sales by marketplace and day, estimated royalties, holders, and for a launch the mint revenue and what is waiting to be withdrawn (wei of the chain’s native currency).
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  Future<GetWeb3CreatorResponse> getWeb3Creator(String chain, String contract,) async {
    final response = await getWeb3CreatorWithHttpInfo(chain, contract,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3CreatorResponse',) as GetWeb3CreatorResponse;
    
    }
    return Future<GetWeb3CreatorResponse>.value();
  }

  /// Each marketplace's terms for listing a token: Crossly fee, OpenSea required fees and zone, Tensor availability.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] tokenId (required):
  Future<Response> getWeb3CrosslistQuoteWithHttpInfo(String chain, String contract, String tokenId,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }
    if (tokenId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tokenId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/crosslist/quote';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
      queryParams.addAll(_convertParametersForCollectionFormat('', 'contract', contract));
      queryParams.addAll(_convertParametersForCollectionFormat('', 'tokenId', tokenId));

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

  /// Each marketplace's terms for listing a token: Crossly fee, OpenSea required fees and zone, Tensor availability.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] tokenId (required):
  Future<GetWeb3CrosslistQuoteResponse> getWeb3CrosslistQuote(String chain, String contract, String tokenId,) async {
    final response = await getWeb3CrosslistQuoteWithHttpInfo(chain, contract, tokenId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3CrosslistQuoteResponse',) as GetWeb3CrosslistQuoteResponse;
    
    }
    return Future<GetWeb3CrosslistQuoteResponse>.value();
  }

  /// The NFT home's featured collections: chosen by Crossly, else the hottest.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWeb3FeaturedWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/featured';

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

  /// The NFT home's featured collections: chosen by Crossly, else the hottest.
  Future<GetWeb3FeaturedResponse> getWeb3Featured() async {
    final response = await getWeb3FeaturedWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3FeaturedResponse',) as GetWeb3FeaturedResponse;
    
    }
    return Future<GetWeb3FeaturedResponse>.value();
  }

  /// The NFT behind an inventory item: its token, wallet, and open listings on every marketplace (null if it is not an NFT).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] itemId (required):
  Future<Response> getWeb3InventoryWithHttpInfo(String itemId,) async {
    // Verify required params are set.
    if (itemId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: itemId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/inventory/{itemId}'
      .replaceAll('{itemId}', itemId);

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

  /// The NFT behind an inventory item: its token, wallet, and open listings on every marketplace (null if it is not an NFT).
  ///
  /// Parameters:
  ///
  /// * [String] itemId (required):
  Future<GetWeb3InventoryResponse> getWeb3Inventory(String itemId,) async {
    final response = await getWeb3InventoryWithHttpInfo(itemId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3InventoryResponse',) as GetWeb3InventoryResponse;
    
    }
    return Future<GetWeb3InventoryResponse>.value();
  }

  /// The setAllowlistRoot transaction for the allowlist Crossly holds (EVM, live): `{ chain, from, to, data }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWeb3LaunchAllowlistRootTxWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/allowlist/root-tx'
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

  /// The setAllowlistRoot transaction for the allowlist Crossly holds (EVM, live): `{ chain, from, to, data }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWeb3LaunchAllowlistRootTxResponse> getWeb3LaunchAllowlistRootTx(String id,) async {
    final response = await getWeb3LaunchAllowlistRootTxWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3LaunchAllowlistRootTxResponse',) as GetWeb3LaunchAllowlistRootTxResponse;
    
    }
    return Future<GetWeb3LaunchAllowlistRootTxResponse>.value();
  }

  /// The contract-creation transaction for the draft: send it from the owner wallet, then confirm it. Returns `{ chain, from, data }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWeb3LaunchDeployTxWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/deploy-tx'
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

  /// The contract-creation transaction for the draft: send it from the owner wallet, then confirm it. Returns `{ chain, from, data }`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWeb3LaunchDeployTxResponse> getWeb3LaunchDeployTx(String id,) async {
    final response = await getWeb3LaunchDeployTxWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3LaunchDeployTxResponse',) as GetWeb3LaunchDeployTxResponse;
    
    }
    return Future<GetWeb3LaunchDeployTxResponse>.value();
  }

  /// A launch’s phase timeline, mint progress, proceeds (gross, Crossly’s cut, yours; airdrops excluded), allowlist and art counts, and recent mints.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWeb3LaunchStatWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/stats'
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

  /// A launch’s phase timeline, mint progress, proceeds (gross, Crossly’s cut, yours; airdrops excluded), allowlist and art counts, and recent mints.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWeb3LaunchStatResponse> getWeb3LaunchStat(String id,) async {
    final response = await getWeb3LaunchStatWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3LaunchStatResponse',) as GetWeb3LaunchStatResponse;
    
    }
    return Future<GetWeb3LaunchStatResponse>.value();
  }

  /// A launch’s creator tools: allowlist size and root (and whether the contract has it yet), uploaded art and reveal, supply minted.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWeb3LaunchToolWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/tools'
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

  /// A launch’s creator tools: allowlist size and root (and whether the contract has it yet), uploaded art and reveal, supply minted.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWeb3LaunchToolResponse> getWeb3LaunchTool(String id,) async {
    final response = await getWeb3LaunchToolWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3LaunchToolResponse',) as GetWeb3LaunchToolResponse;
    
    }
    return Future<GetWeb3LaunchToolResponse>.value();
  }

  /// The signed order a taker passes to Seaport, after re-checking it can still fill.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] hash (required):
  ///
  /// * [String] tokenId:
  Future<Response> getWeb3OrderFulfillmentWithHttpInfo(String chain, String hash, { String tokenId, }) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (hash == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: hash');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/orders/{chain}/{hash}/fulfillment'
      .replaceAll('{chain}', chain)
      .replaceAll('{hash}', hash);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (tokenId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'tokenId', tokenId));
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

  /// The signed order a taker passes to Seaport, after re-checking it can still fill.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] hash (required):
  ///
  /// * [String] tokenId:
  Future<GetWeb3OrderFulfillmentResponse> getWeb3OrderFulfillment(String chain, String hash, { String tokenId, }) async {
    final response = await getWeb3OrderFulfillmentWithHttpInfo(chain, hash,  tokenId: tokenId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3OrderFulfillmentResponse',) as GetWeb3OrderFulfillmentResponse;
    
    }
    return Future<GetWeb3OrderFulfillmentResponse>.value();
  }

  /// A token's phygital: the physical item it can be redeemed for, and whether it has been.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] tokenId (required):
  Future<Response> getWeb3PhygitalWithHttpInfo(String chain, String contract, String tokenId,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }
    if (tokenId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tokenId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/phygitals/{chain}/{contract}/{tokenId}'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract)
      .replaceAll('{tokenId}', tokenId);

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

  /// A token's phygital: the physical item it can be redeemed for, and whether it has been.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] tokenId (required):
  Future<GetWeb3PhygitalResponse> getWeb3Phygital(String chain, String contract, String tokenId,) async {
    final response = await getWeb3PhygitalWithHttpInfo(chain, contract, tokenId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3PhygitalResponse',) as GetWeb3PhygitalResponse;
    
    }
    return Future<GetWeb3PhygitalResponse>.value();
  }

  /// Phygitals you linked (with each redemption and its shipping address) and ones you redeemed.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWeb3Phygital2WithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/phygitals';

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

  /// Phygitals you linked (with each redemption and its shipping address) and ones you redeemed.
  Future<GetWeb3Phygital2Response> getWeb3Phygital2() async {
    final response = await getWeb3Phygital2WithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3Phygital2Response',) as GetWeb3Phygital2Response;
    
    }
    return Future<GetWeb3Phygital2Response>.value();
  }

  /// Your NFTs with value (Crossly floor, else recent sales) and cost (what a linked wallet paid), realised sales, and USD totals at each day’s coin price.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWeb3PortfolioWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/portfolio';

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

  /// Your NFTs with value (Crossly floor, else recent sales) and cost (what a linked wallet paid), realised sales, and USD totals at each day’s coin price.
  Future<GetWeb3PortfolioResponse> getWeb3Portfolio() async {
    final response = await getWeb3PortfolioWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3PortfolioResponse',) as GetWeb3PortfolioResponse;
    
    }
    return Future<GetWeb3PortfolioResponse>.value();
  }

  /// One calendar year of NFT disposals from your linked wallets as CSV text: acquired, sold, proceeds, cost basis, gain (coin and USD).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] year (required):
  Future<Response> getWeb3PortfolioTaxWithHttpInfo(num year,) async {
    // Verify required params are set.
    if (year == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: year');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/portfolio/tax';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'year', year));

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

  /// One calendar year of NFT disposals from your linked wallets as CSV text: acquired, sold, proceeds, cost basis, gain (coin and USD).
  ///
  /// Parameters:
  ///
  /// * [num] year (required):
  Future<GetWeb3PortfolioTaxResponse> getWeb3PortfolioTax(num year,) async {
    final response = await getWeb3PortfolioTaxWithHttpInfo(year,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3PortfolioTaxResponse',) as GetWeb3PortfolioTaxResponse;
    
    }
    return Future<GetWeb3PortfolioTaxResponse>.value();
  }

  /// A wallet's public profile: NFTs held, open Crossly listings, and activity.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] address (required):
  Future<Response> getWeb3ProfileWithHttpInfo(String address,) async {
    // Verify required params are set.
    if (address == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: address');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/profiles/{address}'
      .replaceAll('{address}', address);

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

  /// A wallet's public profile: NFTs held, open Crossly listings, and activity.
  ///
  /// Parameters:
  ///
  /// * [String] address (required):
  Future<GetWeb3ProfileResponse> getWeb3Profile(String address,) async {
    final response = await getWeb3ProfileWithHttpInfo(address,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3ProfileResponse',) as GetWeb3ProfileResponse;
    
    }
    return Future<GetWeb3ProfileResponse>.value();
  }

  /// A collection's chain and contract from its readable URL slug (e.g. eth / boredapeyachtclub).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] slug (required):
  Future<Response> getWeb3ResolveWithHttpInfo(String chain, String slug,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (slug == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: slug');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/resolve/{chain}/{slug}'
      .replaceAll('{chain}', chain)
      .replaceAll('{slug}', slug);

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

  /// A collection's chain and contract from its readable URL slug (e.g. eth / boredapeyachtclub).
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] slug (required):
  Future<GetWeb3ResolveResponse> getWeb3Resolve(String chain, String slug,) async {
    final response = await getWeb3ResolveWithHttpInfo(chain, slug,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3ResolveResponse',) as GetWeb3ResolveResponse;
    
    }
    return Future<GetWeb3ResolveResponse>.value();
  }

  /// A Solana collection’s Tensor bids (collection-wide and by trait), best first; price in lamports. Needs your Tensor key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] collection (required):
  Future<Response> getWeb3SolanaCollectionTensorBidWithHttpInfo(String collection,) async {
    // Verify required params are set.
    if (collection == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: collection');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/solana/collections/{collection}/tensor-bids'
      .replaceAll('{collection}', collection);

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

  /// A Solana collection’s Tensor bids (collection-wide and by trait), best first; price in lamports. Needs your Tensor key.
  ///
  /// Parameters:
  ///
  /// * [String] collection (required):
  Future<GetWeb3SolanaCollectionTensorBidResponse> getWeb3SolanaCollectionTensorBid(String collection,) async {
    final response = await getWeb3SolanaCollectionTensorBidWithHttpInfo(collection,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3SolanaCollectionTensorBidResponse',) as GetWeb3SolanaCollectionTensorBidResponse;
    
    }
    return Future<GetWeb3SolanaCollectionTensorBidResponse>.value();
  }

  /// Your CBX stake: what is locked, its tier, the tier ladder and your past positions.
  ///
  /// A stake locks EARNED CBX; it moves nothing and pays no yield. Each tier buys a withdrawal-fee discount and an earn-rate boost on future purchases, and has a cooldown before an unstake releases.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWeb3StakingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/staking';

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

  /// Your CBX stake: what is locked, its tier, the tier ladder and your past positions.
  ///
  /// A stake locks EARNED CBX; it moves nothing and pays no yield. Each tier buys a withdrawal-fee discount and an earn-rate boost on future purchases, and has a cooldown before an unstake releases.
  Future<GetWeb3StakingResponse> getWeb3Staking() async {
    final response = await getWeb3StakingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3StakingResponse',) as GetWeb3StakingResponse;
    
    }
    return Future<GetWeb3StakingResponse>.value();
  }

  /// What a store wallet holds (chain + contract + token id), each marked in-inventory or not.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  Future<Response> getWeb3StoreWalletHoldingWithHttpInfo(String walletId,) async {
    // Verify required params are set.
    if (walletId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: walletId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/{walletId}/holdings'
      .replaceAll('{walletId}', walletId);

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

  /// What a store wallet holds (chain + contract + token id), each marked in-inventory or not.
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  Future<GetWeb3WalletHoldingResponse> getWeb3StoreWalletHolding(String walletId,) async {
    final response = await getWeb3StoreWalletHoldingWithHttpInfo(walletId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3WalletHoldingResponse',) as GetWeb3WalletHoldingResponse;
    
    }
    return Future<GetWeb3WalletHoldingResponse>.value();
  }

  /// The store's Crossly NFTs: plots (deeds and leases), streets its owner founded and vault receipt tokens in its wallets, with the wallets a plot purchase and a receipt export use.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getWeb3StoreWalletNftWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/nfts';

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

  /// The store's Crossly NFTs: plots (deeds and leases), streets its owner founded and vault receipt tokens in its wallets, with the wallets a plot purchase and a receipt export use.
  Future<GetWeb3StoreWalletNftResponse> getWeb3StoreWalletNft() async {
    final response = await getWeb3StoreWalletNftWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3StoreWalletNftResponse',) as GetWeb3StoreWalletNftResponse;
    
    }
    return Future<GetWeb3StoreWalletNftResponse>.value();
  }

  /// One NFT: metadata, traits, owner, open listings and offers, activity.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] tokenId (required):
  Future<Response> getWeb3TokenWithHttpInfo(String chain, String contract, String tokenId,) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }
    if (tokenId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tokenId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/tokens/{chain}/{contract}/{tokenId}'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract)
      .replaceAll('{tokenId}', tokenId);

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

  /// One NFT: metadata, traits, owner, open listings and offers, activity.
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [String] tokenId (required):
  Future<GetWeb3TokenResponse> getWeb3Token(String chain, String contract, String tokenId,) async {
    final response = await getWeb3TokenWithHttpInfo(chain, contract, tokenId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3TokenResponse',) as GetWeb3TokenResponse;
    
    }
    return Future<GetWeb3TokenResponse>.value();
  }

  /// What a linked wallet holds right now, each NFT marked `inInventory` or not. Reads the chain; writes nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getWeb3WalletHoldingWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/wallets/{id}/holdings'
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

  /// What a linked wallet holds right now, each NFT marked `inInventory` or not. Reads the chain; writes nothing.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetWeb3WalletHoldingResponse> getWeb3WalletHolding(String id,) async {
    final response = await getWeb3WalletHoldingWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWeb3WalletHoldingResponse',) as GetWeb3WalletHoldingResponse;
    
    }
    return Future<GetWeb3WalletHoldingResponse>.value();
  }

  /// Listings, offers, sales and cancels in the Crossly book, newest first.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] contract:
  ///
  /// * [String] tokenId:
  ///
  /// * [num] limit:
  Future<Response> listWeb3ActivityWithHttpInfo({ String chain, String contract, String tokenId, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/activity';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
    if (contract != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'contract', contract));
    }
    if (tokenId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'tokenId', tokenId));
    }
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

  /// Listings, offers, sales and cancels in the Crossly book, newest first.
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] contract:
  ///
  /// * [String] tokenId:
  ///
  /// * [num] limit:
  Future<ListWeb3ActivityResponse> listWeb3Activity({ String chain, String contract, String tokenId, num limit, }) async {
    final response = await listWeb3ActivityWithHttpInfo( chain: chain, contract: contract, tokenId: tokenId, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3ActivityResponse',) as ListWeb3ActivityResponse;
    
    }
    return Future<ListWeb3ActivityResponse>.value();
  }

  /// Your NFT price alerts, with the cheapest open Crossly listing each one covers now.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3AlertsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/alerts';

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

  /// Your NFT price alerts, with the cheapest open Crossly listing each one covers now.
  Future<ListWeb3AlertsResponse> listWeb3Alerts() async {
    final response = await listWeb3AlertsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3AlertsResponse',) as ListWeb3AlertsResponse;
    
    }
    return Future<ListWeb3AlertsResponse>.value();
  }

  /// Your collections the OpenSea conduit is approved to move, per linked wallet.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3ApprovalsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/approvals';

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

  /// Your collections the OpenSea conduit is approved to move, per linked wallet.
  Future<ListWeb3ApprovalsResponse> listWeb3Approvals() async {
    final response = await listWeb3ApprovalsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3ApprovalsResponse',) as ListWeb3ApprovalsResponse;
    
    }
    return Future<ListWeb3ApprovalsResponse>.value();
  }

  /// Live English auctions on the Crossly book, ending soonest first, each with its top bid and the least the next bid can be.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [num] limit:
  Future<Response> listWeb3AuctionsWithHttpInfo({ String chain, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/auctions';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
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

  /// Live English auctions on the Crossly book, ending soonest first, each with its top bid and the least the next bid can be.
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [num] limit:
  Future<ListWeb3AuctionsResponse> listWeb3Auctions({ String chain, num limit, }) async {
    final response = await listWeb3AuctionsWithHttpInfo( chain: chain, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3AuctionsResponse',) as ListWeb3AuctionsResponse;
    
    }
    return Future<ListWeb3AuctionsResponse>.value();
  }

  /// Browse NFT collections by chain, category and name; sort hot (Crossly sales, listings, favourites), new, volume, floor or name.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] category:
  ///
  /// * [String] q:
  ///
  /// * [String] sort:
  ///
  /// * [bool] listed:
  ///
  /// * [bool] verified:
  ///
  /// * [String] floorMin:
  ///   Floor range in the chosen chain's native coin, e.g. 0.5 (ETH); ignored without a chain.
  ///
  /// * [String] floorMax:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<Response> listWeb3BrowseCollectionsWithHttpInfo({ String chain, String category, String q, String sort, bool listed, bool verified, String floorMin, String floorMax, num limit, num offset, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/browse/collections';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
    if (category != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'category', category));
    }
    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (sort != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'sort', sort));
    }
    if (listed != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'listed', listed));
    }
    if (verified != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'verified', verified));
    }
    if (floorMin != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'floorMin', floorMin));
    }
    if (floorMax != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'floorMax', floorMax));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (offset != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'offset', offset));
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

  /// Browse NFT collections by chain, category and name; sort hot (Crossly sales, listings, favourites), new, volume, floor or name.
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] category:
  ///
  /// * [String] q:
  ///
  /// * [String] sort:
  ///
  /// * [bool] listed:
  ///
  /// * [bool] verified:
  ///
  /// * [String] floorMin:
  ///   Floor range in the chosen chain's native coin, e.g. 0.5 (ETH); ignored without a chain.
  ///
  /// * [String] floorMax:
  ///
  /// * [num] limit:
  ///
  /// * [num] offset:
  Future<ListWeb3BrowseCollectionsResponse> listWeb3BrowseCollections({ String chain, String category, String q, String sort, bool listed, bool verified, String floorMin, String floorMax, num limit, num offset, }) async {
    final response = await listWeb3BrowseCollectionsWithHttpInfo( chain: chain, category: category, q: q, sort: sort, listed: listed, verified: verified, floorMin: floorMin, floorMax: floorMax, limit: limit, offset: offset, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3BrowseCollectionsResponse',) as ListWeb3BrowseCollectionsResponse;
    
    }
    return Future<ListWeb3BrowseCollectionsResponse>.value();
  }

  /// Hot NFTs: what is for sale on Crossly first, then tokens from the hottest collections.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] category:
  ///
  /// * [num] limit:
  Future<Response> listWeb3BrowseTokensWithHttpInfo({ String chain, String category, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/browse/tokens';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
    if (category != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'category', category));
    }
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

  /// Hot NFTs: what is for sale on Crossly first, then tokens from the hottest collections.
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] category:
  ///
  /// * [num] limit:
  Future<ListWeb3BrowseTokensResponse> listWeb3BrowseTokens({ String chain, String category, num limit, }) async {
    final response = await listWeb3BrowseTokensWithHttpInfo( chain: chain, category: category, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3BrowseTokensResponse',) as ListWeb3BrowseTokensResponse;
    
    }
    return Future<ListWeb3BrowseTokensResponse>.value();
  }

  /// Open bundle listings (2–30 NFTs for one price), newest first, by chain or by a contract any item is from.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] contract:
  ///
  /// * [num] limit:
  Future<Response> listWeb3BundlesWithHttpInfo({ String chain, String contract, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/bundles';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
    if (contract != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'contract', contract));
    }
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

  /// Open bundle listings (2–30 NFTs for one price), newest first, by chain or by a contract any item is from.
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] contract:
  ///
  /// * [num] limit:
  Future<ListWeb3BundlesResponse> listWeb3Bundles({ String chain, String contract, num limit, }) async {
    final response = await listWeb3BundlesWithHttpInfo( chain: chain, contract: contract, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3BundlesResponse',) as ListWeb3BundlesResponse;
    
    }
    return Future<ListWeb3BundlesResponse>.value();
  }

  /// Daily floor, sales, volume, holders and listed count for a collection, oldest first (up to 365 days).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [num] days:
  Future<Response> listWeb3CollectionHistoryWithHttpInfo(String chain, String contract, { num days, }) async {
    // Verify required params are set.
    if (chain == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: chain');
    }
    if (contract == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: contract');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/collections/{chain}/{contract}/history'
      .replaceAll('{chain}', chain)
      .replaceAll('{contract}', contract);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (days != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'days', days));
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

  /// Daily floor, sales, volume, holders and listed count for a collection, oldest first (up to 365 days).
  ///
  /// Parameters:
  ///
  /// * [String] chain (required):
  ///
  /// * [String] contract (required):
  ///
  /// * [num] days:
  Future<ListWeb3CollectionHistoryResponse> listWeb3CollectionHistory(String chain, String contract, { num days, }) async {
    final response = await listWeb3CollectionHistoryWithHttpInfo(chain, contract,  days: days, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3CollectionHistoryResponse',) as ListWeb3CollectionHistoryResponse;
    
    }
    return Future<ListWeb3CollectionHistoryResponse>.value();
  }

  /// Collections ranked by 30-day Crossly volume, with floor and listed count.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [num] limit:
  Future<Response> listWeb3CollectionsWithHttpInfo({ String chain, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/collections';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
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

  /// Collections ranked by 30-day Crossly volume, with floor and listed count.
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [num] limit:
  Future<ListWeb3CollectionsResponse> listWeb3Collections({ String chain, num limit, }) async {
    final response = await listWeb3CollectionsWithHttpInfo( chain: chain, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3CollectionsResponse',) as ListWeb3CollectionsResponse;
    
    }
    return Future<ListWeb3CollectionsResponse>.value();
  }

  /// Collections you are the creator of: your launches, and contracts you claimed by owning them.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3CreatorCollectionsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/creator/collections';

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

  /// Collections you are the creator of: your launches, and contracts you claimed by owning them.
  Future<ListWeb3CreatorCollectionsResponse> listWeb3CreatorCollections() async {
    final response = await listWeb3CreatorCollectionsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3CreatorCollectionsResponse',) as ListWeb3CreatorCollectionsResponse;
    
    }
    return Future<ListWeb3CreatorCollectionsResponse>.value();
  }

  /// Upcoming and live NFT drops (curated mints on the creator's own page), soonest first, with whether you asked to be reminded.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3DropsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/drops';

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

  /// Upcoming and live NFT drops (curated mints on the creator's own page), soonest first, with whether you asked to be reminded.
  Future<ListWeb3DropsResponse> listWeb3Drops() async {
    final response = await listWeb3DropsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3DropsResponse',) as ListWeb3DropsResponse;
    
    }
    return Future<ListWeb3DropsResponse>.value();
  }

  /// DEPRECATED: use /api/v1/discounts/holders. Your Collection holders deals in the old holder-perk shape, best first.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3HolderPerksWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/holder-perks';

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

  /// DEPRECATED: use /api/v1/discounts/holders. Your Collection holders deals in the old holder-perk shape, best first.
  Future<ListWeb3HolderPerksResponse> listWeb3HolderPerks() async {
    final response = await listWeb3HolderPerksWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3HolderPerksResponse',) as ListWeb3HolderPerksResponse;
    
    }
    return Future<ListWeb3HolderPerksResponse>.value();
  }

  /// The perks holders of this launch’s collection get (percent off your shop, early drop access, a World item, a loyalty tier, live early entry, an event ticket).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> listWeb3LaunchPerksWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/perks'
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

  /// The perks holders of this launch’s collection get (percent off your shop, early drop access, a World item, a loyalty tier, live early entry, an event ticket).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListWeb3LaunchPerksResponse> listWeb3LaunchPerks(String id,) async {
    final response = await listWeb3LaunchPerksWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3LaunchPerksResponse',) as ListWeb3LaunchPerksResponse;
    
    }
    return Future<ListWeb3LaunchPerksResponse>.value();
  }

  /// Your launchpad collections (drafts and live), newest first, with minted count and phase.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3LaunchesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches';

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

  /// Your launchpad collections (drafts and live), newest first, with minted count and phase.
  Future<ListWeb3LaunchesResponse> listWeb3Launches() async {
    final response = await listWeb3LaunchesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3LaunchesResponse',) as ListWeb3LaunchesResponse;
    
    }
    return Future<ListWeb3LaunchesResponse>.value();
  }

  /// Open NFT listings in the Crossly book — the cheapest per token.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [num] page:
  ///
  /// * [num] limit:
  ///
  /// * [String] chain:
  ///
  /// * [String] contract:
  ///
  /// * [String] sort:
  Future<Response> listWeb3ListingsWithHttpInfo({ num page, num limit, String chain, String contract, String sort, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/listings';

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
    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
    if (contract != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'contract', contract));
    }
    if (sort != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'sort', sort));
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

  /// Open NFT listings in the Crossly book — the cheapest per token.
  ///
  /// Parameters:
  ///
  /// * [num] page:
  ///
  /// * [num] limit:
  ///
  /// * [String] chain:
  ///
  /// * [String] contract:
  ///
  /// * [String] sort:
  Future<ListWeb3ListingsResponse> listWeb3Listings({ num page, num limit, String chain, String contract, String sort, }) async {
    final response = await listWeb3ListingsWithHttpInfo( page: page, limit: limit, chain: chain, contract: contract, sort: sort, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3ListingsResponse',) as ListWeb3ListingsResponse;
    
    }
    return Future<ListWeb3ListingsResponse>.value();
  }

  /// Your own marketplace API keys (last four characters only) and whether Crossly's key covers each marketplace.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3MarketplaceKeysWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/marketplace-keys';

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

  /// Your own marketplace API keys (last four characters only) and whether Crossly's key covers each marketplace.
  Future<ListWeb3MarketplaceKeysResponse> listWeb3MarketplaceKeys() async {
    final response = await listWeb3MarketplaceKeysWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3MarketplaceKeysResponse',) as ListWeb3MarketplaceKeysResponse;
    
    }
    return Future<ListWeb3MarketplaceKeysResponse>.value();
  }

  /// List the NFTs in your inventory, imported from your linked wallets.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] walletId:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<Response> listWeb3NftsWithHttpInfo({ String chain, String walletId, int page, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/nfts';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
    if (walletId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'walletId', walletId));
    }
    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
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

  /// List the NFTs in your inventory, imported from your linked wallets.
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] walletId:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<ListWeb3NftsResponse> listWeb3Nfts({ String chain, String walletId, int page, int limit, }) async {
    final response = await listWeb3NftsWithHttpInfo( chain: chain, walletId: walletId, page: page, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3NftsResponse',) as ListWeb3NftsResponse;
    
    }
    return Future<ListWeb3NftsResponse>.value();
  }

  /// Your orders in the Crossly book (listings and offers), any status. With X-Storefront-Id: that store's listings (offers always).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3OrdersWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/orders';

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

  /// Your orders in the Crossly book (listings and offers), any status. With X-Storefront-Id: that store's listings (offers always).
  Future<ListWeb3OrdersResponse> listWeb3Orders() async {
    final response = await listWeb3OrdersWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3OrdersResponse',) as ListWeb3OrdersResponse;
    
    }
    return Future<ListWeb3OrdersResponse>.value();
  }

  /// NFTs your linked wallets bought — on Crossly or any marketplace the chain feed saw — newest first, with price and whether you still hold each.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3PurchasesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/purchases';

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

  /// NFTs your linked wallets bought — on Crossly or any marketplace the chain feed saw — newest first, with price and whether you still hold each.
  Future<ListWeb3PurchasesResponse> listWeb3Purchases() async {
    final response = await listWeb3PurchasesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3PurchasesResponse',) as ListWeb3PurchasesResponse;
    
    }
    return Future<ListWeb3PurchasesResponse>.value();
  }

  /// Collections by sales volume over 24h, 7d or 30d, in one coin: the ETH chains together, or Polygon / Solana on their own.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] window:
  ///
  /// * [String] chain:
  ///
  /// * [String] category:
  ///
  /// * [num] limit:
  Future<Response> listWeb3RankingsWithHttpInfo({ String window, String chain, String category, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/rankings';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (window != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'window', window));
    }
    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
    if (category != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'category', category));
    }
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

  /// Collections by sales volume over 24h, 7d or 30d, in one coin: the ETH chains together, or Polygon / Solana on their own.
  ///
  /// Parameters:
  ///
  /// * [String] window:
  ///
  /// * [String] chain:
  ///
  /// * [String] category:
  ///
  /// * [num] limit:
  Future<ListWeb3RankingsResponse> listWeb3Rankings({ String window, String chain, String category, num limit, }) async {
    final response = await listWeb3RankingsWithHttpInfo( window: window, chain: chain, category: category, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3RankingsResponse',) as ListWeb3RankingsResponse;
    
    }
    return Future<ListWeb3RankingsResponse>.value();
  }

  /// Private listings reserved for one of your linked wallets — only you can see or buy them.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3ReservedWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/reserved';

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

  /// Private listings reserved for one of your linked wallets — only you can see or buy them.
  Future<ListWeb3BundlesResponse> listWeb3Reserved() async {
    final response = await listWeb3ReservedWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3BundlesResponse',) as ListWeb3BundlesResponse;
    
    }
    return Future<ListWeb3BundlesResponse>.value();
  }

  /// The latest NFT sales across the directory, from the chain (Seaport and Blur) and the Crossly book, newest first; page with `before`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] category:
  ///
  /// * [num] limit:
  ///
  /// * [String] before:
  Future<Response> listWeb3SalesWithHttpInfo({ String chain, String category, num limit, String before, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/sales';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (chain != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'chain', chain));
    }
    if (category != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'category', category));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (before != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'before', before));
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

  /// The latest NFT sales across the directory, from the chain (Seaport and Blur) and the Crossly book, newest first; page with `before`.
  ///
  /// Parameters:
  ///
  /// * [String] chain:
  ///
  /// * [String] category:
  ///
  /// * [num] limit:
  ///
  /// * [String] before:
  Future<ListWeb3SalesResponse> listWeb3Sales({ String chain, String category, num limit, String before, }) async {
    final response = await listWeb3SalesWithHttpInfo( chain: chain, category: category, limit: limit, before: before, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3SalesResponse',) as ListWeb3SalesResponse;
    
    }
    return Future<ListWeb3SalesResponse>.value();
  }

  /// Find collections by contract address (every chain) or by name.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q (required):
  Future<Response> listWeb3SearchWithHttpInfo(String q,) async {
    // Verify required params are set.
    if (q == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: q');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/search';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));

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

  /// Find collections by contract address (every chain) or by name.
  ///
  /// Parameters:
  ///
  /// * [String] q (required):
  Future<ListWeb3SearchResponse> listWeb3Search(String q,) async {
    final response = await listWeb3SearchWithHttpInfo(q,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3SearchResponse',) as ListWeb3SearchResponse;
    
    }
    return Future<ListWeb3SearchResponse>.value();
  }

  /// Find tokens by collection name and number: 'pudgy 42', 'Bored Ape #1234'.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q (required):
  Future<Response> listWeb3SearchTokensWithHttpInfo(String q,) async {
    // Verify required params are set.
    if (q == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: q');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/search/tokens';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));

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

  /// Find tokens by collection name and number: 'pudgy 42', 'Bored Ape #1234'.
  ///
  /// Parameters:
  ///
  /// * [String] q (required):
  Future<ListWeb3SearchTokensResponse> listWeb3SearchTokens(String q,) async {
    final response = await listWeb3SearchTokensWithHttpInfo(q,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3SearchTokensResponse',) as ListWeb3SearchTokensResponse;
    
    }
    return Future<ListWeb3SearchTokensResponse>.value();
  }

  /// The native-coin balance (SOL, ETH, POL, …) of each of the store's selling wallets, read on chain.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3StoreWalletBalancesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/balances';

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

  /// The native-coin balance (SOL, ETH, POL, …) of each of the store's selling wallets, read on chain.
  Future<ListWeb3StoreWalletBalancesResponse> listWeb3StoreWalletBalances() async {
    final response = await listWeb3StoreWalletBalancesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3StoreWalletBalancesResponse',) as ListWeb3StoreWalletBalancesResponse;
    
    }
    return Future<ListWeb3StoreWalletBalancesResponse>.value();
  }

  /// Each NFT marketplace's status for this store: Live only with a usable API key AND a verified store wallet of its network switched on for it. `keyMode` is `crossly` (Crossly's key, nothing to set up) or `own_key` (connect your own key).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3StoreWalletMarketplacesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/marketplaces';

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

  /// Each NFT marketplace's status for this store: Live only with a usable API key AND a verified store wallet of its network switched on for it. `keyMode` is `crossly` (Crossly's key, nothing to set up) or `own_key` (connect your own key).
  Future<ListWeb3StoreWalletMarketplacesResponse> listWeb3StoreWalletMarketplaces() async {
    final response = await listWeb3StoreWalletMarketplacesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3StoreWalletMarketplacesResponse',) as ListWeb3StoreWalletMarketplacesResponse;
    
    }
    return Future<ListWeb3StoreWalletMarketplacesResponse>.value();
  }

  /// List the store's selling wallets (X-Storefront-Id; default store when omitted).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3StoreWalletsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets';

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

  /// List the store's selling wallets (X-Storefront-Id; default store when omitted).
  Future<ListWeb3StoreWalletsResponse> listWeb3StoreWallets() async {
    final response = await listWeb3StoreWalletsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3StoreWalletsResponse',) as ListWeb3StoreWalletsResponse;
    
    }
    return Future<ListWeb3StoreWalletsResponse>.value();
  }

  /// List your verified, linked wallets (EVM and Solana).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3WalletsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/wallets';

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

  /// List your verified, linked wallets (EVM and Solana).
  Future<ListWeb3WalletsResponse> listWeb3Wallets() async {
    final response = await listWeb3WalletsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3WalletsResponse',) as ListWeb3WalletsResponse;
    
    }
    return Future<ListWeb3WalletsResponse>.value();
  }

  /// Your favourited NFTs, with the cheapest open Crossly listing and the last sale of each.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listWeb3WatchlistWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/web3/watchlist';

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

  /// Your favourited NFTs, with the cheapest open Crossly listing and the last sale of each.
  Future<ListWeb3WatchlistResponse> listWeb3Watchlist() async {
    final response = await listWeb3WatchlistWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3WatchlistResponse',) as ListWeb3WatchlistResponse;
    
    }
    return Future<ListWeb3WatchlistResponse>.value();
  }

  /// DEPRECATED: use /api/v1/discounts/holders. Set the percent off (100–5000 bps) holders of a collection get in your store (the key’s store, else the default); one per collection.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWeb3HolderPerkRequest] updateWeb3HolderPerkRequest (required):
  Future<Response> updateWeb3HolderPerkWithHttpInfo(UpdateWeb3HolderPerkRequest updateWeb3HolderPerkRequest,) async {
    // Verify required params are set.
    if (updateWeb3HolderPerkRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateWeb3HolderPerkRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/holder-perks';

    // ignore: prefer_final_locals
    Object postBody = updateWeb3HolderPerkRequest;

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

  /// DEPRECATED: use /api/v1/discounts/holders. Set the percent off (100–5000 bps) holders of a collection get in your store (the key’s store, else the default); one per collection.
  ///
  /// Parameters:
  ///
  /// * [UpdateWeb3HolderPerkRequest] updateWeb3HolderPerkRequest (required):
  Future<UpdateWeb3HolderPerkResponse> updateWeb3HolderPerk(UpdateWeb3HolderPerkRequest updateWeb3HolderPerkRequest,) async {
    final response = await updateWeb3HolderPerkWithHttpInfo(updateWeb3HolderPerkRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWeb3HolderPerkResponse',) as UpdateWeb3HolderPerkResponse;
    
    }
    return Future<UpdateWeb3HolderPerkResponse>.value();
  }

  /// Edit a launch draft (or a failed deploy) before it deploys: any creation field except chain and owner. The schedule is re-checked; 409 once live.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateWeb3LaunchWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}'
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
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Edit a launch draft (or a failed deploy) before it deploys: any creation field except chain and owner. The schedule is re-checked; 409 once live.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateWeb3LaunchResponse> updateWeb3Launch(String id,) async {
    final response = await updateWeb3LaunchWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWeb3LaunchResponse',) as UpdateWeb3LaunchResponse;
    
    }
    return Future<UpdateWeb3LaunchResponse>.value();
  }

  /// Replace the early-phase allowlist (up to 10,000 wallets). EVM live launches get back `rootTx`, the setAllowlistRoot transaction for the owner wallet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateWeb3LaunchAllowlistWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/allowlist'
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
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Replace the early-phase allowlist (up to 10,000 wallets). EVM live launches get back `rootTx`, the setAllowlistRoot transaction for the owner wallet.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateWeb3LaunchAllowlistResponse> updateWeb3LaunchAllowlist(String id,) async {
    final response = await updateWeb3LaunchAllowlistWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWeb3LaunchAllowlistResponse',) as UpdateWeb3LaunchAllowlistResponse;
    
    }
    return Future<UpdateWeb3LaunchAllowlistResponse>.value();
  }

  /// Replace a launch’s collection perks: `{ perks: [{ config: { type, ... }, active }] }`, one per type; a type left out is removed.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateWeb3LaunchPerkWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/launches/{id}/perks'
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
      'PUT',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Replace a launch’s collection perks: `{ perks: [{ config: { type, ... }, active }] }`, one per type; a type left out is removed.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListWeb3LaunchPerksResponse> updateWeb3LaunchPerk(String id,) async {
    final response = await updateWeb3LaunchPerkWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3LaunchPerksResponse',) as ListWeb3LaunchPerksResponse;
    
    }
    return Future<ListWeb3LaunchPerksResponse>.value();
  }

  /// Save your own API key for a marketplace (checked against the marketplace first where it can be); stored encrypted.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] marketplace (required):
  ///
  /// * [UpdateWeb3MarketplaceKeyRequest] updateWeb3MarketplaceKeyRequest (required):
  Future<Response> updateWeb3MarketplaceKeyWithHttpInfo(String marketplace, UpdateWeb3MarketplaceKeyRequest updateWeb3MarketplaceKeyRequest,) async {
    // Verify required params are set.
    if (marketplace == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: marketplace');
    }
    if (updateWeb3MarketplaceKeyRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateWeb3MarketplaceKeyRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/marketplace-keys/{marketplace}'
      .replaceAll('{marketplace}', marketplace);

    // ignore: prefer_final_locals
    Object postBody = updateWeb3MarketplaceKeyRequest;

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

  /// Save your own API key for a marketplace (checked against the marketplace first where it can be); stored encrypted.
  ///
  /// Parameters:
  ///
  /// * [String] marketplace (required):
  ///
  /// * [UpdateWeb3MarketplaceKeyRequest] updateWeb3MarketplaceKeyRequest (required):
  Future<ListWeb3MarketplaceKeysItem> updateWeb3MarketplaceKey(String marketplace, UpdateWeb3MarketplaceKeyRequest updateWeb3MarketplaceKeyRequest,) async {
    final response = await updateWeb3MarketplaceKeyWithHttpInfo(marketplace, updateWeb3MarketplaceKeyRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3MarketplaceKeysItem',) as ListWeb3MarketplaceKeysItem;
    
    }
    return Future<ListWeb3MarketplaceKeysItem>.value();
  }

  /// Turn on or off whether syncing this store wallet adds new NFTs to the store’s inventory (X-Storefront-Id).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  ///
  /// * [UpdateWeb3StoreWalletRequest] updateWeb3StoreWalletRequest (required):
  Future<Response> updateWeb3StoreWalletWithHttpInfo(String walletId, UpdateWeb3StoreWalletRequest updateWeb3StoreWalletRequest,) async {
    // Verify required params are set.
    if (walletId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: walletId');
    }
    if (updateWeb3StoreWalletRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateWeb3StoreWalletRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/{walletId}'
      .replaceAll('{walletId}', walletId);

    // ignore: prefer_final_locals
    Object postBody = updateWeb3StoreWalletRequest;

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

  /// Turn on or off whether syncing this store wallet adds new NFTs to the store’s inventory (X-Storefront-Id).
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  ///
  /// * [UpdateWeb3StoreWalletRequest] updateWeb3StoreWalletRequest (required):
  Future<UpdateWeb3StoreWalletResponse> updateWeb3StoreWallet(String walletId, UpdateWeb3StoreWalletRequest updateWeb3StoreWalletRequest,) async {
    final response = await updateWeb3StoreWalletWithHttpInfo(walletId, updateWeb3StoreWalletRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWeb3StoreWalletResponse',) as UpdateWeb3StoreWalletResponse;
    
    }
    return Future<UpdateWeb3StoreWalletResponse>.value();
  }

  /// Make a linked wallet the store's default selling wallet on its network (EVM or Solana).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  Future<Response> updateWeb3StoreWalletDefaultWithHttpInfo(String walletId,) async {
    // Verify required params are set.
    if (walletId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: walletId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/{walletId}/default'
      .replaceAll('{walletId}', walletId);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>[];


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

  /// Make a linked wallet the store's default selling wallet on its network (EVM or Solana).
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  Future<ListWeb3StoreWalletsResponse> updateWeb3StoreWalletDefault(String walletId,) async {
    final response = await updateWeb3StoreWalletDefaultWithHttpInfo(walletId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListWeb3StoreWalletsResponse',) as ListWeb3StoreWalletsResponse;
    
    }
    return Future<ListWeb3StoreWalletsResponse>.value();
  }

  /// Switch one NFT marketplace (opensea, rarible on EVM; magic_eden, tensor on Solana) on or off for a store wallet: `{ enabled }`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  ///
  /// * [String] marketplace (required):
  ///
  /// * [EnabledRequest] enabledRequest (required):
  Future<Response> updateWeb3StoreWalletMarketplaceWithHttpInfo(String walletId, String marketplace, EnabledRequest enabledRequest,) async {
    // Verify required params are set.
    if (walletId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: walletId');
    }
    if (marketplace == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: marketplace');
    }
    if (enabledRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: enabledRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/store-wallets/{walletId}/marketplaces/{marketplace}'
      .replaceAll('{walletId}', walletId)
      .replaceAll('{marketplace}', marketplace);

    // ignore: prefer_final_locals
    Object postBody = enabledRequest;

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

  /// Switch one NFT marketplace (opensea, rarible on EVM; magic_eden, tensor on Solana) on or off for a store wallet: `{ enabled }`.
  ///
  /// Parameters:
  ///
  /// * [String] walletId (required):
  ///
  /// * [String] marketplace (required):
  ///
  /// * [EnabledRequest] enabledRequest (required):
  Future<UpdateWeb3StoreWalletResponse> updateWeb3StoreWalletMarketplace(String walletId, String marketplace, EnabledRequest enabledRequest,) async {
    final response = await updateWeb3StoreWalletMarketplaceWithHttpInfo(walletId, marketplace, enabledRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWeb3StoreWalletResponse',) as UpdateWeb3StoreWalletResponse;
    
    }
    return Future<UpdateWeb3StoreWalletResponse>.value();
  }

  /// Change a linked wallet: `autoImport` (a sync adds new NFTs to inventory; off, it only refreshes the ones there) and `label`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> updateWeb3WalletWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/web3/wallets/{id}'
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
      'PATCH',
      queryParams,
      postBody,
      headerParams,
      formParams,
      contentTypes.isEmpty ? null : contentTypes[0],
      authNames,
    );
  }

  /// Change a linked wallet: `autoImport` (a sync adds new NFTs to inventory; off, it only refreshes the ones there) and `label`.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateWeb3WalletResponse> updateWeb3Wallet(String id,) async {
    final response = await updateWeb3WalletWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWeb3WalletResponse',) as UpdateWeb3WalletResponse;
    
    }
    return Future<UpdateWeb3WalletResponse>.value();
  }
}
