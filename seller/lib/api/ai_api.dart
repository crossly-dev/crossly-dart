//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AIApi {
  AIApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Taxonomy guess from a single image URL.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiCategorizeRequest] createAiCategorizeRequest (required):
  Future<Response> createAiCategorizeWithHttpInfo(CreateAiCategorizeRequest createAiCategorizeRequest,) async {
    // Verify required params are set.
    if (createAiCategorizeRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAiCategorizeRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/categorize';

    // ignore: prefer_final_locals
    Object postBody = createAiCategorizeRequest;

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

  /// Taxonomy guess from a single image URL.
  ///
  /// Parameters:
  ///
  /// * [CreateAiCategorizeRequest] createAiCategorizeRequest (required):
  Future<CreateAiCategorizeResponse> createAiCategorize(CreateAiCategorizeRequest createAiCategorizeRequest,) async {
    final response = await createAiCategorizeWithHttpInfo(createAiCategorizeRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiCategorizeResponse',) as CreateAiCategorizeResponse;
    
    }
    return Future<CreateAiCategorizeResponse>.value();
  }

  /// Taxonomy guess from a single base64 image.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiExtractReceiptRequest] createAiExtractReceiptRequest (required):
  Future<Response> createAiCategorizeFromImageWithHttpInfo(CreateAiExtractReceiptRequest createAiExtractReceiptRequest,) async {
    // Verify required params are set.
    if (createAiExtractReceiptRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAiExtractReceiptRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/categorize-from-image';

    // ignore: prefer_final_locals
    Object postBody = createAiExtractReceiptRequest;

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

  /// Taxonomy guess from a single base64 image.
  ///
  /// Parameters:
  ///
  /// * [CreateAiExtractReceiptRequest] createAiExtractReceiptRequest (required):
  Future<CreateAiCategorizeResponse> createAiCategorizeFromImage(CreateAiExtractReceiptRequest createAiExtractReceiptRequest,) async {
    final response = await createAiCategorizeFromImageWithHttpInfo(createAiExtractReceiptRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiCategorizeResponse',) as CreateAiCategorizeResponse;
    
    }
    return Future<CreateAiCategorizeResponse>.value();
  }

  /// Draft store copy (ads, branding, policy wording, lookbook copy) from the facts you give, on your AI key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiCopyRequest] createAiCopyRequest:
  Future<Response> createAiCopyWithHttpInfo({ CreateAiCopyRequest createAiCopyRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/copy';

    // ignore: prefer_final_locals
    Object postBody = createAiCopyRequest;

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

  /// Draft store copy (ads, branding, policy wording, lookbook copy) from the facts you give, on your AI key.
  ///
  /// Parameters:
  ///
  /// * [CreateAiCopyRequest] createAiCopyRequest:
  Future<CreateAiCopyResponse> createAiCopy({ CreateAiCopyRequest createAiCopyRequest, }) async {
    final response = await createAiCopyWithHttpInfo( createAiCopyRequest: createAiCopyRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiCopyResponse',) as CreateAiCopyResponse;
    
    }
    return Future<CreateAiCopyResponse>.value();
  }

  /// SEO-rewrite a listing description.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceDescriptionRequest] createAiEnhanceDescriptionRequest (required):
  Future<Response> createAiEnhanceDescriptionWithHttpInfo(CreateAiEnhanceDescriptionRequest createAiEnhanceDescriptionRequest,) async {
    // Verify required params are set.
    if (createAiEnhanceDescriptionRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAiEnhanceDescriptionRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/enhance-description';

    // ignore: prefer_final_locals
    Object postBody = createAiEnhanceDescriptionRequest;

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

  /// SEO-rewrite a listing description.
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceDescriptionRequest] createAiEnhanceDescriptionRequest (required):
  Future<CreateAiEnhanceDescriptionResponse> createAiEnhanceDescription(CreateAiEnhanceDescriptionRequest createAiEnhanceDescriptionRequest,) async {
    final response = await createAiEnhanceDescriptionWithHttpInfo(createAiEnhanceDescriptionRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiEnhanceDescriptionResponse',) as CreateAiEnhanceDescriptionResponse;
    
    }
    return Future<CreateAiEnhanceDescriptionResponse>.value();
  }

  /// Rewrite title + description + tags in one call.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceListingRequest] createAiEnhanceListingRequest (required):
  Future<Response> createAiEnhanceListingWithHttpInfo(CreateAiEnhanceListingRequest createAiEnhanceListingRequest,) async {
    // Verify required params are set.
    if (createAiEnhanceListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAiEnhanceListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/enhance-listing';

    // ignore: prefer_final_locals
    Object postBody = createAiEnhanceListingRequest;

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

  /// Rewrite title + description + tags in one call.
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceListingRequest] createAiEnhanceListingRequest (required):
  Future<CreateAiEnhanceListingResponse> createAiEnhanceListing(CreateAiEnhanceListingRequest createAiEnhanceListingRequest,) async {
    final response = await createAiEnhanceListingWithHttpInfo(createAiEnhanceListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiEnhanceListingResponse',) as CreateAiEnhanceListingResponse;
    
    }
    return Future<CreateAiEnhanceListingResponse>.value();
  }

  /// SEO-rewrite a listing title.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceTitleRequest] createAiEnhanceTitleRequest (required):
  Future<Response> createAiEnhanceTitleWithHttpInfo(CreateAiEnhanceTitleRequest createAiEnhanceTitleRequest,) async {
    // Verify required params are set.
    if (createAiEnhanceTitleRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAiEnhanceTitleRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/enhance-title';

    // ignore: prefer_final_locals
    Object postBody = createAiEnhanceTitleRequest;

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

  /// SEO-rewrite a listing title.
  ///
  /// Parameters:
  ///
  /// * [CreateAiEnhanceTitleRequest] createAiEnhanceTitleRequest (required):
  Future<CreateAiEnhanceTitleResponse> createAiEnhanceTitle(CreateAiEnhanceTitleRequest createAiEnhanceTitleRequest,) async {
    final response = await createAiEnhanceTitleWithHttpInfo(createAiEnhanceTitleRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiEnhanceTitleResponse',) as CreateAiEnhanceTitleResponse;
    
    }
    return Future<CreateAiEnhanceTitleResponse>.value();
  }

  /// Structured data extraction from a receipt photo.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiExtractReceiptRequest] createAiExtractReceiptRequest (required):
  Future<Response> createAiExtractReceiptWithHttpInfo(CreateAiExtractReceiptRequest createAiExtractReceiptRequest,) async {
    // Verify required params are set.
    if (createAiExtractReceiptRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAiExtractReceiptRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/extract-receipt';

    // ignore: prefer_final_locals
    Object postBody = createAiExtractReceiptRequest;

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

  /// Structured data extraction from a receipt photo.
  ///
  /// Parameters:
  ///
  /// * [CreateAiExtractReceiptRequest] createAiExtractReceiptRequest (required):
  Future<CreateAiExtractReceiptResponse> createAiExtractReceipt(CreateAiExtractReceiptRequest createAiExtractReceiptRequest,) async {
    final response = await createAiExtractReceiptWithHttpInfo(createAiExtractReceiptRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiExtractReceiptResponse',) as CreateAiExtractReceiptResponse;
    
    }
    return Future<CreateAiExtractReceiptResponse>.value();
  }

  /// Generate full listing fields from up to 4 image URLs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiGenerateListingRequest] createAiGenerateListingRequest (required):
  Future<Response> createAiGenerateListingWithHttpInfo(CreateAiGenerateListingRequest createAiGenerateListingRequest,) async {
    // Verify required params are set.
    if (createAiGenerateListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAiGenerateListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/generate-listing';

    // ignore: prefer_final_locals
    Object postBody = createAiGenerateListingRequest;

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

  /// Generate full listing fields from up to 4 image URLs.
  ///
  /// Parameters:
  ///
  /// * [CreateAiGenerateListingRequest] createAiGenerateListingRequest (required):
  Future<CreateAiMagicListingResponse> createAiGenerateListing(CreateAiGenerateListingRequest createAiGenerateListingRequest,) async {
    final response = await createAiGenerateListingWithHttpInfo(createAiGenerateListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiMagicListingResponse',) as CreateAiMagicListingResponse;
    
    }
    return Future<CreateAiMagicListingResponse>.value();
  }

  /// In-app help Q&A grounded in supplied docs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiHelpRequest] createAiHelpRequest (required):
  Future<Response> createAiHelpWithHttpInfo(CreateAiHelpRequest createAiHelpRequest,) async {
    // Verify required params are set.
    if (createAiHelpRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAiHelpRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/help';

    // ignore: prefer_final_locals
    Object postBody = createAiHelpRequest;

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

  /// In-app help Q&A grounded in supplied docs.
  ///
  /// Parameters:
  ///
  /// * [CreateAiHelpRequest] createAiHelpRequest (required):
  Future<CreateAiHelpResponse> createAiHelp(CreateAiHelpRequest createAiHelpRequest,) async {
    final response = await createAiHelpWithHttpInfo(createAiHelpRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiHelpResponse',) as CreateAiHelpResponse;
    
    }
    return Future<CreateAiHelpResponse>.value();
  }

  /// Connect an AI provider key to the store, with scopes and priority.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiKeyRequest] createAiKeyRequest:
  Future<Response> createAiKeyWithHttpInfo({ CreateAiKeyRequest createAiKeyRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys';

    // ignore: prefer_final_locals
    Object postBody = createAiKeyRequest;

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

  /// Connect an AI provider key to the store, with scopes and priority.
  ///
  /// Parameters:
  ///
  /// * [CreateAiKeyRequest] createAiKeyRequest:
  Future<CreateAiKeyResponse> createAiKey({ CreateAiKeyRequest createAiKeyRequest, }) async {
    final response = await createAiKeyWithHttpInfo( createAiKeyRequest: createAiKeyRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiKeyResponse',) as CreateAiKeyResponse;
    
    }
    return Future<CreateAiKeyResponse>.value();
  }

  /// Test an AI provider key before saving it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiKeyTestRequest] createAiKeyTestRequest:
  Future<Response> createAiKeyTestWithHttpInfo({ CreateAiKeyTestRequest createAiKeyTestRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys/test';

    // ignore: prefer_final_locals
    Object postBody = createAiKeyTestRequest;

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

  /// Test an AI provider key before saving it.
  ///
  /// Parameters:
  ///
  /// * [CreateAiKeyTestRequest] createAiKeyTestRequest:
  Future<CreateAiKeyTestResponse> createAiKeyTest({ CreateAiKeyTestRequest createAiKeyTestRequest, }) async {
    final response = await createAiKeyTestWithHttpInfo( createAiKeyTestRequest: createAiKeyTestRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiKeyTestResponse',) as CreateAiKeyTestResponse;
    
    }
    return Future<CreateAiKeyTestResponse>.value();
  }

  /// Re-test a saved AI key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createAiKeyTestByIdWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys/{id}/test'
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

  /// Re-test a saved AI key.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateAiKeyTestResponse> createAiKeyTestById(String id,) async {
    final response = await createAiKeyTestByIdWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiKeyTestResponse',) as CreateAiKeyTestResponse;
    
    }
    return Future<CreateAiKeyTestResponse>.value();
  }

  /// Generate full listing fields from base64 photos.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAiMagicListingRequest] createAiMagicListingRequest (required):
  Future<Response> createAiMagicListingWithHttpInfo(CreateAiMagicListingRequest createAiMagicListingRequest,) async {
    // Verify required params are set.
    if (createAiMagicListingRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAiMagicListingRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/magic-listing';

    // ignore: prefer_final_locals
    Object postBody = createAiMagicListingRequest;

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

  /// Generate full listing fields from base64 photos.
  ///
  /// Parameters:
  ///
  /// * [CreateAiMagicListingRequest] createAiMagicListingRequest (required):
  Future<CreateAiMagicListingResponse> createAiMagicListing(CreateAiMagicListingRequest createAiMagicListingRequest,) async {
    final response = await createAiMagicListingWithHttpInfo(createAiMagicListingRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiMagicListingResponse',) as CreateAiMagicListingResponse;
    
    }
    return Future<CreateAiMagicListingResponse>.value();
  }

  /// Live-ping a candidate BYO-key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAiKeyRequest] updateAiKeyRequest (required):
  Future<Response> createAiTestKeyWithHttpInfo(UpdateAiKeyRequest updateAiKeyRequest,) async {
    // Verify required params are set.
    if (updateAiKeyRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateAiKeyRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/test-key';

    // ignore: prefer_final_locals
    Object postBody = updateAiKeyRequest;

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

  /// Live-ping a candidate BYO-key.
  ///
  /// Parameters:
  ///
  /// * [UpdateAiKeyRequest] updateAiKeyRequest (required):
  Future<CreateAiTestKeyResponse> createAiTestKey(UpdateAiKeyRequest updateAiKeyRequest,) async {
    final response = await createAiTestKeyWithHttpInfo(updateAiKeyRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiTestKeyResponse',) as CreateAiTestKeyResponse;
    
    }
    return Future<CreateAiTestKeyResponse>.value();
  }

  /// Generate a listing photo with the caller's own image-provider key; the result is marked AI-generated.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingAiImageRequest] createListingAiImageRequest:
  Future<Response> createListingAiImageWithHttpInfo({ CreateListingAiImageRequest createListingAiImageRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/ai-image';

    // ignore: prefer_final_locals
    Object postBody = createListingAiImageRequest;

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

  /// Generate a listing photo with the caller's own image-provider key; the result is marked AI-generated.
  ///
  /// Parameters:
  ///
  /// * [CreateListingAiImageRequest] createListingAiImageRequest:
  Future<CreateListingAiImageResponse> createListingAiImage({ CreateListingAiImageRequest createListingAiImageRequest, }) async {
    final response = await createListingAiImageWithHttpInfo( createListingAiImageRequest: createListingAiImageRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingAiImageResponse',) as CreateListingAiImageResponse;
    
    }
    return Future<CreateListingAiImageResponse>.value();
  }

  /// Build the AI product-photo prompt for a listing (no image is generated).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateListingAiImagePromptRequest] createListingAiImagePromptRequest:
  Future<Response> createListingAiImagePromptWithHttpInfo({ CreateListingAiImagePromptRequest createListingAiImagePromptRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/listings/ai-image/prompt';

    // ignore: prefer_final_locals
    Object postBody = createListingAiImagePromptRequest;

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

  /// Build the AI product-photo prompt for a listing (no image is generated).
  ///
  /// Parameters:
  ///
  /// * [CreateListingAiImagePromptRequest] createListingAiImagePromptRequest:
  Future<CreateListingAiImagePromptResponse> createListingAiImagePrompt({ CreateListingAiImagePromptRequest createListingAiImagePromptRequest, }) async {
    final response = await createListingAiImagePromptWithHttpInfo( createListingAiImagePromptRequest: createListingAiImagePromptRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateListingAiImagePromptResponse',) as CreateListingAiImagePromptResponse;
    
    }
    return Future<CreateListingAiImagePromptResponse>.value();
  }

  /// Remove the store's BYO-key for a provider.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] provider:
  Future<Response> deleteAiKeyWithHttpInfo({ String provider, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/key';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (provider != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'provider', provider));
    }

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

  /// Remove the store's BYO-key for a provider.
  ///
  /// Parameters:
  ///
  /// * [String] provider:
  Future<SuccessResponse> deleteAiKey({ String provider, }) async {
    final response = await deleteAiKeyWithHttpInfo( provider: provider, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SuccessResponse',) as SuccessResponse;
    
    }
    return Future<SuccessResponse>.value();
  }

  /// Disconnect an AI provider key.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteAiKeyByIdWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys/{id}'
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

  /// Disconnect an AI provider key.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<SuccessResponse> deleteAiKeyById(String id,) async {
    final response = await deleteAiKeyByIdWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SuccessResponse',) as SuccessResponse;
    
    }
    return Future<SuccessResponse>.value();
  }

  /// The store's AI provider keys with their scopes and priority (never the key).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAiKeyWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys';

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

  /// The store's AI provider keys with their scopes and priority (never the key).
  Future<GetAiKeyResponse> getAiKey() async {
    final response = await getAiKeyWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAiKeyResponse',) as GetAiKeyResponse;
    
    }
    return Future<GetAiKeyResponse>.value();
  }

  /// Which key runs each AI feature (store providers, your personal key, Crossly credits) and its calls in the last 30 days.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAiKeyResolutionWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys/resolution';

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

  /// Which key runs each AI feature (store providers, your personal key, Crossly credits) and its calls in the last 30 days.
  Future<GetAiKeyResolutionResponse> getAiKeyResolution() async {
    final response = await getAiKeyResolutionWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAiKeyResolutionResponse',) as GetAiKeyResolutionResponse;
    
    }
    return Future<GetAiKeyResolutionResponse>.value();
  }

  /// Static catalog of supported AI providers.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAiProviderWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/providers';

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

  /// Static catalog of supported AI providers.
  Future<GetAiProviderResponse> getAiProvider() async {
    final response = await getAiProviderWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAiProviderResponse',) as GetAiProviderResponse;
    
    }
    return Future<GetAiProviderResponse>.value();
  }

  /// Which AI provider serves each feature of the store, in order, and whether it is on.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAiRoutingWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/routing';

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

  /// Which AI provider serves each feature of the store, in order, and whether it is on.
  Future<GetAiRoutingResponse> getAiRouting() async {
    final response = await getAiRoutingWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAiRoutingResponse',) as GetAiRoutingResponse;
    
    }
    return Future<GetAiRoutingResponse>.value();
  }

  /// BYO-key state for the calling user.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAiStatusWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/ai/status';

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

  /// BYO-key state for the calling user.
  Future<GetAiStatusResponse> getAiStatus() async {
    final response = await getAiStatusWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAiStatusResponse',) as GetAiStatusResponse;
    
    }
    return Future<GetAiStatusResponse>.value();
  }

  /// Choose the AI image provider/model, independently of the text provider.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAiImageConfigRequest] updateAiImageConfigRequest:
  Future<Response> updateAiImageConfigWithHttpInfo({ UpdateAiImageConfigRequest updateAiImageConfigRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/image-config';

    // ignore: prefer_final_locals
    Object postBody = updateAiImageConfigRequest;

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

  /// Choose the AI image provider/model, independently of the text provider.
  ///
  /// Parameters:
  ///
  /// * [UpdateAiImageConfigRequest] updateAiImageConfigRequest:
  Future<UpdateAiImageConfigResponse> updateAiImageConfig({ UpdateAiImageConfigRequest updateAiImageConfigRequest, }) async {
    final response = await updateAiImageConfigWithHttpInfo( updateAiImageConfigRequest: updateAiImageConfigRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateAiImageConfigResponse',) as UpdateAiImageConfigResponse;
    
    }
    return Future<UpdateAiImageConfigResponse>.value();
  }

  /// Save a BYO-key for an AI provider on the store and make it the store's default.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAiKeyRequest] updateAiKeyRequest (required):
  Future<Response> updateAiKeyWithHttpInfo(UpdateAiKeyRequest updateAiKeyRequest,) async {
    // Verify required params are set.
    if (updateAiKeyRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateAiKeyRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/key';

    // ignore: prefer_final_locals
    Object postBody = updateAiKeyRequest;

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

  /// Save a BYO-key for an AI provider on the store and make it the store's default.
  ///
  /// Parameters:
  ///
  /// * [UpdateAiKeyRequest] updateAiKeyRequest (required):
  Future<SuccessResponse> updateAiKey(UpdateAiKeyRequest updateAiKeyRequest,) async {
    final response = await updateAiKeyWithHttpInfo(updateAiKeyRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'SuccessResponse',) as SuccessResponse;
    
    }
    return Future<SuccessResponse>.value();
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
  Future<Response> updateAiKeyByIdWithHttpInfo(String id, { UpdateAiKeyByIdRequest updateAiKeyByIdRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/keys/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateAiKeyByIdRequest;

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

  /// Edit an AI key: replace it, rename it, or change its scopes, priority and models.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateAiKeyByIdRequest] updateAiKeyByIdRequest:
  Future<CreateAiKeyResponse> updateAiKeyById(String id, { UpdateAiKeyByIdRequest updateAiKeyByIdRequest, }) async {
    final response = await updateAiKeyByIdWithHttpInfo(id,  updateAiKeyByIdRequest: updateAiKeyByIdRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAiKeyResponse',) as CreateAiKeyResponse;
    
    }
    return Future<CreateAiKeyResponse>.value();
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
  Future<Response> updateAiRoutingWithHttpInfo(String scope, { UpdateAiRoutingRequest updateAiRoutingRequest, }) async {
    // Verify required params are set.
    if (scope == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: scope');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/ai/routing/{scope}'
      .replaceAll('{scope}', scope);

    // ignore: prefer_final_locals
    Object postBody = updateAiRoutingRequest;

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

  /// Set one AI feature's provider chain, model or on/off.
  ///
  /// Parameters:
  ///
  /// * [String] scope (required):
  ///
  /// * [UpdateAiRoutingRequest] updateAiRoutingRequest:
  Future<UpdateAiRoutingResponse> updateAiRouting(String scope, { UpdateAiRoutingRequest updateAiRoutingRequest, }) async {
    final response = await updateAiRoutingWithHttpInfo(scope,  updateAiRoutingRequest: updateAiRoutingRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateAiRoutingResponse',) as UpdateAiRoutingResponse;
    
    }
    return Future<UpdateAiRoutingResponse>.value();
  }
}
