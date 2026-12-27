//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class NFTMarketApi {
  NFTMarketApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Ops: record a Crossly NFT resold on ANY marketplace — maps mint → design and funds the pot. Admin PAT only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateNftMarketExternalResaleRequest] createNftMarketExternalResaleRequest (required):
  Future<Response> createNftMarketExternalResaleWithHttpInfo(CreateNftMarketExternalResaleRequest createNftMarketExternalResaleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/nft-market/external-resale';

    // ignore: prefer_final_locals
    Object? postBody = createNftMarketExternalResaleRequest;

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

  /// Ops: record a Crossly NFT resold on ANY marketplace — maps mint → design and funds the pot. Admin PAT only.
  ///
  /// Parameters:
  ///
  /// * [CreateNftMarketExternalResaleRequest] createNftMarketExternalResaleRequest (required):
  Future<CreateNftMarketExternalResaleResponse?> createNftMarketExternalResale(CreateNftMarketExternalResaleRequest createNftMarketExternalResaleRequest, { Future<void>? abortTrigger, }) async {
    final response = await createNftMarketExternalResaleWithHttpInfo(createNftMarketExternalResaleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateNftMarketExternalResaleResponse',) as CreateNftMarketExternalResaleResponse;
    
    }
    return null;
  }

  /// List an NFT you own for resale on the Crossly marketplace.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateNftMarketListingRequest] createNftMarketListingRequest (required):
  Future<Response> createNftMarketListingWithHttpInfo(CreateNftMarketListingRequest createNftMarketListingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/nft-market/listings';

    // ignore: prefer_final_locals
    Object? postBody = createNftMarketListingRequest;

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

  /// List an NFT you own for resale on the Crossly marketplace.
  ///
  /// Parameters:
  ///
  /// * [CreateNftMarketListingRequest] createNftMarketListingRequest (required):
  Future<CreateNftMarketListingResponse?> createNftMarketListing(CreateNftMarketListingRequest createNftMarketListingRequest, { Future<void>? abortTrigger, }) async {
    final response = await createNftMarketListingWithHttpInfo(createNftMarketListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateNftMarketListingResponse',) as CreateNftMarketListingResponse;
    
    }
    return null;
  }

  /// Cancel one of your open NFT listings.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createNftMarketListingCancelWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/nft-market/listings/{id}/cancel'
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

  /// Cancel one of your open NFT listings.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse?> createNftMarketListingCancel(String id, { Future<void>? abortTrigger, }) async {
    final response = await createNftMarketListingCancelWithHttpInfo(id, abortTrigger: abortTrigger,);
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

  /// Ops: record a finalized on-Crossly NFT sale (verifies the royalty landed, funds the pot). Admin PAT only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateNftMarketListingConfirmSaleRequest] createNftMarketListingConfirmSaleRequest (required):
  Future<Response> createNftMarketListingConfirmSaleWithHttpInfo(String id, CreateNftMarketListingConfirmSaleRequest createNftMarketListingConfirmSaleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/nft-market/listings/{id}/confirm-sale'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createNftMarketListingConfirmSaleRequest;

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

  /// Ops: record a finalized on-Crossly NFT sale (verifies the royalty landed, funds the pot). Admin PAT only.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateNftMarketListingConfirmSaleRequest] createNftMarketListingConfirmSaleRequest (required):
  Future<OkResponse?> createNftMarketListingConfirmSale(String id, CreateNftMarketListingConfirmSaleRequest createNftMarketListingConfirmSaleRequest, { Future<void>? abortTrigger, }) async {
    final response = await createNftMarketListingConfirmSaleWithHttpInfo(id, createNftMarketListingConfirmSaleRequest, abortTrigger: abortTrigger,);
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

  /// Browse open on-platform NFT listings (Crossly cosmetics for resale in CBX/SOL).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getNftMarketListingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/nft-market/listings';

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

  /// Browse open on-platform NFT listings (Crossly cosmetics for resale in CBX/SOL).
  Future<GetNftMarketListingResponse?> getNftMarketListing({ Future<void>? abortTrigger, }) async {
    final response = await getNftMarketListingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetNftMarketListingResponse',) as GetNftMarketListingResponse;
    
    }
    return null;
  }
}
