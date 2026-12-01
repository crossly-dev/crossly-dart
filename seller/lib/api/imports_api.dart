//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ImportsApi {
  ImportsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Start a bulk-import job for an existing platform connection.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateImportRequest] createImportRequest (required):
  Future<Response> createImportWithHttpInfo(CreateImportRequest createImportRequest,) async {
    // Verify required params are set.
    if (createImportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createImportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/imports';

    // ignore: prefer_final_locals
    Object postBody = createImportRequest;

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

  /// Start a bulk-import job for an existing platform connection.
  ///
  /// Parameters:
  ///
  /// * [CreateImportRequest] createImportRequest (required):
  Future<CreateImportResponse> createImport(CreateImportRequest createImportRequest,) async {
    final response = await createImportWithHttpInfo(createImportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateImportResponse',) as CreateImportResponse;
    
    }
    return Future<CreateImportResponse>.value();
  }

  /// Import a CSV exported from Vendoo, List Perfectly, Crosslist, Nifty or PrimeLister. Each row is will_create / will_merge (SKU on file) / already_in (its marketplace link is already one of your listings) / over_limit / problem; marketplace links become already-listed records, never relists. Pass dryRun to preview.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateImportCompetitorRequest] createImportCompetitorRequest (required):
  Future<Response> createImportCompetitorWithHttpInfo(CreateImportCompetitorRequest createImportCompetitorRequest,) async {
    // Verify required params are set.
    if (createImportCompetitorRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createImportCompetitorRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/imports/competitor';

    // ignore: prefer_final_locals
    Object postBody = createImportCompetitorRequest;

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

  /// Import a CSV exported from Vendoo, List Perfectly, Crosslist, Nifty or PrimeLister. Each row is will_create / will_merge (SKU on file) / already_in (its marketplace link is already one of your listings) / over_limit / problem; marketplace links become already-listed records, never relists. Pass dryRun to preview.
  ///
  /// Parameters:
  ///
  /// * [CreateImportCompetitorRequest] createImportCompetitorRequest (required):
  Future<CreateImportCompetitorResponse> createImportCompetitor(CreateImportCompetitorRequest createImportCompetitorRequest,) async {
    final response = await createImportCompetitorWithHttpInfo(createImportCompetitorRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateImportCompetitorResponse',) as CreateImportCompetitorResponse;
    
    }
    return Future<CreateImportCompetitorResponse>.value();
  }

  /// Get one import job.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getImportWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/imports/{id}'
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

  /// Get one import job.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListImportsItem> getImport(String id,) async {
    final response = await getImportWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListImportsItem',) as ListImportsItem;
    
    }
    return Future<ListImportsItem>.value();
  }

  /// Which sites (eBay marketplaces) an account's listings are on, with counts — to choose what an import brings in.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform:
  ///   Default ebay.
  Future<Response> getImportSiteWithHttpInfo({ String platform, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/imports/sites';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (platform != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platform', platform));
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

  /// Which sites (eBay marketplaces) an account's listings are on, with counts — to choose what an import brings in.
  ///
  /// Parameters:
  ///
  /// * [String] platform:
  ///   Default ebay.
  Future<GetImportSiteResponse> getImportSite({ String platform, }) async {
    final response = await getImportSiteWithHttpInfo( platform: platform, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetImportSiteResponse',) as GetImportSiteResponse;
    
    }
    return Future<GetImportSiteResponse>.value();
  }

  /// List bulk-import jobs.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listImportsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/imports';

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

  /// List bulk-import jobs.
  Future<ListImportsResponse> listImports() async {
    final response = await listImportsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListImportsResponse',) as ListImportsResponse;
    
    }
    return Future<ListImportsResponse>.value();
  }
}
