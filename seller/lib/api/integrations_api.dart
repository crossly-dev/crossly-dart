//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class IntegrationsApi {
  IntegrationsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Connect a custom webhook CRM or Mailchimp. HubSpot, Salesforce, Pipedrive and Zoho connect by signing in from the dashboard.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateCrmIntegrationRequest] createCrmIntegrationRequest:
  Future<Response> createCrmIntegrationWithHttpInfo({ CreateCrmIntegrationRequest createCrmIntegrationRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/crm/integrations';

    // ignore: prefer_final_locals
    Object postBody = createCrmIntegrationRequest;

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

  /// Connect a custom webhook CRM or Mailchimp. HubSpot, Salesforce, Pipedrive and Zoho connect by signing in from the dashboard.
  ///
  /// Parameters:
  ///
  /// * [CreateCrmIntegrationRequest] createCrmIntegrationRequest:
  Future<CreateCrmIntegrationResponse> createCrmIntegration({ CreateCrmIntegrationRequest createCrmIntegrationRequest, }) async {
    final response = await createCrmIntegrationWithHttpInfo( createCrmIntegrationRequest: createCrmIntegrationRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCrmIntegrationResponse',) as CreateCrmIntegrationResponse;
    
    }
    return Future<CreateCrmIntegrationResponse>.value();
  }

  /// Send a sample buyer to the CRM and report whether it arrived, in one sanitized line.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createCrmIntegrationTestWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/crm/integrations/{id}/test'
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

  /// Send a sample buyer to the CRM and report whether it arrived, in one sanitized line.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateCrmIntegrationTestResponse> createCrmIntegrationTest(String id,) async {
    final response = await createCrmIntegrationTestWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCrmIntegrationTestResponse',) as CreateCrmIntegrationTestResponse;
    
    }
    return Future<CreateCrmIntegrationTestResponse>.value();
  }

  /// Import Figma frames or Canva pages as images on the Crossly CDN, for the site editor, share cards, ad creatives, Branding drops or lookbooks.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDesignToolImportRequest] createDesignToolImportRequest:
  Future<Response> createDesignToolImportWithHttpInfo({ CreateDesignToolImportRequest createDesignToolImportRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/design-tools/import';

    // ignore: prefer_final_locals
    Object postBody = createDesignToolImportRequest;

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

  /// Import Figma frames or Canva pages as images on the Crossly CDN, for the site editor, share cards, ad creatives, Branding drops or lookbooks.
  ///
  /// Parameters:
  ///
  /// * [CreateDesignToolImportRequest] createDesignToolImportRequest:
  Future<CreateDesignToolImportResponse> createDesignToolImport({ CreateDesignToolImportRequest createDesignToolImportRequest, }) async {
    final response = await createDesignToolImportWithHttpInfo( createDesignToolImportRequest: createDesignToolImportRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDesignToolImportResponse',) as CreateDesignToolImportResponse;
    
    }
    return Future<CreateDesignToolImportResponse>.value();
  }

  /// Connect an email sender (16 providers). The key is encrypted; the event webhook URL is returned once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateEmailProviderRequest] createEmailProviderRequest:
  Future<Response> createEmailProviderWithHttpInfo({ CreateEmailProviderRequest createEmailProviderRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/email-providers';

    // ignore: prefer_final_locals
    Object postBody = createEmailProviderRequest;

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

  /// Connect an email sender (16 providers). The key is encrypted; the event webhook URL is returned once.
  ///
  /// Parameters:
  ///
  /// * [CreateEmailProviderRequest] createEmailProviderRequest:
  Future<CreateEmailProviderResponse> createEmailProvider({ CreateEmailProviderRequest createEmailProviderRequest, }) async {
    final response = await createEmailProviderWithHttpInfo( createEmailProviderRequest: createEmailProviderRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateEmailProviderResponse',) as CreateEmailProviderResponse;
    
    }
    return Future<CreateEmailProviderResponse>.value();
  }

  /// Send a real test email through the sender; the result is one sanitized line.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateEmailProviderTestRequest] createEmailProviderTestRequest:
  Future<Response> createEmailProviderTestWithHttpInfo(String id, { CreateEmailProviderTestRequest createEmailProviderTestRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/email-providers/{id}/test'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createEmailProviderTestRequest;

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

  /// Send a real test email through the sender; the result is one sanitized line.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateEmailProviderTestRequest] createEmailProviderTestRequest:
  Future<CreateEmailProviderTestResponse> createEmailProviderTest(String id, { CreateEmailProviderTestRequest createEmailProviderTestRequest, }) async {
    final response = await createEmailProviderTestWithHttpInfo(id,  createEmailProviderTestRequest: createEmailProviderTestRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateEmailProviderTestResponse',) as CreateEmailProviderTestResponse;
    
    }
    return Future<CreateEmailProviderTestResponse>.value();
  }

  /// Make a new event webhook URL for the sender (the old one stops working). It is returned once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createEmailProviderWebhookUrlWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/email-providers/{id}/webhook-url'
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

  /// Make a new event webhook URL for the sender (the old one stops working). It is returned once.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateEmailProviderWebhookUrlResponse> createEmailProviderWebhookUrl(String id,) async {
    final response = await createEmailProviderWebhookUrlWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateEmailProviderWebhookUrlResponse',) as CreateEmailProviderWebhookUrlResponse;
    
    }
    return Future<CreateEmailProviderWebhookUrlResponse>.value();
  }

  /// Create a Linear issue from a listing, order, inventory item, workflow or marketplace connection, in the connection's team (or `teamId`). The body links back to the record in Crossly.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateIntegrationLinearIssueRequest] createIntegrationLinearIssueRequest:
  Future<Response> createIntegrationLinearIssueWithHttpInfo({ CreateIntegrationLinearIssueRequest createIntegrationLinearIssueRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/linear/issues';

    // ignore: prefer_final_locals
    Object postBody = createIntegrationLinearIssueRequest;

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

  /// Create a Linear issue from a listing, order, inventory item, workflow or marketplace connection, in the connection's team (or `teamId`). The body links back to the record in Crossly.
  ///
  /// Parameters:
  ///
  /// * [CreateIntegrationLinearIssueRequest] createIntegrationLinearIssueRequest:
  Future<CreateIntegrationLinearIssueResponse> createIntegrationLinearIssue({ CreateIntegrationLinearIssueRequest createIntegrationLinearIssueRequest, }) async {
    final response = await createIntegrationLinearIssueWithHttpInfo( createIntegrationLinearIssueRequest: createIntegrationLinearIssueRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateIntegrationLinearIssueResponse',) as CreateIntegrationLinearIssueResponse;
    
    }
    return Future<CreateIntegrationLinearIssueResponse>.value();
  }

  /// The Notion consent URL to open in a browser. Share one page in Notion's picker; Crossly makes its databases there.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createIntegrationNotionConnectUrlWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/notion/connect-url';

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

  /// The Notion consent URL to open in a browser. Share one page in Notion's picker; Crossly makes its databases there.
  Future<IntegrationResponse> createIntegrationNotionConnectUrl() async {
    final response = await createIntegrationNotionConnectUrlWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationResponse',) as IntegrationResponse;
    
    }
    return Future<IntegrationResponse>.value();
  }

  /// Sync now: queue a full sync (changed rows written, rows gone from Crossly moved to the Notion trash).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createIntegrationNotionSyncWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/notion/sync';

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

  /// Sync now: queue a full sync (changed rows written, rows gone from Crossly moved to the Notion trash).
  Future<IntegrationResponse2> createIntegrationNotionSync() async {
    final response = await createIntegrationNotionSyncWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationResponse2',) as IntegrationResponse2;
    
    }
    return Future<IntegrationResponse2>.value();
  }

  /// Create the default accounts and items the company is missing (Marketplace Sales, Marketplace Fees, …) and map them.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createIntegrationQuickbookAccountDefaultWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks/accounts/defaults';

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

  /// Create the default accounts and items the company is missing (Marketplace Sales, Marketplace Fees, …) and map them.
  Future<CreateIntegrationQuickbookStartResponse> createIntegrationQuickbookAccountDefault() async {
    final response = await createIntegrationQuickbookAccountDefaultWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateIntegrationQuickbookStartResponse',) as CreateIntegrationQuickbookStartResponse;
    
    }
    return Future<CreateIntegrationQuickbookStartResponse>.value();
  }

  /// Intuit's consent URL to open in a browser. Connecting lands on the QuickBooks settings page.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createIntegrationQuickbookConnectUrlWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks/connect-url';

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

  /// Intuit's consent URL to open in a browser. Connecting lands on the QuickBooks settings page.
  Future<IntegrationResponse> createIntegrationQuickbookConnectUrl() async {
    final response = await createIntegrationQuickbookConnectUrlWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationResponse',) as IntegrationResponse;
    
    }
    return Future<IntegrationResponse>.value();
  }

  /// Post a failed document, or one deleted or voided in QuickBooks, again (queued with the next sync).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createIntegrationQuickbookDocRepostWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks/docs/{id}/repost'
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

  /// Post a failed document, or one deleted or voided in QuickBooks, again (queued with the next sync).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateIntegrationQuickbookDocRepostResponse> createIntegrationQuickbookDocRepost(String id,) async {
    final response = await createIntegrationQuickbookDocRepostWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateIntegrationQuickbookDocRepostResponse',) as CreateIntegrationQuickbookDocRepostResponse;
    
    }
    return Future<CreateIntegrationQuickbookDocRepostResponse>.value();
  }

  /// Start syncing with the current settings: posts every sale since the start date, then keeps posting daily.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createIntegrationQuickbookStartWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks/start';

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

  /// Start syncing with the current settings: posts every sale since the start date, then keeps posting daily.
  Future<CreateIntegrationQuickbookStartResponse> createIntegrationQuickbookStart() async {
    final response = await createIntegrationQuickbookStartWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateIntegrationQuickbookStartResponse',) as CreateIntegrationQuickbookStartResponse;
    
    }
    return Future<CreateIntegrationQuickbookStartResponse>.value();
  }

  /// Sync now: queue a sync (new sales and refunds assigned and posted, failed documents retried).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createIntegrationQuickbookSyncWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks/sync';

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

  /// Sync now: queue a sync (new sales and refunds assigned and posted, failed documents retried).
  Future<IntegrationResponse2> createIntegrationQuickbookSync() async {
    final response = await createIntegrationQuickbookSyncWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationResponse2',) as IntegrationResponse2;
    
    }
    return Future<IntegrationResponse2>.value();
  }

  /// Post a test message to the chosen channel.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createIntegrationSlackTestWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/slack/{id}/test'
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

  /// Post a test message to the chosen channel.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateIntegrationSlackTestResponse> createIntegrationSlackTest(String id,) async {
    final response = await createIntegrationSlackTestWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateIntegrationSlackTestResponse',) as CreateIntegrationSlackTestResponse;
    
    }
    return Future<CreateIntegrationSlackTestResponse>.value();
  }

  /// The Supabase consent URL to open in a browser. After consent the seller lands on Settings › Integrations › Supabase to pick a project.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createIntegrationSupabaseConnectUrlWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/supabase/connect-url';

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

  /// The Supabase consent URL to open in a browser. After consent the seller lands on Settings › Integrations › Supabase to pick a project.
  Future<IntegrationResponse> createIntegrationSupabaseConnectUrl() async {
    final response = await createIntegrationSupabaseConnectUrlWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationResponse',) as IntegrationResponse;
    
    }
    return Future<IntegrationResponse>.value();
  }

  /// Sync now: queue a full sync (every row upserted, rows gone from Crossly removed).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createIntegrationSupabaseSyncWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/supabase/sync';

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

  /// Sync now: queue a full sync (every row upserted, rows gone from Crossly removed).
  Future<IntegrationResponse2> createIntegrationSupabaseSync() async {
    final response = await createIntegrationSupabaseSyncWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationResponse2',) as IntegrationResponse2;
    
    }
    return Future<IntegrationResponse2>.value();
  }

  /// Deprecated alias: add a Slack/Discord/JSON webhook for automations. Use POST /api/v1/webhooks with kind.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateNotificationIntegrationRequest] createNotificationIntegrationRequest (required):
  Future<Response> createNotificationIntegrationWithHttpInfo(CreateNotificationIntegrationRequest createNotificationIntegrationRequest,) async {
    // Verify required params are set.
    if (createNotificationIntegrationRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createNotificationIntegrationRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/notification-integrations';

    // ignore: prefer_final_locals
    Object postBody = createNotificationIntegrationRequest;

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

  /// Deprecated alias: add a Slack/Discord/JSON webhook for automations. Use POST /api/v1/webhooks with kind.
  ///
  /// Parameters:
  ///
  /// * [CreateNotificationIntegrationRequest] createNotificationIntegrationRequest (required):
  Future<CreateNotificationIntegrationResponse> createNotificationIntegration(CreateNotificationIntegrationRequest createNotificationIntegrationRequest,) async {
    final response = await createNotificationIntegrationWithHttpInfo(createNotificationIntegrationRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateNotificationIntegrationResponse',) as CreateNotificationIntegrationResponse;
    
    }
    return Future<CreateNotificationIntegrationResponse>.value();
  }

  /// Deprecated alias: send a test message to a destination. Use POST /api/v1/webhooks/{id}/test.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createNotificationIntegrationTestWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/notification-integrations/{id}/test'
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

  /// Deprecated alias: send a test message to a destination. Use POST /api/v1/webhooks/{id}/test.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateNotificationIntegrationTestResponse> createNotificationIntegrationTest(String id,) async {
    final response = await createNotificationIntegrationTestWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateNotificationIntegrationTestResponse',) as CreateNotificationIntegrationTestResponse;
    
    }
    return Future<CreateNotificationIntegrationTestResponse>.value();
  }

  /// Decide a notification action from its signed token (an offer, a reprice, a label buy, a workflow approval). Single use; the token must be your own. Errors: expired (410), already decided (409).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [TokenObject] tokenObject (required):
  Future<Response> createNotifyActionWithHttpInfo(TokenObject tokenObject,) async {
    // Verify required params are set.
    if (tokenObject == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tokenObject');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/notify/actions';

    // ignore: prefer_final_locals
    Object postBody = tokenObject;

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

  /// Decide a notification action from its signed token (an offer, a reprice, a label buy, a workflow approval). Single use; the token must be your own. Errors: expired (410), already decided (409).
  ///
  /// Parameters:
  ///
  /// * [TokenObject] tokenObject (required):
  Future<CreateNotifyActionResponse> createNotifyAction(TokenObject tokenObject,) async {
    final response = await createNotifyActionWithHttpInfo(tokenObject,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateNotifyActionResponse',) as CreateNotifyActionResponse;
    
    }
    return Future<CreateNotifyActionResponse>.value();
  }

  /// Save a Lob or PostGrid key (tested against the provider first), with the return address and your per-piece prices.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePrintMailCredentialRequest] createPrintMailCredentialRequest:
  Future<Response> createPrintMailCredentialWithHttpInfo({ CreatePrintMailCredentialRequest createPrintMailCredentialRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/print-mail/credentials';

    // ignore: prefer_final_locals
    Object postBody = createPrintMailCredentialRequest;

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

  /// Save a Lob or PostGrid key (tested against the provider first), with the return address and your per-piece prices.
  ///
  /// Parameters:
  ///
  /// * [CreatePrintMailCredentialRequest] createPrintMailCredentialRequest:
  Future<CreatePrintMailCredentialResponse> createPrintMailCredential({ CreatePrintMailCredentialRequest createPrintMailCredentialRequest, }) async {
    final response = await createPrintMailCredentialWithHttpInfo( createPrintMailCredentialRequest: createPrintMailCredentialRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePrintMailCredentialResponse',) as CreatePrintMailCredentialResponse;
    
    }
    return Future<CreatePrintMailCredentialResponse>.value();
  }

  /// Check a Lob or PostGrid key with the provider before saving it. Saves nothing, mails nothing.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreatePrintMailCredentialTestRequest] createPrintMailCredentialTestRequest:
  Future<Response> createPrintMailCredentialTestWithHttpInfo({ CreatePrintMailCredentialTestRequest createPrintMailCredentialTestRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/print-mail/credentials/test';

    // ignore: prefer_final_locals
    Object postBody = createPrintMailCredentialTestRequest;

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

  /// Check a Lob or PostGrid key with the provider before saving it. Saves nothing, mails nothing.
  ///
  /// Parameters:
  ///
  /// * [CreatePrintMailCredentialTestRequest] createPrintMailCredentialTestRequest:
  Future<CreatePrintMailCredentialTestResponse> createPrintMailCredentialTest({ CreatePrintMailCredentialTestRequest createPrintMailCredentialTestRequest, }) async {
    final response = await createPrintMailCredentialTestWithHttpInfo( createPrintMailCredentialTestRequest: createPrintMailCredentialTestRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePrintMailCredentialTestResponse',) as CreatePrintMailCredentialTestResponse;
    
    }
    return Future<CreatePrintMailCredentialTestResponse>.value();
  }

  /// Re-check a saved Lob or PostGrid key; the result is one sanitized line.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createPrintMailCredentialTestByIdWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/print-mail/credentials/{id}/test'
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

  /// Re-check a saved Lob or PostGrid key; the result is one sanitized line.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreatePrintMailCredentialTestByIdResponse> createPrintMailCredentialTestById(String id,) async {
    final response = await createPrintMailCredentialTestByIdWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePrintMailCredentialTestByIdResponse',) as CreatePrintMailCredentialTestByIdResponse;
    
    }
    return Future<CreatePrintMailCredentialTestByIdResponse>.value();
  }

  /// Disconnect a CRM. Buyers stop flowing to it; its delivery log goes with it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteCrmIntegrationWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/crm/integrations/{id}'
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

  /// Disconnect a CRM. Buyers stop flowing to it; its delivery log goes with it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse> deleteCrmIntegration(String id,) async {
    final response = await deleteCrmIntegrationWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// Disconnect Figma or Canva for the store.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tool (required):
  Future<Response> deleteDesignToolWithHttpInfo(String tool,) async {
    // Verify required params are set.
    if (tool == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tool');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/design-tools/{tool}'
      .replaceAll('{tool}', tool);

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

  /// Disconnect Figma or Canva for the store.
  ///
  /// Parameters:
  ///
  /// * [String] tool (required):
  Future<DeleteLiveClipResponse> deleteDesignTool(String tool,) async {
    final response = await deleteDesignToolWithHttpInfo(tool,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// Disconnect your Discord account: alerts and store commands stop.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteDiscordWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discord';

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

  /// Disconnect your Discord account: alerts and store commands stop.
  Future<DeleteDiscordResponse> deleteDiscord() async {
    final response = await deleteDiscordWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteDiscordResponse',) as DeleteDiscordResponse;
    
    }
    return Future<DeleteDiscordResponse>.value();
  }

  /// Turn off a store feed you set up in a Discord channel.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteDiscordFeedWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/discord/feeds/{id}'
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

  /// Turn off a store feed you set up in a Discord channel.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse> deleteDiscordFeed(String id,) async {
    final response = await deleteDiscordFeedWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// Disconnect an email sender. The next newest becomes the default.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteEmailProviderWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/email-providers/{id}'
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

  /// Disconnect an email sender. The next newest becomes the default.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse> deleteEmailProvider(String id,) async {
    final response = await deleteEmailProviderWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// Disconnect Linear from the store: the token is revoked at Linear and deleted from Crossly.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteIntegrationLinearWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/linear';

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

  /// Disconnect Linear from the store: the token is revoked at Linear and deleted from Crossly.
  Future<DeleteIntegrationLinearResponse> deleteIntegrationLinear() async {
    final response = await deleteIntegrationLinearWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteIntegrationLinearResponse',) as DeleteIntegrationLinearResponse;
    
    }
    return Future<DeleteIntegrationLinearResponse>.value();
  }

  /// Disconnect Notion for this store: Crossly revokes and forgets its token and stops syncing. The databases stay in Notion.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteIntegrationNotionWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/notion';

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

  /// Disconnect Notion for this store: Crossly revokes and forgets its token and stops syncing. The databases stay in Notion.
  Future<IntegrationResponse3> deleteIntegrationNotion() async {
    final response = await deleteIntegrationNotionWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationResponse3',) as IntegrationResponse3;
    
    }
    return Future<IntegrationResponse3>.value();
  }

  /// Disconnect QuickBooks for this store: Crossly revokes and forgets its tokens and stops posting. Posted documents stay in QuickBooks.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteIntegrationQuickbookWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks';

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

  /// Disconnect QuickBooks for this store: Crossly revokes and forgets its tokens and stops posting. Posted documents stay in QuickBooks.
  Future<IntegrationResponse3> deleteIntegrationQuickbook() async {
    final response = await deleteIntegrationQuickbookWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationResponse3',) as IntegrationResponse3;
    
    }
    return Future<IntegrationResponse3>.value();
  }

  /// Disconnect the store's Sentry integration (its tokens are deleted).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteIntegrationSentryWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/sentry';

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

  /// Disconnect the store's Sentry integration (its tokens are deleted).
  Future<DeleteIntegrationSentryResponse> deleteIntegrationSentry() async {
    final response = await deleteIntegrationSentryWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteIntegrationSentryResponse',) as DeleteIntegrationSentryResponse;
    
    }
    return Future<DeleteIntegrationSentryResponse>.value();
  }

  /// Unlink one Sentry issue from its Crossly record.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteIntegrationSentryLinkWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/sentry/links/{id}'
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

  /// Unlink one Sentry issue from its Crossly record.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<SuccessResponse> deleteIntegrationSentryLink(String id,) async {
    final response = await deleteIntegrationSentryLinkWithHttpInfo(id,);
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

  /// Disconnect a Slack workspace from the store: Slack revokes the bot token and Crossly deletes it.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteIntegrationSlackWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/slack/{id}'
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

  /// Disconnect a Slack workspace from the store: Slack revokes the bot token and Crossly deletes it.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteIntegrationSlack(String id,) async {
    final response = await deleteIntegrationSlackWithHttpInfo(id,);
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

  /// Disconnect Supabase: Crossly forgets its tokens and stops syncing. The crossly tables stay in the project.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteIntegrationSupabaseWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/supabase';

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

  /// Disconnect Supabase: Crossly forgets its tokens and stops syncing. The crossly tables stay in the project.
  Future<IntegrationResponse3> deleteIntegrationSupabase() async {
    final response = await deleteIntegrationSupabaseWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationResponse3',) as IntegrationResponse3;
    
    }
    return Future<IntegrationResponse3>.value();
  }

  /// Deprecated alias: delete a notification destination. Use DELETE /api/v1/webhooks/{id}.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteNotificationIntegrationWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/notification-integrations/{id}'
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

  /// Deprecated alias: delete a notification destination. Use DELETE /api/v1/webhooks/{id}.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteNotificationIntegration(String id,) async {
    final response = await deleteNotificationIntegrationWithHttpInfo(id,);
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

  /// Remove a print and mail account.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deletePrintMailCredentialWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/print-mail/credentials/{id}'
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

  /// Remove a print and mail account.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteLiveClipResponse> deletePrintMailCredential(String id,) async {
    final response = await deletePrintMailCredentialWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteLiveClipResponse',) as DeleteLiveClipResponse;
    
    }
    return Future<DeleteLiveClipResponse>.value();
  }

  /// Whether Figma or Canva is connected for the store, and as whom. Never the token.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tool (required):
  Future<Response> getDesignToolWithHttpInfo(String tool,) async {
    // Verify required params are set.
    if (tool == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tool');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/design-tools/{tool}'
      .replaceAll('{tool}', tool);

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

  /// Whether Figma or Canva is connected for the store, and as whom. Never the token.
  ///
  /// Parameters:
  ///
  /// * [String] tool (required):
  Future<GetDesignToolResponse> getDesignTool(String tool,) async {
    final response = await getDesignToolWithHttpInfo(tool,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDesignToolResponse',) as GetDesignToolResponse;
    
    }
    return Future<GetDesignToolResponse>.value();
  }

  /// Your Crossly Discord app link: Discord account, whether DMs reach you, install links, alert settings and channel feeds.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getDiscordWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/discord';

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

  /// Your Crossly Discord app link: Discord account, whether DMs reach you, install links, alert settings and channel feeds.
  Future<GetDiscordResponse> getDiscord() async {
    final response = await getDiscordWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDiscordResponse',) as GetDiscordResponse;
    
    }
    return Future<GetDiscordResponse>.value();
  }

  /// Every connected integration of the store (AI, CRM, email senders, design apps) as uniform rows.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getIntegrationWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations';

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

  /// Every connected integration of the store (AI, CRM, email senders, design apps) as uniform rows.
  Future<GetIntegrationResponse> getIntegration() async {
    final response = await getIntegrationWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetIntegrationResponse',) as GetIntegrationResponse;
    
    }
    return Future<GetIntegrationResponse>.value();
  }

  /// The store's Linear connection: workspace, team, project, labels, event toggles and status (never a token). `configured` is false when this deployment has no Linear app.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getIntegrationLinearWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/linear';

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

  /// The store's Linear connection: workspace, team, project, labels, event toggles and status (never a token). `configured` is false when this deployment has no Linear app.
  Future<GetIntegrationLinearResponse> getIntegrationLinear() async {
    final response = await getIntegrationLinearWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetIntegrationLinearResponse',) as GetIntegrationLinearResponse;
    
    }
    return Future<GetIntegrationLinearResponse>.value();
  }

  /// The store's Notion sync: workspace, parent page, the Crossly databases, last sync, rows per database, the last error.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getIntegrationNotionWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/notion';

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

  /// The store's Notion sync: workspace, parent page, the Crossly databases, last sync, rows per database, the last error.
  Future<IntegrationNotionResponse> getIntegrationNotion() async {
    final response = await getIntegrationNotionWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationNotionResponse',) as IntegrationNotionResponse;
    
    }
    return Future<IntegrationNotionResponse>.value();
  }

  /// The store's QuickBooks Online connection: company, settings, last sync, failed and out-of-sync documents, the last error.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getIntegrationQuickbookWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks';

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

  /// The store's QuickBooks Online connection: company, settings, last sync, failed and out-of-sync documents, the last error.
  Future<GetIntegrationQuickbookResponse> getIntegrationQuickbook() async {
    final response = await getIntegrationQuickbookWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetIntegrationQuickbookResponse',) as GetIntegrationQuickbookResponse;
    
    }
    return Future<GetIntegrationQuickbookResponse>.value();
  }

  /// The store's Sentry integration: configured, install link, linked org and status.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getIntegrationSentryWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/sentry';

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

  /// The store's Sentry integration: configured, install link, linked org and status.
  Future<GetIntegrationSentryResponse> getIntegrationSentry() async {
    final response = await getIntegrationSentryWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetIntegrationSentryResponse',) as GetIntegrationSentryResponse;
    
    }
    return Future<GetIntegrationSentryResponse>.value();
  }

  /// The store's Slack workspaces: channel, event toggles and status (never a token). `configured` is false when this deployment has no Slack app.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getIntegrationSlackWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/slack';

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

  /// The store's Slack workspaces: channel, event toggles and status (never a token). `configured` is false when this deployment has no Slack app.
  Future<GetIntegrationSlackResponse> getIntegrationSlack() async {
    final response = await getIntegrationSlackWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetIntegrationSlackResponse',) as GetIntegrationSlackResponse;
    
    }
    return Future<GetIntegrationSlackResponse>.value();
  }

  /// Channels the Crossly bot can see in that workspace (public, and private ones it was invited to).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getIntegrationSlackChannelWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/slack/{id}/channels'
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

  /// Channels the Crossly bot can see in that workspace (public, and private ones it was invited to).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetIntegrationSlackChannelResponse> getIntegrationSlackChannel(String id,) async {
    final response = await getIntegrationSlackChannelWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetIntegrationSlackChannelResponse',) as GetIntegrationSlackChannelResponse;
    
    }
    return Future<GetIntegrationSlackChannelResponse>.value();
  }

  /// Supabase sync status: the project, the crossly schema version, last sync, row counts per table, the last error.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getIntegrationSupabaseWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/supabase';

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

  /// Supabase sync status: the project, the crossly schema version, last sync, row counts per table, the last error.
  Future<GetIntegrationSupabaseResponse> getIntegrationSupabase() async {
    final response = await getIntegrationSupabaseWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetIntegrationSupabaseResponse',) as GetIntegrationSupabaseResponse;
    
    }
    return Future<GetIntegrationSupabaseResponse>.value();
  }

  /// Estimate a printed lookbook send: pieces × the seller's own per-piece price, per format the account's provider prints.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] lookbookId (required):
  ///
  /// * [num] count (required):
  ///
  /// * [String] credentialId:
  ///
  /// * [String] format:
  Future<Response> getPrintMailEstimateWithHttpInfo(String lookbookId, num count, { String credentialId, String format, }) async {
    // Verify required params are set.
    if (lookbookId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: lookbookId');
    }
    if (count == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: count');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/print-mail/estimate';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

      queryParams.addAll(_convertParametersForCollectionFormat('', 'lookbookId', lookbookId));
      queryParams.addAll(_convertParametersForCollectionFormat('', 'count', count));
    if (credentialId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'credentialId', credentialId));
    }
    if (format != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'format', format));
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

  /// Estimate a printed lookbook send: pieces × the seller's own per-piece price, per format the account's provider prints.
  ///
  /// Parameters:
  ///
  /// * [String] lookbookId (required):
  ///
  /// * [num] count (required):
  ///
  /// * [String] credentialId:
  ///
  /// * [String] format:
  Future<GetPrintMailEstimateResponse> getPrintMailEstimate(String lookbookId, num count, { String credentialId, String format, }) async {
    final response = await getPrintMailEstimateWithHttpInfo(lookbookId, count,  credentialId: credentialId, format: format, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPrintMailEstimateResponse',) as GetPrintMailEstimateResponse;
    
    }
    return Future<GetPrintMailEstimateResponse>.value();
  }

  /// A CRM connection's delivery log, newest first, paged; filter by status.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  ///
  /// * [String] status:
  Future<Response> listCrmIntegrationLogsWithHttpInfo(String id, { num page, num pageSize, String status, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/crm/integrations/{id}/logs'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (page != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'page', page));
    }
    if (pageSize != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'pageSize', pageSize));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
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

  /// A CRM connection's delivery log, newest first, paged; filter by status.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [num] page:
  ///
  /// * [num] pageSize:
  ///
  /// * [String] status:
  Future<ListCrmIntegrationLogsResponse> listCrmIntegrationLogs(String id, { num page, num pageSize, String status, }) async {
    final response = await listCrmIntegrationLogsWithHttpInfo(id,  page: page, pageSize: pageSize, status: status, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCrmIntegrationLogsResponse',) as ListCrmIntegrationLogsResponse;
    
    }
    return Future<ListCrmIntegrationLogsResponse>.value();
  }

  /// The store's CRM connections: provider, name, sync settings, health. Secrets are redacted.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listCrmIntegrationsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/crm/integrations';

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

  /// The store's CRM connections: provider, name, sync settings, health. Secrets are redacted.
  Future<ListCrmIntegrationsResponse> listCrmIntegrations() async {
    final response = await listCrmIntegrationsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListCrmIntegrationsResponse',) as ListCrmIntegrationsResponse;
    
    }
    return Future<ListCrmIntegrationsResponse>.value();
  }

  /// Linear issues Crossly filed for the store (newest first): by store events and by hand. Filter by `recordType` + `recordId`, or `state`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] recordType:
  ///
  /// * [String] recordId:
  ///
  /// * [String] state:
  ///
  /// * [num] limit:
  Future<Response> listIntegrationLinearIssuesWithHttpInfo({ String recordType, String recordId, String state, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/linear/issues';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (recordType != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'recordType', recordType));
    }
    if (recordId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'recordId', recordId));
    }
    if (state != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'state', state));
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

  /// Linear issues Crossly filed for the store (newest first): by store events and by hand. Filter by `recordType` + `recordId`, or `state`.
  ///
  /// Parameters:
  ///
  /// * [String] recordType:
  ///
  /// * [String] recordId:
  ///
  /// * [String] state:
  ///
  /// * [num] limit:
  Future<ListIntegrationLinearIssuesResponse> listIntegrationLinearIssues({ String recordType, String recordId, String state, num limit, }) async {
    final response = await listIntegrationLinearIssuesWithHttpInfo( recordType: recordType, recordId: recordId, state: state, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationLinearIssuesResponse',) as ListIntegrationLinearIssuesResponse;
    
    }
    return Future<ListIntegrationLinearIssuesResponse>.value();
  }

  /// A Linear team's labels and the workspace's labels, for `labelIds`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] teamId (required):
  Future<Response> listIntegrationLinearTeamLabelsWithHttpInfo(String teamId,) async {
    // Verify required params are set.
    if (teamId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: teamId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/linear/teams/{teamId}/labels'
      .replaceAll('{teamId}', teamId);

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

  /// A Linear team's labels and the workspace's labels, for `labelIds`.
  ///
  /// Parameters:
  ///
  /// * [String] teamId (required):
  Future<ListIntegrationLinearTeamLabelsResponse> listIntegrationLinearTeamLabels(String teamId,) async {
    final response = await listIntegrationLinearTeamLabelsWithHttpInfo(teamId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationLinearTeamLabelsResponse',) as ListIntegrationLinearTeamLabelsResponse;
    
    }
    return Future<ListIntegrationLinearTeamLabelsResponse>.value();
  }

  /// A Linear team's projects, for `projectId`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] teamId (required):
  Future<Response> listIntegrationLinearTeamProjectsWithHttpInfo(String teamId,) async {
    // Verify required params are set.
    if (teamId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: teamId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/linear/teams/{teamId}/projects'
      .replaceAll('{teamId}', teamId);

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

  /// A Linear team's projects, for `projectId`.
  ///
  /// Parameters:
  ///
  /// * [String] teamId (required):
  Future<ListIntegrationQuickbookTaxCodesResponse> listIntegrationLinearTeamProjects(String teamId,) async {
    final response = await listIntegrationLinearTeamProjectsWithHttpInfo(teamId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationQuickbookTaxCodesResponse',) as ListIntegrationQuickbookTaxCodesResponse;
    
    }
    return Future<ListIntegrationQuickbookTaxCodesResponse>.value();
  }

  /// Teams in the connected Linear workspace, for `teamId`.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listIntegrationLinearTeamsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/linear/teams';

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

  /// Teams in the connected Linear workspace, for `teamId`.
  Future<ListIntegrationLinearTeamsResponse> listIntegrationLinearTeams() async {
    final response = await listIntegrationLinearTeamsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationLinearTeamsResponse',) as ListIntegrationLinearTeamsResponse;
    
    }
    return Future<ListIntegrationLinearTeamsResponse>.value();
  }

  /// The Notion pages shared with Crossly (id, title, url, icon), to pick the one the databases go under.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listIntegrationNotionPagesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/notion/pages';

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

  /// The Notion pages shared with Crossly (id, title, url, icon), to pick the one the databases go under.
  Future<ListIntegrationNotionPagesResponse> listIntegrationNotionPages() async {
    final response = await listIntegrationNotionPagesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationNotionPagesResponse',) as ListIntegrationNotionPagesResponse;
    
    }
    return Future<ListIntegrationNotionPagesResponse>.value();
  }

  /// The QuickBooks company's active accounts (id, name, type), for the account mapping.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listIntegrationQuickbookAccountsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks/accounts';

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

  /// The QuickBooks company's active accounts (id, name, type), for the account mapping.
  Future<ListIntegrationQuickbookAccountsResponse> listIntegrationQuickbookAccounts() async {
    final response = await listIntegrationQuickbookAccountsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationQuickbookAccountsResponse',) as ListIntegrationQuickbookAccountsResponse;
    
    }
    return Future<ListIntegrationQuickbookAccountsResponse>.value();
  }

  /// Sync history: the QuickBooks documents Crossly posted or will post, newest first, with status and error. Page with `cursor`.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<Response> listIntegrationQuickbookDocsWithHttpInfo({ String status, num limit, String cursor, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks/docs';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (limit != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'limit', limit));
    }
    if (cursor != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'cursor', cursor));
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

  /// Sync history: the QuickBooks documents Crossly posted or will post, newest first, with status and error. Page with `cursor`.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [num] limit:
  ///
  /// * [String] cursor:
  Future<ListIntegrationQuickbookDocsResponse> listIntegrationQuickbookDocs({ String status, num limit, String cursor, }) async {
    final response = await listIntegrationQuickbookDocsWithHttpInfo( status: status, limit: limit, cursor: cursor, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationQuickbookDocsResponse',) as ListIntegrationQuickbookDocsResponse;
    
    }
    return Future<ListIntegrationQuickbookDocsResponse>.value();
  }

  /// The QuickBooks company's tax codes (companies outside the US pick the exempt one every line carries).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listIntegrationQuickbookTaxCodesWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks/tax-codes';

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

  /// The QuickBooks company's tax codes (companies outside the US pick the exempt one every line carries).
  Future<ListIntegrationQuickbookTaxCodesResponse> listIntegrationQuickbookTaxCodes() async {
    final response = await listIntegrationQuickbookTaxCodesWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationQuickbookTaxCodesResponse',) as ListIntegrationQuickbookTaxCodesResponse;
    
    }
    return Future<ListIntegrationQuickbookTaxCodesResponse>.value();
  }

  /// The Sentry Alert Action log: each alert event Crossly acted on and what it did.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listIntegrationSentryActionsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/sentry/actions';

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

  /// The Sentry Alert Action log: each alert event Crossly acted on and what it did.
  Future<ListIntegrationSentryActionsResponse> listIntegrationSentryActions() async {
    final response = await listIntegrationSentryActionsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationSentryActionsResponse',) as ListIntegrationSentryActionsResponse;
    
    }
    return Future<ListIntegrationSentryActionsResponse>.value();
  }

  /// Sentry issues linked to the store's listings, orders and workflow runs.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] recordType:
  ///
  /// * [String] recordId:
  ///
  /// * [num] limit:
  Future<Response> listIntegrationSentryLinksWithHttpInfo({ String recordType, String recordId, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/sentry/links';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (recordType != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'recordType', recordType));
    }
    if (recordId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'recordId', recordId));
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

  /// Sentry issues linked to the store's listings, orders and workflow runs.
  ///
  /// Parameters:
  ///
  /// * [String] recordType:
  ///
  /// * [String] recordId:
  ///
  /// * [num] limit:
  Future<ListIntegrationSentryLinksResponse> listIntegrationSentryLinks({ String recordType, String recordId, num limit, }) async {
    final response = await listIntegrationSentryLinksWithHttpInfo( recordType: recordType, recordId: recordId, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationSentryLinksResponse',) as ListIntegrationSentryLinksResponse;
    
    }
    return Future<ListIntegrationSentryLinksResponse>.value();
  }

  /// The connected Supabase account's projects (ref, name, region, status), to pick one.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listIntegrationSupabaseProjectsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/supabase/projects';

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

  /// The connected Supabase account's projects (ref, name, region, status), to pick one.
  Future<ListIntegrationSupabaseProjectsResponse> listIntegrationSupabaseProjects() async {
    final response = await listIntegrationSupabaseProjectsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListIntegrationSupabaseProjectsResponse',) as ListIntegrationSupabaseProjectsResponse;
    
    }
    return Future<ListIntegrationSupabaseProjectsResponse>.value();
  }

  /// Deprecated (one release; use GET /api/v1/webhooks): every webhook of the seller as an old-style notification destination (provider slack/discord/webhook, plus kind), and any destination not yet copied to webhooks.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listNotificationIntegrationsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/notification-integrations';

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

  /// Deprecated (one release; use GET /api/v1/webhooks): every webhook of the seller as an old-style notification destination (provider slack/discord/webhook, plus kind), and any destination not yet copied to webhooks.
  Future<ListNotificationIntegrationsResponse> listNotificationIntegrations() async {
    final response = await listNotificationIntegrationsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListNotificationIntegrationsResponse',) as ListNotificationIntegrationsResponse;
    
    }
    return Future<ListNotificationIntegrationsResponse>.value();
  }

  /// The store's Lob and PostGrid accounts: mode, key as last 4, return address, per-piece prices.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listPrintMailCredentialsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/print-mail/credentials';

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

  /// The store's Lob and PostGrid accounts: mode, key as last 4, return address, per-piece prices.
  Future<ListPrintMailCredentialsResponse> listPrintMailCredentials() async {
    final response = await listPrintMailCredentialsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPrintMailCredentialsResponse',) as ListPrintMailCredentialsResponse;
    
    }
    return Future<ListPrintMailCredentialsResponse>.value();
  }

  /// Rename, pause, re-key or change what a CRM receives (sources, opted-in only, field mapping). Blank secrets keep the stored ones.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateCrmIntegrationRequest] updateCrmIntegrationRequest:
  Future<Response> updateCrmIntegrationWithHttpInfo(String id, { UpdateCrmIntegrationRequest updateCrmIntegrationRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/crm/integrations/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateCrmIntegrationRequest;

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

  /// Rename, pause, re-key or change what a CRM receives (sources, opted-in only, field mapping). Blank secrets keep the stored ones.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateCrmIntegrationRequest] updateCrmIntegrationRequest:
  Future<CreateCrmIntegrationResponse> updateCrmIntegration(String id, { UpdateCrmIntegrationRequest updateCrmIntegrationRequest, }) async {
    final response = await updateCrmIntegrationWithHttpInfo(id,  updateCrmIntegrationRequest: updateCrmIntegrationRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateCrmIntegrationResponse',) as CreateCrmIntegrationResponse;
    
    }
    return Future<CreateCrmIntegrationResponse>.value();
  }

  /// Connect Figma with a personal access token, or save your own Canva Connect app (client id + secret; finish the Canva sign-in in the dashboard).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] tool (required):
  ///
  /// * [TokenObject] tokenObject:
  Future<Response> updateDesignToolWithHttpInfo(String tool, { TokenObject tokenObject, }) async {
    // Verify required params are set.
    if (tool == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: tool');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/design-tools/{tool}'
      .replaceAll('{tool}', tool);

    // ignore: prefer_final_locals
    Object postBody = tokenObject;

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

  /// Connect Figma with a personal access token, or save your own Canva Connect app (client id + secret; finish the Canva sign-in in the dashboard).
  ///
  /// Parameters:
  ///
  /// * [String] tool (required):
  ///
  /// * [TokenObject] tokenObject:
  Future<UpdateDesignToolResponse> updateDesignTool(String tool, { TokenObject tokenObject, }) async {
    final response = await updateDesignToolWithHttpInfo(tool,  tokenObject: tokenObject, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateDesignToolResponse',) as UpdateDesignToolResponse;
    
    }
    return Future<UpdateDesignToolResponse>.value();
  }

  /// Which alerts reach you in Discord, and instant or one daily summary at an hour of your timezone.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateDiscordAlertRequest] updateDiscordAlertRequest:
  Future<Response> updateDiscordAlertWithHttpInfo({ UpdateDiscordAlertRequest updateDiscordAlertRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/discord/alerts';

    // ignore: prefer_final_locals
    Object postBody = updateDiscordAlertRequest;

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

  /// Which alerts reach you in Discord, and instant or one daily summary at an hour of your timezone.
  ///
  /// Parameters:
  ///
  /// * [UpdateDiscordAlertRequest] updateDiscordAlertRequest:
  Future<UpdateDiscordAlertResponse> updateDiscordAlert({ UpdateDiscordAlertRequest updateDiscordAlertRequest, }) async {
    final response = await updateDiscordAlertWithHttpInfo( updateDiscordAlertRequest: updateDiscordAlertRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateDiscordAlertResponse',) as UpdateDiscordAlertResponse;
    
    }
    return Future<UpdateDiscordAlertResponse>.value();
  }

  /// Edit an email sender: label, from address, reply-to, default, settings. Blank secrets keep the stored ones.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateEmailProviderRequest] updateEmailProviderRequest:
  Future<Response> updateEmailProviderWithHttpInfo(String id, { UpdateEmailProviderRequest updateEmailProviderRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/email-providers/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateEmailProviderRequest;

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

  /// Edit an email sender: label, from address, reply-to, default, settings. Blank secrets keep the stored ones.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateEmailProviderRequest] updateEmailProviderRequest:
  Future<UpdateEmailProviderResponse> updateEmailProvider(String id, { UpdateEmailProviderRequest updateEmailProviderRequest, }) async {
    final response = await updateEmailProviderWithHttpInfo(id,  updateEmailProviderRequest: updateEmailProviderRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateEmailProviderResponse',) as UpdateEmailProviderResponse;
    
    }
    return Future<UpdateEmailProviderResponse>.value();
  }

  /// Set the team issues are filed in (`teamId`, null stops automatic issues), the project and labels, and which store events file an issue (`events`).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateIntegrationLinearRequest] updateIntegrationLinearRequest:
  Future<Response> updateIntegrationLinearWithHttpInfo({ UpdateIntegrationLinearRequest updateIntegrationLinearRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/linear';

    // ignore: prefer_final_locals
    Object postBody = updateIntegrationLinearRequest;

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

  /// Set the team issues are filed in (`teamId`, null stops automatic issues), the project and labels, and which store events file an issue (`events`).
  ///
  /// Parameters:
  ///
  /// * [UpdateIntegrationLinearRequest] updateIntegrationLinearRequest:
  Future<UpdateIntegrationLinearResponse> updateIntegrationLinear({ UpdateIntegrationLinearRequest updateIntegrationLinearRequest, }) async {
    final response = await updateIntegrationLinearWithHttpInfo( updateIntegrationLinearRequest: updateIntegrationLinearRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateIntegrationLinearResponse',) as UpdateIntegrationLinearResponse;
    
    }
    return Future<UpdateIntegrationLinearResponse>.value();
  }

  /// Sync under this Notion page: makes the Crossly Sales and Inventory databases (and Listings, when on) there now and queues the first full sync.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateIntegrationNotionPageRequest] updateIntegrationNotionPageRequest:
  Future<Response> updateIntegrationNotionPageWithHttpInfo({ UpdateIntegrationNotionPageRequest updateIntegrationNotionPageRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/notion/page';

    // ignore: prefer_final_locals
    Object postBody = updateIntegrationNotionPageRequest;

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

  /// Sync under this Notion page: makes the Crossly Sales and Inventory databases (and Listings, when on) there now and queues the first full sync.
  ///
  /// Parameters:
  ///
  /// * [UpdateIntegrationNotionPageRequest] updateIntegrationNotionPageRequest:
  Future<IntegrationNotionResponse> updateIntegrationNotionPage({ UpdateIntegrationNotionPageRequest updateIntegrationNotionPageRequest, }) async {
    final response = await updateIntegrationNotionPageWithHttpInfo( updateIntegrationNotionPageRequest: updateIntegrationNotionPageRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationNotionResponse',) as IntegrationNotionResponse;
    
    }
    return Future<IntegrationNotionResponse>.value();
  }

  /// Turn the optional Crossly Listings database on or off.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateIntegrationNotionSettingRequest] updateIntegrationNotionSettingRequest:
  Future<Response> updateIntegrationNotionSettingWithHttpInfo({ UpdateIntegrationNotionSettingRequest updateIntegrationNotionSettingRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/notion/settings';

    // ignore: prefer_final_locals
    Object postBody = updateIntegrationNotionSettingRequest;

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

  /// Turn the optional Crossly Listings database on or off.
  ///
  /// Parameters:
  ///
  /// * [UpdateIntegrationNotionSettingRequest] updateIntegrationNotionSettingRequest:
  Future<IntegrationNotionResponse> updateIntegrationNotionSetting({ UpdateIntegrationNotionSettingRequest updateIntegrationNotionSettingRequest, }) async {
    final response = await updateIntegrationNotionSettingWithHttpInfo( updateIntegrationNotionSettingRequest: updateIntegrationNotionSettingRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'IntegrationNotionResponse',) as IntegrationNotionResponse;
    
    }
    return Future<IntegrationNotionResponse>.value();
  }

  /// Change the sync settings: summary or per-order mode, start date, time zone, clearing account mode, COGS posting, the account mapping (role → QuickBooks account id) and the tax code.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateIntegrationQuickbookSettingRequest] updateIntegrationQuickbookSettingRequest:
  Future<Response> updateIntegrationQuickbookSettingWithHttpInfo({ UpdateIntegrationQuickbookSettingRequest updateIntegrationQuickbookSettingRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/quickbooks/settings';

    // ignore: prefer_final_locals
    Object postBody = updateIntegrationQuickbookSettingRequest;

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

  /// Change the sync settings: summary or per-order mode, start date, time zone, clearing account mode, COGS posting, the account mapping (role → QuickBooks account id) and the tax code.
  ///
  /// Parameters:
  ///
  /// * [UpdateIntegrationQuickbookSettingRequest] updateIntegrationQuickbookSettingRequest:
  Future<GetIntegrationQuickbookResponse> updateIntegrationQuickbookSetting({ UpdateIntegrationQuickbookSettingRequest updateIntegrationQuickbookSettingRequest, }) async {
    final response = await updateIntegrationQuickbookSettingWithHttpInfo( updateIntegrationQuickbookSettingRequest: updateIntegrationQuickbookSettingRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetIntegrationQuickbookResponse',) as GetIntegrationQuickbookResponse;
    
    }
    return Future<GetIntegrationQuickbookResponse>.value();
  }

  /// Set the channel Crossly posts to (`channelId`, null to stop) and which events it posts (`notify`).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateIntegrationSlackRequest] updateIntegrationSlackRequest:
  Future<Response> updateIntegrationSlackWithHttpInfo(String id, { UpdateIntegrationSlackRequest updateIntegrationSlackRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/slack/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateIntegrationSlackRequest;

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

  /// Set the channel Crossly posts to (`channelId`, null to stop) and which events it posts (`notify`).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateIntegrationSlackRequest] updateIntegrationSlackRequest:
  Future<UpdateIntegrationSlackResponse> updateIntegrationSlack(String id, { UpdateIntegrationSlackRequest updateIntegrationSlackRequest, }) async {
    final response = await updateIntegrationSlackWithHttpInfo(id,  updateIntegrationSlackRequest: updateIntegrationSlackRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateIntegrationSlackResponse',) as UpdateIntegrationSlackResponse;
    
    }
    return Future<UpdateIntegrationSlackResponse>.value();
  }

  /// Sync into this Supabase project: creates the crossly schema there now and queues the first full sync.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateIntegrationSupabaseProjectRequest] updateIntegrationSupabaseProjectRequest:
  Future<Response> updateIntegrationSupabaseProjectWithHttpInfo({ UpdateIntegrationSupabaseProjectRequest updateIntegrationSupabaseProjectRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/integrations/supabase/project';

    // ignore: prefer_final_locals
    Object postBody = updateIntegrationSupabaseProjectRequest;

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

  /// Sync into this Supabase project: creates the crossly schema there now and queues the first full sync.
  ///
  /// Parameters:
  ///
  /// * [UpdateIntegrationSupabaseProjectRequest] updateIntegrationSupabaseProjectRequest:
  Future<GetIntegrationSupabaseResponse> updateIntegrationSupabaseProject({ UpdateIntegrationSupabaseProjectRequest updateIntegrationSupabaseProjectRequest, }) async {
    final response = await updateIntegrationSupabaseProjectWithHttpInfo( updateIntegrationSupabaseProjectRequest: updateIntegrationSupabaseProjectRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetIntegrationSupabaseResponse',) as GetIntegrationSupabaseResponse;
    
    }
    return Future<GetIntegrationSupabaseResponse>.value();
  }

  /// Deprecated alias: edit a notification destination. Use PATCH /api/v1/webhooks/{id}.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateNotificationIntegrationRequest] updateNotificationIntegrationRequest (required):
  Future<Response> updateNotificationIntegrationWithHttpInfo(String id, UpdateNotificationIntegrationRequest updateNotificationIntegrationRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateNotificationIntegrationRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateNotificationIntegrationRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/notification-integrations/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateNotificationIntegrationRequest;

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

  /// Deprecated alias: edit a notification destination. Use PATCH /api/v1/webhooks/{id}.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateNotificationIntegrationRequest] updateNotificationIntegrationRequest (required):
  Future<OkResponse> updateNotificationIntegration(String id, UpdateNotificationIntegrationRequest updateNotificationIntegrationRequest,) async {
    final response = await updateNotificationIntegrationWithHttpInfo(id, updateNotificationIntegrationRequest,);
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

  /// Change a print and mail account: label, return address, per-piece prices (cents per format).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePrintMailCredentialRequest] updatePrintMailCredentialRequest:
  Future<Response> updatePrintMailCredentialWithHttpInfo(String id, { UpdatePrintMailCredentialRequest updatePrintMailCredentialRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/print-mail/credentials/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updatePrintMailCredentialRequest;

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

  /// Change a print and mail account: label, return address, per-piece prices (cents per format).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdatePrintMailCredentialRequest] updatePrintMailCredentialRequest:
  Future<CreatePrintMailCredentialResponse> updatePrintMailCredential(String id, { UpdatePrintMailCredentialRequest updatePrintMailCredentialRequest, }) async {
    final response = await updatePrintMailCredentialWithHttpInfo(id,  updatePrintMailCredentialRequest: updatePrintMailCredentialRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePrintMailCredentialResponse',) as CreatePrintMailCredentialResponse;
    
    }
    return Future<CreatePrintMailCredentialResponse>.value();
  }
}
