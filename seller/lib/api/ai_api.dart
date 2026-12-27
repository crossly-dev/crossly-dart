//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AIApi {
  AIApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Taxonomy guess from a single image URL.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiCategorizeRequest] createAiCategorizeRequest (required):
  Future<Response> createAiCategorizeWithHttpInfo(CreateAiCategorizeRequest createAiCategorizeRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/categorize';

    // ignore: prefer_final_locals
    Object? postBody = createAiCategorizeRequest;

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

  /// Taxonomy guess from a single image URL.
  ///
  /// Parameters:
  ///
  /// * [CreateAiCategorizeRequest] createAiCategorizeRequest (required):
  Future<CreateAiCategorizeResponse?> createAiCategorize(CreateAiCategorizeRequest createAiCategorizeRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAiCategorizeWithHttpInfo(createAiCategorizeRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiCategorizeResponse',) as CreateAiCategorizeResponse;
    
    }
    return null;
  }

  /// Taxonomy guess from a single base64 image.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiExtractReceiptRequest] createAiExtractReceiptRequest (required):
  Future<Response> createAiCategorizeFromImageWithHttpInfo(CreateAiExtractReceiptRequest createAiExtractReceiptRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/categorize-from-image';

    // ignore: prefer_final_locals
    Object? postBody = createAiExtractReceiptRequest;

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

  /// Taxonomy guess from a single base64 image.
  ///
  /// Parameters:
  ///
  /// * [CreateAiExtractReceiptRequest] createAiExtractReceiptRequest (required):
  Future<CreateAiCategorizeResponse?> createAiCategorizeFromImage(CreateAiExtractReceiptRequest createAiExtractReceiptRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAiCategorizeFromImageWithHttpInfo(createAiExtractReceiptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiCategorizeResponse',) as CreateAiCategorizeResponse;
    
    }
    return null;
  }

  /// Draft store copy (ads, branding, policy wording, lookbook copy) from the facts you give, on your AI key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiCopyRequest] createAiCopyRequest:
  Future<Response> createAiCopyWithHttpInfo({ CreateAiCopyRequest? createAiCopyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/copy';

    // ignore: prefer_final_locals
    Object? postBody = createAiCopyRequest;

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

  /// Draft store copy (ads, branding, policy wording, lookbook copy) from the facts you give, on your AI key.
  ///
  /// Parameters:
  ///
  /// * [CreateAiCopyRequest] createAiCopyRequest:
  Future<CreateAiCopyResponse?> createAiCopy({ CreateAiCopyRequest? createAiCopyRequest, Future<void>? abortTrigger, }) async {
    final response = await createAiCopyWithHttpInfo(createAiCopyRequest: createAiCopyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiCopyResponse',) as CreateAiCopyResponse;
    
    }
    return null;
  }

  /// SEO-rewrite a listing description.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceDescriptionRequest] createAiEnhanceDescriptionRequest (required):
  Future<Response> createAiEnhanceDescriptionWithHttpInfo(CreateAiEnhanceDescriptionRequest createAiEnhanceDescriptionRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/enhance-description';

    // ignore: prefer_final_locals
    Object? postBody = createAiEnhanceDescriptionRequest;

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

  /// SEO-rewrite a listing description.
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceDescriptionRequest] createAiEnhanceDescriptionRequest (required):
  Future<CreateAiEnhanceDescriptionResponse?> createAiEnhanceDescription(CreateAiEnhanceDescriptionRequest createAiEnhanceDescriptionRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAiEnhanceDescriptionWithHttpInfo(createAiEnhanceDescriptionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiEnhanceDescriptionResponse',) as CreateAiEnhanceDescriptionResponse;
    
    }
    return null;
  }

  /// Rewrite title + description + tags in one call.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceListingRequest] createAiEnhanceListingRequest (required):
  Future<Response> createAiEnhanceListingWithHttpInfo(CreateAiEnhanceListingRequest createAiEnhanceListingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/enhance-listing';

    // ignore: prefer_final_locals
    Object? postBody = createAiEnhanceListingRequest;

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

  /// Rewrite title + description + tags in one call.
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceListingRequest] createAiEnhanceListingRequest (required):
  Future<CreateAiEnhanceListingResponse?> createAiEnhanceListing(CreateAiEnhanceListingRequest createAiEnhanceListingRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAiEnhanceListingWithHttpInfo(createAiEnhanceListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiEnhanceListingResponse',) as CreateAiEnhanceListingResponse;
    
    }
    return null;
  }

  /// SEO-rewrite a listing title.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceTitleRequest] createAiEnhanceTitleRequest (required):
  Future<Response> createAiEnhanceTitleWithHttpInfo(CreateAiEnhanceTitleRequest createAiEnhanceTitleRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/enhance-title';

    // ignore: prefer_final_locals
    Object? postBody = createAiEnhanceTitleRequest;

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

  /// SEO-rewrite a listing title.
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceTitleRequest] createAiEnhanceTitleRequest (required):
  Future<CreateAiEnhanceTitleResponse?> createAiEnhanceTitle(CreateAiEnhanceTitleRequest createAiEnhanceTitleRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAiEnhanceTitleWithHttpInfo(createAiEnhanceTitleRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiEnhanceTitleResponse',) as CreateAiEnhanceTitleResponse;
    
    }
    return null;
  }

  /// Structured data extraction from a receipt photo.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiExtractReceiptRequest] createAiExtractReceiptRequest (required):
  Future<Response> createAiExtractReceiptWithHttpInfo(CreateAiExtractReceiptRequest createAiExtractReceiptRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/extract-receipt';

    // ignore: prefer_final_locals
    Object? postBody = createAiExtractReceiptRequest;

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

  /// Structured data extraction from a receipt photo.
  ///
  /// Parameters:
  ///
  /// * [CreateAiExtractReceiptRequest] createAiExtractReceiptRequest (required):
  Future<CreateAiExtractReceiptResponse?> createAiExtractReceipt(CreateAiExtractReceiptRequest createAiExtractReceiptRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAiExtractReceiptWithHttpInfo(createAiExtractReceiptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiExtractReceiptResponse',) as CreateAiExtractReceiptResponse;
    
    }
    return null;
  }

  /// Generate full listing fields from up to 4 image URLs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiGenerateListingRequest] createAiGenerateListingRequest (required):
  Future<Response> createAiGenerateListingWithHttpInfo(CreateAiGenerateListingRequest createAiGenerateListingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/generate-listing';

    // ignore: prefer_final_locals
    Object? postBody = createAiGenerateListingRequest;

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

  /// Generate full listing fields from up to 4 image URLs.
  ///
  /// Parameters:
  ///
  /// * [CreateAiGenerateListingRequest] createAiGenerateListingRequest (required):
  Future<CreateAiMagicListingResponse?> createAiGenerateListing(CreateAiGenerateListingRequest createAiGenerateListingRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAiGenerateListingWithHttpInfo(createAiGenerateListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiMagicListingResponse',) as CreateAiMagicListingResponse;
    
    }
    return null;
  }

  /// In-app help Q&A grounded in supplied docs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiHelpRequest] createAiHelpRequest (required):
  Future<Response> createAiHelpWithHttpInfo(CreateAiHelpRequest createAiHelpRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/help';

    // ignore: prefer_final_locals
    Object? postBody = createAiHelpRequest;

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

  /// In-app help Q&A grounded in supplied docs.
  ///
  /// Parameters:
  ///
  /// * [CreateAiHelpRequest] createAiHelpRequest (required):
  Future<CreateAiHelpResponse?> createAiHelp(CreateAiHelpRequest createAiHelpRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAiHelpWithHttpInfo(createAiHelpRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiHelpResponse',) as CreateAiHelpResponse;
    
    }
    return null;
  }

  /// Connect an AI provider key to the store, with scopes and priority.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiKeyRequest] createAiKeyRequest:
  Future<Response> createAiKeyWithHttpInfo({ CreateAiKeyRequest? createAiKeyRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys';

    // ignore: prefer_final_locals
    Object? postBody = createAiKeyRequest;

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

  /// Connect an AI provider key to the store, with scopes and priority.
  ///
  /// Parameters:
  ///
  /// * [CreateAiKeyRequest] createAiKeyRequest:
  Future<CreateAiKeyResponse?> createAiKey({ CreateAiKeyRequest? createAiKeyRequest, Future<void>? abortTrigger, }) async {
    final response = await createAiKeyWithHttpInfo(createAiKeyRequest: createAiKeyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiKeyResponse',) as CreateAiKeyResponse;
    
    }
    return null;
  }

  /// Test an AI provider key before saving it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiKeyTestRequest] createAiKeyTestRequest:
  Future<Response> createAiKeyTestWithHttpInfo({ CreateAiKeyTestRequest? createAiKeyTestRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys/test';

    // ignore: prefer_final_locals
    Object? postBody = createAiKeyTestRequest;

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

  /// Test an AI provider key before saving it.
  ///
  /// Parameters:
  ///
  /// * [CreateAiKeyTestRequest] createAiKeyTestRequest:
  Future<CreateAiKeyTestResponse?> createAiKeyTest({ CreateAiKeyTestRequest? createAiKeyTestRequest, Future<void>? abortTrigger, }) async {
    final response = await createAiKeyTestWithHttpInfo(createAiKeyTestRequest: createAiKeyTestRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiKeyTestResponse',) as CreateAiKeyTestResponse;
    
    }
    return null;
  }

  /// Re-test a saved AI key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createAiKeyTestByIdWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys/{id}/test'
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

  /// Re-test a saved AI key.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateAiKeyTestResponse?> createAiKeyTestById(String id, { Future<void>? abortTrigger, }) async {
    final response = await createAiKeyTestByIdWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiKeyTestResponse',) as CreateAiKeyTestResponse;
    
    }
    return null;
  }

  /// Generate full listing fields from base64 photos.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiMagicListingRequest] createAiMagicListingRequest (required):
  Future<Response> createAiMagicListingWithHttpInfo(CreateAiMagicListingRequest createAiMagicListingRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/magic-listing';

    // ignore: prefer_final_locals
    Object? postBody = createAiMagicListingRequest;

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

  /// Generate full listing fields from base64 photos.
  ///
  /// Parameters:
  ///
  /// * [CreateAiMagicListingRequest] createAiMagicListingRequest (required):
  Future<CreateAiMagicListingResponse?> createAiMagicListing(CreateAiMagicListingRequest createAiMagicListingRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAiMagicListingWithHttpInfo(createAiMagicListingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiMagicListingResponse',) as CreateAiMagicListingResponse;
    
    }
    return null;
  }

  /// Live-ping a candidate BYO-key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAiKeyRequest] updateAiKeyRequest (required):
  Future<Response> createAiTestKeyWithHttpInfo(UpdateAiKeyRequest updateAiKeyRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/test-key';

    // ignore: prefer_final_locals
    Object? postBody = updateAiKeyRequest;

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

  /// Live-ping a candidate BYO-key.
  ///
  /// Parameters:
  ///
  /// * [UpdateAiKeyRequest] updateAiKeyRequest (required):
  Future<CreateAiTestKeyResponse?> createAiTestKey(UpdateAiKeyRequest updateAiKeyRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAiTestKeyWithHttpInfo(updateAiKeyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiTestKeyResponse',) as CreateAiTestKeyResponse;
    
    }
    return null;
  }

  /// Generate a listing photo with the caller's own image-provider key; the result is marked AI-generated.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingAiImageRequest] createListingAiImageRequest:
  Future<Response> createListingAiImageWithHttpInfo({ CreateListingAiImageRequest? createListingAiImageRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/ai-image';

    // ignore: prefer_final_locals
    Object? postBody = createListingAiImageRequest;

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

  /// Generate a listing photo with the caller's own image-provider key; the result is marked AI-generated.
  ///
  /// Parameters:
  ///
  /// * [CreateListingAiImageRequest] createListingAiImageRequest:
  Future<CreateListingAiImageResponse?> createListingAiImage({ CreateListingAiImageRequest? createListingAiImageRequest, Future<void>? abortTrigger, }) async {
    final response = await createListingAiImageWithHttpInfo(createListingAiImageRequest: createListingAiImageRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingAiImageResponse',) as CreateListingAiImageResponse;
    
    }
    return null;
  }

  /// Build the AI product-photo prompt for a listing (no image is generated).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingAiImagePromptRequest] createListingAiImagePromptRequest:
  Future<Response> createListingAiImagePromptWithHttpInfo({ CreateListingAiImagePromptRequest? createListingAiImagePromptRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/listings/ai-image/prompt';

    // ignore: prefer_final_locals
    Object? postBody = createListingAiImagePromptRequest;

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

  /// Build the AI product-photo prompt for a listing (no image is generated).
  ///
  /// Parameters:
  ///
  /// * [CreateListingAiImagePromptRequest] createListingAiImagePromptRequest:
  Future<CreateListingAiImagePromptResponse?> createListingAiImagePrompt({ CreateListingAiImagePromptRequest? createListingAiImagePromptRequest, Future<void>? abortTrigger, }) async {
    final response = await createListingAiImagePromptWithHttpInfo(createListingAiImagePromptRequest: createListingAiImagePromptRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingAiImagePromptResponse',) as CreateListingAiImagePromptResponse;
    
    }
    return null;
  }

  /// Remove the store's BYO-key for a provider.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] provider:
  Future<Response> deleteAiKeyWithHttpInfo({ String? provider, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/key';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (provider != null) {
      queryParams.addAll(_queryParams('', 'provider', provider));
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

  /// Remove the store's BYO-key for a provider.
  ///
  /// Parameters:
  ///
  /// * [String] provider:
  Future<SuccessResponse?> deleteAiKey({ String? provider, Future<void>? abortTrigger, }) async {
    final response = await deleteAiKeyWithHttpInfo(provider: provider, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SuccessResponse',) as SuccessResponse;
    
    }
    return null;
  }

  /// Disconnect an AI provider key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteAiKeyByIdWithHttpInfo(String id, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys/{id}'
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

  /// Disconnect an AI provider key.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<SuccessResponse?> deleteAiKeyById(String id, { Future<void>? abortTrigger, }) async {
    final response = await deleteAiKeyByIdWithHttpInfo(id, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SuccessResponse',) as SuccessResponse;
    
    }
    return null;
  }

  /// The store's AI provider keys with their scopes and priority (never the key).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAiKeyWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys';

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

  /// The store's AI provider keys with their scopes and priority (never the key).
  Future<GetAiKeyResponse?> getAiKey({ Future<void>? abortTrigger, }) async {
    final response = await getAiKeyWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAiKeyResponse',) as GetAiKeyResponse;
    
    }
    return null;
  }

  /// Which key runs each AI feature (store providers, your personal key, Crossly credits) and its calls in the last 30 days.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAiKeyResolutionWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys/resolution';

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

  /// Which key runs each AI feature (store providers, your personal key, Crossly credits) and its calls in the last 30 days.
  Future<GetAiKeyResolutionResponse?> getAiKeyResolution({ Future<void>? abortTrigger, }) async {
    final response = await getAiKeyResolutionWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAiKeyResolutionResponse',) as GetAiKeyResolutionResponse;
    
    }
    return null;
  }

  /// Static catalog of supported AI providers.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAiProviderWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/providers';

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

  /// Static catalog of supported AI providers.
  Future<GetAiProviderResponse?> getAiProvider({ Future<void>? abortTrigger, }) async {
    final response = await getAiProviderWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAiProviderResponse',) as GetAiProviderResponse;
    
    }
    return null;
  }

  /// Which AI provider serves each feature of the store, in order, and whether it is on.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAiRoutingWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/routing';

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

  /// Which AI provider serves each feature of the store, in order, and whether it is on.
  Future<GetAiRoutingResponse?> getAiRouting({ Future<void>? abortTrigger, }) async {
    final response = await getAiRoutingWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAiRoutingResponse',) as GetAiRoutingResponse;
    
    }
    return null;
  }

  /// BYO-key state for the calling user.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAiStatusWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/status';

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

  /// BYO-key state for the calling user.
  Future<GetAiStatusResponse?> getAiStatus({ Future<void>? abortTrigger, }) async {
    final response = await getAiStatusWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAiStatusResponse',) as GetAiStatusResponse;
    
    }
    return null;
  }

  /// Choose the AI image provider/model, independently of the text provider.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAiImageConfigRequest] updateAiImageConfigRequest:
  Future<Response> updateAiImageConfigWithHttpInfo({ UpdateAiImageConfigRequest? updateAiImageConfigRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/image-config';

    // ignore: prefer_final_locals
    Object? postBody = updateAiImageConfigRequest;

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

  /// Choose the AI image provider/model, independently of the text provider.
  ///
  /// Parameters:
  ///
  /// * [UpdateAiImageConfigRequest] updateAiImageConfigRequest:
  Future<UpdateAiImageConfigResponse?> updateAiImageConfig({ UpdateAiImageConfigRequest? updateAiImageConfigRequest, Future<void>? abortTrigger, }) async {
    final response = await updateAiImageConfigWithHttpInfo(updateAiImageConfigRequest: updateAiImageConfigRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateAiImageConfigResponse',) as UpdateAiImageConfigResponse;
    
    }
    return null;
  }

  /// Save a BYO-key for an AI provider on the store and make it the store's default.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAiKeyRequest] updateAiKeyRequest (required):
  Future<Response> updateAiKeyWithHttpInfo(UpdateAiKeyRequest updateAiKeyRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/key';

    // ignore: prefer_final_locals
    Object? postBody = updateAiKeyRequest;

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

  /// Save a BYO-key for an AI provider on the store and make it the store's default.
  ///
  /// Parameters:
  ///
  /// * [UpdateAiKeyRequest] updateAiKeyRequest (required):
  Future<SuccessResponse?> updateAiKey(UpdateAiKeyRequest updateAiKeyRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateAiKeyWithHttpInfo(updateAiKeyRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SuccessResponse',) as SuccessResponse;
    
    }
    return null;
  }

  /// Edit an AI key: replace it, rename it, or change its scopes, priority and models.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateAiKeyByIdRequest] updateAiKeyByIdRequest:
  Future<Response> updateAiKeyByIdWithHttpInfo(String id, { UpdateAiKeyByIdRequest? updateAiKeyByIdRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object? postBody = updateAiKeyByIdRequest;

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

  /// Edit an AI key: replace it, rename it, or change its scopes, priority and models.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateAiKeyByIdRequest] updateAiKeyByIdRequest:
  Future<CreateAiKeyResponse?> updateAiKeyById(String id, { UpdateAiKeyByIdRequest? updateAiKeyByIdRequest, Future<void>? abortTrigger, }) async {
    final response = await updateAiKeyByIdWithHttpInfo(id, updateAiKeyByIdRequest: updateAiKeyByIdRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiKeyResponse',) as CreateAiKeyResponse;
    
    }
    return null;
  }

  /// Set one AI feature's provider chain, model or on/off.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] scope (required):
  ///
  /// * [UpdateAiRoutingRequest] updateAiRoutingRequest:
  Future<Response> updateAiRoutingWithHttpInfo(String scope, { UpdateAiRoutingRequest? updateAiRoutingRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/routing/{scope}'
      .replaceAll('{scope}', scope);

    // ignore: prefer_final_locals
    Object? postBody = updateAiRoutingRequest;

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

  /// Set one AI feature's provider chain, model or on/off.
  ///
  /// Parameters:
  ///
  /// * [String] scope (required):
  ///
  /// * [UpdateAiRoutingRequest] updateAiRoutingRequest:
  Future<UpdateAiRoutingResponse?> updateAiRouting(String scope, { UpdateAiRoutingRequest? updateAiRoutingRequest, Future<void>? abortTrigger, }) async {
    final response = await updateAiRoutingWithHttpInfo(scope, updateAiRoutingRequest: updateAiRoutingRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateAiRoutingResponse',) as UpdateAiRoutingResponse;
    
    }
    return null;
  }
}
