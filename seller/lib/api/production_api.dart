//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ProductionApi {
  ProductionApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Accept a graduated design's production terms (edition size, cost, holder access).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateProductionCandidateAcceptRequest] createProductionCandidateAcceptRequest (required):
  Future<Response> createProductionCandidateAcceptWithHttpInfo(String id, CreateProductionCandidateAcceptRequest createProductionCandidateAcceptRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/candidates/{id}/accept'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createProductionCandidateAcceptRequest;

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

  /// Accept a graduated design's production terms (edition size, cost, holder access).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateProductionCandidateAcceptRequest] createProductionCandidateAcceptRequest (required):
  Future<CreateProductionCandidateAcceptResponse?> createProductionCandidateAccept(String id, CreateProductionCandidateAcceptRequest createProductionCandidateAcceptRequest, { Future<void>? abortTrigger, }) async {
    final response = await createProductionCandidateAcceptWithHttpInfo(id, createProductionCandidateAcceptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProductionCandidateAcceptResponse',) as CreateProductionCandidateAcceptResponse;
    
    }
    return null;
  }

  /// Ops: open a purchase order for a candidate. Admin PAT only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createProductionCandidatePoWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/candidates/{id}/po'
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

  /// Ops: open a purchase order for a candidate. Admin PAT only.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<UpdateProductionPoResponse?> createProductionCandidatePo(String id, { Future<void>? abortTrigger, }) async {
    final response = await createProductionCandidatePoWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateProductionPoResponse',) as UpdateProductionPoResponse;
    
    }
    return null;
  }

  /// Back (support: true) or un-back a design on the production ballot. One vote per person per design; voters must have bought on Crossly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateProductionCandidateVoteRequest] createProductionCandidateVoteRequest:
  Future<Response> createProductionCandidateVoteWithHttpInfo(String id, { CreateProductionCandidateVoteRequest? createProductionCandidateVoteRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/candidates/{id}/vote'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createProductionCandidateVoteRequest;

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

  /// Back (support: true) or un-back a design on the production ballot. One vote per person per design; voters must have bought on Crossly.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateProductionCandidateVoteRequest] createProductionCandidateVoteRequest:
  Future<CreateProductionCandidateVoteResponse?> createProductionCandidateVote(String id, { CreateProductionCandidateVoteRequest? createProductionCandidateVoteRequest, Future<void>? abortTrigger, }) async {
    final response = await createProductionCandidateVoteWithHttpInfo(id, createProductionCandidateVoteRequest: createProductionCandidateVoteRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProductionCandidateVoteResponse',) as CreateProductionCandidateVoteResponse;
    
    }
    return null;
  }

  /// Set a design's production brief (materials, finish, box, reference images).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] cosmeticId (required):
  ///
  /// * [CreateProductionDesignBriefRequest] createProductionDesignBriefRequest (required):
  Future<Response> createProductionDesignBriefWithHttpInfo(String cosmeticId, CreateProductionDesignBriefRequest createProductionDesignBriefRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/designs/{cosmeticId}/brief'
      .replaceAll('{cosmeticId}', cosmeticId);

    // ignore: prefer_final_locals
    Object? postBody = createProductionDesignBriefRequest;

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

  /// Set a design's production brief (materials, finish, box, reference images).
  ///
  /// Parameters:
  ///
  /// * [String] cosmeticId (required):
  ///
  /// * [CreateProductionDesignBriefRequest] createProductionDesignBriefRequest (required):
  Future<CreateProductionDesignSpecResponse?> createProductionDesignBrief(String cosmeticId, CreateProductionDesignBriefRequest createProductionDesignBriefRequest, { Future<void>? abortTrigger, }) async {
    final response = await createProductionDesignBriefWithHttpInfo(cosmeticId, createProductionDesignBriefRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProductionDesignSpecResponse',) as CreateProductionDesignSpecResponse;
    
    }
    return null;
  }

  /// Opt a design in or out of physical production.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] cosmeticId (required):
  ///
  /// * [CreateProductionDesignConsentRequest] createProductionDesignConsentRequest (required):
  Future<Response> createProductionDesignConsentWithHttpInfo(String cosmeticId, CreateProductionDesignConsentRequest createProductionDesignConsentRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/designs/{cosmeticId}/consent'
      .replaceAll('{cosmeticId}', cosmeticId);

    // ignore: prefer_final_locals
    Object? postBody = createProductionDesignConsentRequest;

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

  /// Opt a design in or out of physical production.
  ///
  /// Parameters:
  ///
  /// * [String] cosmeticId (required):
  ///
  /// * [CreateProductionDesignConsentRequest] createProductionDesignConsentRequest (required):
  Future<CreateProductionDesignSpecResponse?> createProductionDesignConsent(String cosmeticId, CreateProductionDesignConsentRequest createProductionDesignConsentRequest, { Future<void>? abortTrigger, }) async {
    final response = await createProductionDesignConsentWithHttpInfo(cosmeticId, createProductionDesignConsentRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProductionDesignSpecResponse',) as CreateProductionDesignSpecResponse;
    
    }
    return null;
  }

  /// Set a design's production spec (category, materials, complexity, packaging).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] cosmeticId (required):
  ///
  /// * [CreateProductionDesignSpecRequest] createProductionDesignSpecRequest (required):
  Future<Response> createProductionDesignSpecWithHttpInfo(String cosmeticId, CreateProductionDesignSpecRequest createProductionDesignSpecRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/designs/{cosmeticId}/spec'
      .replaceAll('{cosmeticId}', cosmeticId);

    // ignore: prefer_final_locals
    Object? postBody = createProductionDesignSpecRequest;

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

  /// Set a design's production spec (category, materials, complexity, packaging).
  ///
  /// Parameters:
  ///
  /// * [String] cosmeticId (required):
  ///
  /// * [CreateProductionDesignSpecRequest] createProductionDesignSpecRequest (required):
  Future<CreateProductionDesignSpecResponse?> createProductionDesignSpec(String cosmeticId, CreateProductionDesignSpecRequest createProductionDesignSpecRequest, { Future<void>? abortTrigger, }) async {
    final response = await createProductionDesignSpecWithHttpInfo(cosmeticId, createProductionDesignSpecRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProductionDesignSpecResponse',) as CreateProductionDesignSpecResponse;
    
    }
    return null;
  }

  /// Estimate a run's landed cost from a spec + edition size (overshoots for safety).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateProductionEstimateRequest] createProductionEstimateRequest (required):
  Future<Response> createProductionEstimateWithHttpInfo(CreateProductionEstimateRequest createProductionEstimateRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/estimate';

    // ignore: prefer_final_locals
    Object? postBody = createProductionEstimateRequest;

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

  /// Estimate a run's landed cost from a spec + edition size (overshoots for safety).
  ///
  /// Parameters:
  ///
  /// * [CreateProductionEstimateRequest] createProductionEstimateRequest (required):
  Future<CreateProductionEstimateResponse?> createProductionEstimate(CreateProductionEstimateRequest createProductionEstimateRequest, { Future<void>? abortTrigger, }) async {
    final response = await createProductionEstimateWithHttpInfo(createProductionEstimateRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProductionEstimateResponse',) as CreateProductionEstimateResponse;
    
    }
    return null;
  }

  /// Buy a limited-edition unit of a physical run (holder pricing applies).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateProductionRunPurchaseRequest] createProductionRunPurchaseRequest:
  Future<Response> createProductionRunPurchaseWithHttpInfo(String id, { CreateProductionRunPurchaseRequest? createProductionRunPurchaseRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/runs/{id}/purchase'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = createProductionRunPurchaseRequest;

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

  /// Buy a limited-edition unit of a physical run (holder pricing applies).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateProductionRunPurchaseRequest] createProductionRunPurchaseRequest:
  Future<CreateProductionRunPurchaseResponse?> createProductionRunPurchase(String id, { CreateProductionRunPurchaseRequest? createProductionRunPurchaseRequest, Future<void>? abortTrigger, }) async {
    final response = await createProductionRunPurchaseWithHttpInfo(id, createProductionRunPurchaseRequest: createProductionRunPurchaseRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateProductionRunPurchaseResponse',) as CreateProductionRunPurchaseResponse;
    
    }
    return null;
  }

  /// Sell it again: a draft listing of something you bought on Crossly, carrying its purchase receipt so the next buyer inherits its provenance.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createReceiptRelistWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/receipts/{id}/relist'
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

  /// Sell it again: a draft listing of something you bought on Crossly, carrying its purchase receipt so the next buyer inherits its provenance.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateReceiptRelistResponse?> createReceiptRelist(String id, { Future<void>? abortTrigger, }) async {
    final response = await createReceiptRelistWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateReceiptRelistResponse',) as CreateReceiptRelistResponse;
    
    }
    return null;
  }

  /// The ballot: designs waiting for a physical run, most backed first, and whether you may vote.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getProductionBallotWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/ballot';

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

  /// The ballot: designs waiting for a physical run, most backed first, and whether you may vote.
  Future<GetProductionBallotResponse?> getProductionBallot({ Future<void>? abortTrigger, }) async {
    final response = await getProductionBallotWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductionBallotResponse',) as GetProductionBallotResponse;
    
    }
    return null;
  }

  /// Your designs that have graduated toward a physical run.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getProductionCandidateWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/candidates';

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

  /// Your designs that have graduated toward a physical run.
  Future<GetProductionCandidateResponse?> getProductionCandidate({ Future<void>? abortTrigger, }) async {
    final response = await getProductionCandidateWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductionCandidateResponse',) as GetProductionCandidateResponse;
    
    }
    return null;
  }

  /// Read a design's production preferences (spec, brief, opt-out).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] cosmeticId (required):
  Future<Response> getProductionDesignPrefWithHttpInfo(String cosmeticId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/designs/{cosmeticId}/prefs'
      .replaceAll('{cosmeticId}', cosmeticId);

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

  /// Read a design's production preferences (spec, brief, opt-out).
  ///
  /// Parameters:
  ///
  /// * [String] cosmeticId (required):
  Future<GetProductionDesignPrefResponse?> getProductionDesignPref(String cosmeticId, { Future<void>? abortTrigger, }) async {
    final response = await getProductionDesignPrefWithHttpInfo(cosmeticId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductionDesignPrefResponse',) as GetProductionDesignPrefResponse;
    
    }
    return null;
  }

  /// Limited-edition units you own, with fulfillment status.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getProductionDropWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/drops';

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

  /// Limited-edition units you own, with fulfillment status.
  Future<GetProductionDropResponse?> getProductionDrop({ Future<void>? abortTrigger, }) async {
    final response = await getProductionDropWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductionDropResponse',) as GetProductionDropResponse;
    
    }
    return null;
  }

  /// Your CBX earnings from physical production (royalties + balance + lines).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getProductionEarningWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/earnings';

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

  /// Your CBX earnings from physical production (royalties + balance + lines).
  Future<GetProductionEarningResponse?> getProductionEarning({ Future<void>? abortTrigger, }) async {
    final response = await getProductionEarningWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductionEarningResponse',) as GetProductionEarningResponse;
    
    }
    return null;
  }

  /// Your production lines dashboard (candidate + run + inventory).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getProductionLineWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/lines';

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

  /// Your production lines dashboard (candidate + run + inventory).
  Future<GetProductionLineResponse?> getProductionLine({ Future<void>? abortTrigger, }) async {
    final response = await getProductionLineWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductionLineResponse',) as GetProductionLineResponse;
    
    }
    return null;
  }

  /// Ops: list purchase orders (optionally for one candidate). Admin PAT only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] candidateId:
  Future<Response> getProductionPoWithHttpInfo({ String? candidateId, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/pos';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (candidateId != null) {
      queryParams.addAll(_queryParams('', 'candidateId', candidateId));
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

  /// Ops: list purchase orders (optionally for one candidate). Admin PAT only.
  ///
  /// Parameters:
  ///
  /// * [String] candidateId:
  Future<GetProductionPoResponse?> getProductionPo({ String? candidateId, Future<void>? abortTrigger, }) async {
    final response = await getProductionPoWithHttpInfo(candidateId: candidateId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductionPoResponse',) as GetProductionPoResponse;
    
    }
    return null;
  }

  /// Ops: reconcile a PO's actuals against the estimate. Admin PAT only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] poId (required):
  Future<Response> getProductionPoReconcileWithHttpInfo(String poId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/pos/{poId}/reconcile'
      .replaceAll('{poId}', poId);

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

  /// Ops: reconcile a PO's actuals against the estimate. Admin PAT only.
  ///
  /// Parameters:
  ///
  /// * [String] poId (required):
  Future<GetProductionPoReconcileResponse?> getProductionPoReconcile(String poId, { Future<void>? abortTrigger, }) async {
    final response = await getProductionPoReconcileWithHttpInfo(poId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductionPoReconcileResponse',) as GetProductionPoReconcileResponse;
    
    }
    return null;
  }

  /// Browse open limited-edition physical runs (graduated designs).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getProductionRunWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/runs';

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

  /// Browse open limited-edition physical runs (graduated designs).
  Future<GetProductionRunResponse?> getProductionRun({ Future<void>? abortTrigger, }) async {
    final response = await getProductionRunWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetProductionRunResponse',) as GetProductionRunResponse;
    
    }
    return null;
  }

  /// Crossly provenance behind a shop listing: owners on Crossly and since when (never who or for how much). Null when not bought here.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<Response> getShopListingProvenanceWithHttpInfo(String slug, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/shop/listings/{slug}/provenance'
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

  /// Crossly provenance behind a shop listing: owners on Crossly and since when (never who or for how much). Null when not bought here.
  ///
  /// Parameters:
  ///
  /// * [String] slug (required):
  Future<GetShopListingProvenanceResponse?> getShopListingProvenance(String slug, { Future<void>? abortTrigger, }) async {
    final response = await getShopListingProvenanceWithHttpInfo(slug, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetShopListingProvenanceResponse',) as GetShopListingProvenanceResponse;
    
    }
    return null;
  }

  /// Ops: update a PO (supplier, freight, actuals, QC, status). Admin PAT only.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] poId (required):
  ///
  /// * [UpdateProductionPoRequest] updateProductionPoRequest (required):
  Future<Response> updateProductionPoWithHttpInfo(String poId, UpdateProductionPoRequest updateProductionPoRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/production/pos/{poId}'
      .replaceAll('{poId}', poId);

    // ignore: prefer_final_locals
    Object? postBody = updateProductionPoRequest;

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

  /// Ops: update a PO (supplier, freight, actuals, QC, status). Admin PAT only.
  ///
  /// Parameters:
  ///
  /// * [String] poId (required):
  ///
  /// * [UpdateProductionPoRequest] updateProductionPoRequest (required):
  Future<UpdateProductionPoResponse?> updateProductionPo(String poId, UpdateProductionPoRequest updateProductionPoRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateProductionPoWithHttpInfo(poId, updateProductionPoRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateProductionPoResponse',) as UpdateProductionPoResponse;
    
    }
    return null;
  }
}
