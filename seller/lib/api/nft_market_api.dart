//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class NFTMarketApi {
  NFTMarketApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Ops: record a Crossly NFT resold on ANY marketplace — maps mint → design and funds the pot. Admin PAT only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateNftMarketExternalResaleRequest] createNftMarketExternalResaleRequest (required):
  Future<Response> createNftMarketExternalResaleWithHttpInfo(CreateNftMarketExternalResaleRequest createNftMarketExternalResaleRequest,) async {
    // Verify required params are set.
    if (createNftMarketExternalResaleRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createNftMarketExternalResaleRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/nft-market/external-resale';

    // ignore: prefer_final_locals
    Object postBody = createNftMarketExternalResaleRequest;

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

  /// Ops: record a Crossly NFT resold on ANY marketplace — maps mint → design and funds the pot. Admin PAT only.
  ///
  /// Parameters:
  ///
  /// * [CreateNftMarketExternalResaleRequest] createNftMarketExternalResaleRequest (required):
  Future<CreateNftMarketExternalResaleResponse> createNftMarketExternalResale(CreateNftMarketExternalResaleRequest createNftMarketExternalResaleRequest,) async {
    final response = await createNftMarketExternalResaleWithHttpInfo(createNftMarketExternalResaleRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateNftMarketExternalResaleResponse',) as CreateNftMarketExternalResaleResponse;
    
    }
    return Future<CreateNftMarketExternalResaleResponse>.value();
  }

  /// List an NFT you own for resale on the Crossly marketplace.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateNftMarketListingRequest] createNftMarketListingRequest (required):
  Future<Response> createNftMarketListingWithHttpInfo(CreateNftMarketListingRequest createNftMarketListingRequest,) async {
    // Verify required params are set.
    if (createNftMarketListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createNftMarketListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/nft-market/listings';

    // ignore: prefer_final_locals
    Object postBody = createNftMarketListingRequest;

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

  /// List an NFT you own for resale on the Crossly marketplace.
  ///
  /// Parameters:
  ///
  /// * [CreateNftMarketListingRequest] createNftMarketListingRequest (required):
  Future<CreateNftMarketListingResponse> createNftMarketListing(CreateNftMarketListingRequest createNftMarketListingRequest,) async {
    final response = await createNftMarketListingWithHttpInfo(createNftMarketListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateNftMarketListingResponse',) as CreateNftMarketListingResponse;
    
    }
    return Future<CreateNftMarketListingResponse>.value();
  }

  /// Cancel one of your open NFT listings.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createNftMarketListingCancelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/nft-market/listings/{id}/cancel'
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

  /// Cancel one of your open NFT listings.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> createNftMarketListingCancel(String id,) async {
    final response = await createNftMarketListingCancelWithHttpInfo(id,);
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

  /// Ops: record a finalized on-Crossly NFT sale (verifies the royalty landed, funds the pot). Admin PAT only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateNftMarketListingConfirmSaleRequest] createNftMarketListingConfirmSaleRequest (required):
  Future<Response> createNftMarketListingConfirmSaleWithHttpInfo(String id, CreateNftMarketListingConfirmSaleRequest createNftMarketListingConfirmSaleRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createNftMarketListingConfirmSaleRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createNftMarketListingConfirmSaleRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/nft-market/listings/{id}/confirm-sale'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createNftMarketListingConfirmSaleRequest;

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

  /// Ops: record a finalized on-Crossly NFT sale (verifies the royalty landed, funds the pot). Admin PAT only.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateNftMarketListingConfirmSaleRequest] createNftMarketListingConfirmSaleRequest (required):
  Future<OkResponse> createNftMarketListingConfirmSale(String id, CreateNftMarketListingConfirmSaleRequest createNftMarketListingConfirmSaleRequest,) async {
    final response = await createNftMarketListingConfirmSaleWithHttpInfo(id, createNftMarketListingConfirmSaleRequest,);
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

  /// Browse open on-platform NFT listings (Crossly cosmetics for resale in CBX/SOL).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getNftMarketListingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/nft-market/listings';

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

  /// Browse open on-platform NFT listings (Crossly cosmetics for resale in CBX/SOL).
  Future<GetNftMarketListingResponse> getNftMarketListing() async {
    final response = await getNftMarketListingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetNftMarketListingResponse',) as GetNftMarketListingResponse;
    
    }
    return Future<GetNftMarketListingResponse>.value();
  }
}
