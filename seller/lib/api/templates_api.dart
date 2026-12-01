//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class TemplatesApi {
  TemplatesApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Create a template.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateMeTemplateRequest] createMeTemplateRequest (required):
  Future<Response> createMeTemplateWithHttpInfo(CreateMeTemplateRequest createMeTemplateRequest,) async {
    // Verify required params are set.
    if (createMeTemplateRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createMeTemplateRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates';

    // ignore: prefer_final_locals
    Object postBody = createMeTemplateRequest;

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

  /// Create a template.
  ///
  /// Parameters:
  ///
  /// * [CreateMeTemplateRequest] createMeTemplateRequest (required):
  Future<ListMeTemplatesItem> createMeTemplate(CreateMeTemplateRequest createMeTemplateRequest,) async {
    final response = await createMeTemplateWithHttpInfo(createMeTemplateRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMeTemplatesItem',) as ListMeTemplatesItem;
    
    }
    return Future<ListMeTemplatesItem>.value();
  }

  /// Apply a template to many listings.
  ///
  /// Writes the template into each listing in `ids` (up to 500, the caller's own). `mode` fill_empty (the default) fills only the fields a listing has no value for; overwrite replaces every field the template fills. Title and description render against each listing ({brand}, {size}, …) and are pushed to the marketplaces the listing is live on through a bulk job (`bulkJobId`); the other fields land on the listing and go out with its next publish or sync. Returns { matched, updated, unchanged, bulkJobId }.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateMeTemplateApplyBulkRequest] createMeTemplateApplyBulkRequest:
  Future<Response> createMeTemplateApplyBulkWithHttpInfo(String id, { CreateMeTemplateApplyBulkRequest createMeTemplateApplyBulkRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates/{id}/apply-bulk'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createMeTemplateApplyBulkRequest;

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

  /// Apply a template to many listings.
  ///
  /// Writes the template into each listing in `ids` (up to 500, the caller's own). `mode` fill_empty (the default) fills only the fields a listing has no value for; overwrite replaces every field the template fills. Title and description render against each listing ({brand}, {size}, …) and are pushed to the marketplaces the listing is live on through a bulk job (`bulkJobId`); the other fields land on the listing and go out with its next publish or sync. Returns { matched, updated, unchanged, bulkJobId }.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateMeTemplateApplyBulkRequest] createMeTemplateApplyBulkRequest:
  Future<CreateMeTemplateApplyBulkResponse> createMeTemplateApplyBulk(String id, { CreateMeTemplateApplyBulkRequest createMeTemplateApplyBulkRequest, }) async {
    final response = await createMeTemplateApplyBulkWithHttpInfo(id,  createMeTemplateApplyBulkRequest: createMeTemplateApplyBulkRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMeTemplateApplyBulkResponse',) as CreateMeTemplateApplyBulkResponse;
    
    }
    return Future<CreateMeTemplateApplyBulkResponse>.value();
  }

  /// Bulk-create templates from an exported payload.
  ///
  /// Accepts one template object or an array of them. Entries that fail validation are SKIPPED rather than failing the batch — an import is usually someone else's export, and rejecting fifty good templates over one bad row helps nobody. The response reports how many landed, so a short count is visible rather than silent.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createMeTemplateImportWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates/import';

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

  /// Bulk-create templates from an exported payload.
  ///
  /// Accepts one template object or an array of them. Entries that fail validation are SKIPPED rather than failing the batch — an import is usually someone else's export, and rejecting fifty good templates over one bad row helps nobody. The response reports how many landed, so a short count is visible rather than silent.
  Future<CreateMeTemplateImportResponse> createMeTemplateImport() async {
    final response = await createMeTemplateImportWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMeTemplateImportResponse',) as CreateMeTemplateImportResponse;
    
    }
    return Future<CreateMeTemplateImportResponse>.value();
  }

  /// Render a template's title + description against a context.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateMeTemplateRenderRequest] createMeTemplateRenderRequest:
  Future<Response> createMeTemplateRenderWithHttpInfo(String id, { CreateMeTemplateRenderRequest createMeTemplateRenderRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates/{id}/render'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createMeTemplateRenderRequest;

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

  /// Render a template's title + description against a context.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateMeTemplateRenderRequest] createMeTemplateRenderRequest:
  Future<CreateMeTemplateRenderResponse> createMeTemplateRender(String id, { CreateMeTemplateRenderRequest createMeTemplateRenderRequest, }) async {
    final response = await createMeTemplateRenderWithHttpInfo(id,  createMeTemplateRenderRequest: createMeTemplateRenderRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateMeTemplateRenderResponse',) as CreateMeTemplateRenderResponse;
    
    }
    return Future<CreateMeTemplateRenderResponse>.value();
  }

  /// Mint or return an existing share token for a template.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createMeTemplateShareWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates/{id}/share'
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

  /// Mint or return an existing share token for a template.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<TokenObject> createMeTemplateShare(String id,) async {
    final response = await createMeTemplateShareWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'TokenObject',) as TokenObject;
    
    }
    return Future<TokenObject>.value();
  }

  /// Delete a template.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteMeTemplateWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates/{id}'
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

  /// Delete a template.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteMeTemplate(String id,) async {
    final response = await deleteMeTemplateWithHttpInfo(id,);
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

  /// Revoke a template share link.
  ///
  /// Clears the share token, so the public link stops resolving. The template itself is untouched. Sharing again mints a NEW token — the old link is dead for good, which is the point of revoking.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteMeTemplateShareWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates/{id}/share'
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

  /// Revoke a template share link.
  ///
  /// Clears the share token, so the public link stops resolving. The template itself is untouched. Sharing again mints a NEW token — the old link is dead for good, which is the point of revoking.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<SuccessResponse> deleteMeTemplateShare(String id,) async {
    final response = await deleteMeTemplateShareWithHttpInfo(id,);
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

  /// Fetch one template in full.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getMeTemplateWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates/{id}'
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

  /// Fetch one template in full.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<ListMeTemplatesItem> getMeTemplate(String id,) async {
    final response = await getMeTemplateWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMeTemplatesItem',) as ListMeTemplatesItem;
    
    }
    return Future<ListMeTemplatesItem>.value();
  }

  /// The seller's default template for a category (no category: the default for all new listings).
  ///
  /// Returns { template: null } rather than 404 when the seller has no default for that category — \"no default\" is a normal answer, not an error, and callers hydrate a form from it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getMeTemplateSuggestWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates/suggest';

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

  /// The seller's default template for a category (no category: the default for all new listings).
  ///
  /// Returns { template: null } rather than 404 when the seller has no default for that category — \"no default\" is a normal answer, not an error, and callers hydrate a form from it.
  Future<GetMeTemplateSuggestResponse> getMeTemplateSuggest() async {
    final response = await getMeTemplateSuggestWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMeTemplateSuggestResponse',) as GetMeTemplateSuggestResponse;
    
    }
    return Future<GetMeTemplateSuggestResponse>.value();
  }

  /// A shared template by its share token (public, no auth).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] token (required):
  Future<Response> getPublicTemplateWithHttpInfo(String token,) async {
    // Verify required params are set.
    if (token == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: token');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/public/templates/{token}'
      .replaceAll('{token}', token);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>[];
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

  /// A shared template by its share token (public, no auth).
  ///
  /// Parameters:
  ///
  /// * [String] token (required):
  Future<GetPublicTemplateResponse> getPublicTemplate(String token,) async {
    final response = await getPublicTemplateWithHttpInfo(token,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPublicTemplateResponse',) as GetPublicTemplateResponse;
    
    }
    return Future<GetPublicTemplateResponse>.value();
  }

  /// List the seller's templates.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] scope:
  ///
  /// * [String] category:
  Future<Response> listMeTemplatesWithHttpInfo({ String scope, String category, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (scope != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'scope', scope));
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

  /// List the seller's templates.
  ///
  /// Parameters:
  ///
  /// * [String] scope:
  ///
  /// * [String] category:
  Future<ListMeTemplatesResponse> listMeTemplates({ String scope, String category, }) async {
    final response = await listMeTemplatesWithHttpInfo( scope: scope, category: category, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMeTemplatesResponse',) as ListMeTemplatesResponse;
    
    }
    return Future<ListMeTemplatesResponse>.value();
  }

  /// Patch a template.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateMeTemplateRequest] createMeTemplateRequest (required):
  Future<Response> updateMeTemplateWithHttpInfo(String id, CreateMeTemplateRequest createMeTemplateRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createMeTemplateRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createMeTemplateRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/me/templates/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createMeTemplateRequest;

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

  /// Patch a template.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateMeTemplateRequest] createMeTemplateRequest (required):
  Future<ListMeTemplatesItem> updateMeTemplate(String id, CreateMeTemplateRequest createMeTemplateRequest,) async {
    final response = await updateMeTemplateWithHttpInfo(id, createMeTemplateRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListMeTemplatesItem',) as ListMeTemplatesItem;
    
    }
    return Future<ListMeTemplatesItem>.value();
  }
}
