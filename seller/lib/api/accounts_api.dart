//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AccountsApi {
  AccountsApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Connect a new platform account (kicks off OAuth or extension handshake).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAccountRequest] createAccountRequest (required):
  Future<Response> createAccountWithHttpInfo(CreateAccountRequest createAccountRequest,) async {
    // Verify required params are set.
    if (createAccountRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAccountRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/accounts';

    // ignore: prefer_final_locals
    Object postBody = createAccountRequest;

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

  /// Connect a new platform account (kicks off OAuth or extension handshake).
  ///
  /// Parameters:
  ///
  /// * [CreateAccountRequest] createAccountRequest (required):
  Future<CreateAccountResponse> createAccount(CreateAccountRequest createAccountRequest,) async {
    final response = await createAccountWithHttpInfo(createAccountRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAccountResponse',) as CreateAccountResponse;
    
    }
    return Future<CreateAccountResponse>.value();
  }

  /// Connect CardNexus with a personal API key (validated live before it is stored).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateWeb3MarketplaceKeyRequest] updateWeb3MarketplaceKeyRequest (required):
  Future<Response> createConnectionCardnexusApiKeyWithHttpInfo(UpdateWeb3MarketplaceKeyRequest updateWeb3MarketplaceKeyRequest,) async {
    // Verify required params are set.
    if (updateWeb3MarketplaceKeyRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateWeb3MarketplaceKeyRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/cardnexus/api-key';

    // ignore: prefer_final_locals
    Object postBody = updateWeb3MarketplaceKeyRequest;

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

  /// Connect CardNexus with a personal API key (validated live before it is stored).
  ///
  /// Parameters:
  ///
  /// * [UpdateWeb3MarketplaceKeyRequest] updateWeb3MarketplaceKeyRequest (required):
  Future<CreateConnectionCardnexusApiKeyResponse> createConnectionCardnexusApiKey(UpdateWeb3MarketplaceKeyRequest updateWeb3MarketplaceKeyRequest,) async {
    final response = await createConnectionCardnexusApiKeyWithHttpInfo(updateWeb3MarketplaceKeyRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateConnectionCardnexusApiKeyResponse',) as CreateConnectionCardnexusApiKeyResponse;
    
    }
    return Future<CreateConnectionCardnexusApiKeyResponse>.value();
  }

  /// Check an email connection now: sign in to it live (IMAP login, or a working Gmail / Outlook token) and, when that works and it is not paused, scan it straight away. data.ok false carries a plain reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createConnectionEmailCheckWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/email/{id}/check'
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

  /// Check an email connection now: sign in to it live (IMAP login, or a working Gmail / Outlook token) and, when that works and it is not paused, scan it straight away. data.ok false carries a plain reason.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateConnectionEmailCheckResponse> createConnectionEmailCheck(String id,) async {
    final response = await createConnectionEmailCheckWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateConnectionEmailCheckResponse',) as CreateConnectionEmailCheckResponse;
    
    }
    return Future<CreateConnectionEmailCheckResponse>.value();
  }

  /// Add an IMAP mailbox. The sign-in is verified before it is saved; most providers need an app password. watchedPlatforms picks the marketplaces it is read for (null = all).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionEmailImapRequest] createConnectionEmailImapRequest (required):
  Future<Response> createConnectionEmailImapWithHttpInfo(CreateConnectionEmailImapRequest createConnectionEmailImapRequest,) async {
    // Verify required params are set.
    if (createConnectionEmailImapRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createConnectionEmailImapRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/email/imap';

    // ignore: prefer_final_locals
    Object postBody = createConnectionEmailImapRequest;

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

  /// Add an IMAP mailbox. The sign-in is verified before it is saved; most providers need an app password. watchedPlatforms picks the marketplaces it is read for (null = all).
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionEmailImapRequest] createConnectionEmailImapRequest (required):
  Future<CreateConnectionEmailImapResponse> createConnectionEmailImap(CreateConnectionEmailImapRequest createConnectionEmailImapRequest,) async {
    final response = await createConnectionEmailImapWithHttpInfo(createConnectionEmailImapRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateConnectionEmailImapResponse',) as CreateConnectionEmailImapResponse;
    
    }
    return Future<CreateConnectionEmailImapResponse>.value();
  }

  /// Check IMAP credentials without saving them. A failure is a 400 with a plain reason.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionEmailImapTestRequest] createConnectionEmailImapTestRequest (required):
  Future<Response> createConnectionEmailImapTestWithHttpInfo(CreateConnectionEmailImapTestRequest createConnectionEmailImapTestRequest,) async {
    // Verify required params are set.
    if (createConnectionEmailImapTestRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createConnectionEmailImapTestRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/email/imap/test';

    // ignore: prefer_final_locals
    Object postBody = createConnectionEmailImapTestRequest;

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

  /// Check IMAP credentials without saving them. A failure is a 400 with a plain reason.
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionEmailImapTestRequest] createConnectionEmailImapTestRequest (required):
  Future<CreateConnectionEmailImapTestResponse> createConnectionEmailImapTest(CreateConnectionEmailImapTestRequest createConnectionEmailImapTestRequest,) async {
    final response = await createConnectionEmailImapTestWithHttpInfo(createConnectionEmailImapTestRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateConnectionEmailImapTestResponse',) as CreateConnectionEmailImapTestResponse;
    
    }
    return Future<CreateConnectionEmailImapTestResponse>.value();
  }

  /// Connect Lightspeed X-Series with a personal token (Setup → Personal tokens, Plus plan) and the store prefix.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionLightspeedXTokenRequest] createConnectionLightspeedXTokenRequest (required):
  Future<Response> createConnectionLightspeedXTokenWithHttpInfo(CreateConnectionLightspeedXTokenRequest createConnectionLightspeedXTokenRequest,) async {
    // Verify required params are set.
    if (createConnectionLightspeedXTokenRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createConnectionLightspeedXTokenRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/lightspeed_x/token';

    // ignore: prefer_final_locals
    Object postBody = createConnectionLightspeedXTokenRequest;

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

  /// Connect Lightspeed X-Series with a personal token (Setup → Personal tokens, Plus plan) and the store prefix.
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionLightspeedXTokenRequest] createConnectionLightspeedXTokenRequest (required):
  Future<CreateConnectionLightspeedXTokenResponse> createConnectionLightspeedXToken(CreateConnectionLightspeedXTokenRequest createConnectionLightspeedXTokenRequest,) async {
    final response = await createConnectionLightspeedXTokenWithHttpInfo(createConnectionLightspeedXTokenRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateConnectionLightspeedXTokenResponse',) as CreateConnectionLightspeedXTokenResponse;
    
    }
    return Future<CreateConnectionLightspeedXTokenResponse>.value();
  }

  /// Run a settings panel's action (sync_business_policies: import the eBay account's business policies as Crossly policies).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///   A marketplace account id (browser-session account or OAuth / key connection).
  ///
  /// * [String] panelId (required):
  ///   The settings panel; which ones an account has depends on its marketplace.
  ///
  /// * [String] actionId (required):
  Future<Response> createConnectionSettingActionWithHttpInfo(String accountId, String panelId, String actionId,) async {
    // Verify required params are set.
    if (accountId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: accountId');
    }
    if (panelId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: panelId');
    }
    if (actionId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: actionId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/{accountId}/settings/{panelId}/actions/{actionId}'
      .replaceAll('{accountId}', accountId)
      .replaceAll('{panelId}', panelId)
      .replaceAll('{actionId}', actionId);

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

  /// Run a settings panel's action (sync_business_policies: import the eBay account's business policies as Crossly policies).
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///   A marketplace account id (browser-session account or OAuth / key connection).
  ///
  /// * [String] panelId (required):
  ///   The settings panel; which ones an account has depends on its marketplace.
  ///
  /// * [String] actionId (required):
  Future<CreateConnectionSettingActionResponse> createConnectionSettingAction(String accountId, String panelId, String actionId,) async {
    final response = await createConnectionSettingActionWithHttpInfo(accountId, panelId, actionId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateConnectionSettingActionResponse',) as CreateConnectionSettingActionResponse;
    
    }
    return Future<CreateConnectionSettingActionResponse>.value();
  }

  /// Let this store (X-Storefront-Id) use one of your marketplace accounts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionStoreAttachRequest] createConnectionStoreAttachRequest:
  Future<Response> createConnectionStoreAttachWithHttpInfo({ CreateConnectionStoreAttachRequest createConnectionStoreAttachRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/stores/attach';

    // ignore: prefer_final_locals
    Object postBody = createConnectionStoreAttachRequest;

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

  /// Let this store (X-Storefront-Id) use one of your marketplace accounts.
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionStoreAttachRequest] createConnectionStoreAttachRequest:
  Future<CreateConnectionStoreAttachResponse> createConnectionStoreAttach({ CreateConnectionStoreAttachRequest createConnectionStoreAttachRequest, }) async {
    final response = await createConnectionStoreAttachWithHttpInfo( createConnectionStoreAttachRequest: createConnectionStoreAttachRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateConnectionStoreAttachResponse',) as CreateConnectionStoreAttachResponse;
    
    }
    return Future<CreateConnectionStoreAttachResponse>.value();
  }

  /// Let several of your stores use a marketplace account at once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionStoreCopyRequest] createConnectionStoreCopyRequest:
  Future<Response> createConnectionStoreCopyWithHttpInfo({ CreateConnectionStoreCopyRequest createConnectionStoreCopyRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/stores/copy';

    // ignore: prefer_final_locals
    Object postBody = createConnectionStoreCopyRequest;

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

  /// Let several of your stores use a marketplace account at once.
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionStoreCopyRequest] createConnectionStoreCopyRequest:
  Future<CreateConnectionStoreCopyResponse> createConnectionStoreCopy({ CreateConnectionStoreCopyRequest createConnectionStoreCopyRequest, }) async {
    final response = await createConnectionStoreCopyWithHttpInfo( createConnectionStoreCopyRequest: createConnectionStoreCopyRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateConnectionStoreCopyResponse',) as CreateConnectionStoreCopyResponse;
    
    }
    return Future<CreateConnectionStoreCopyResponse>.value();
  }

  /// Stop this store using a marketplace account. The account stays connected for your other stores.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionStoreAttachRequest] createConnectionStoreAttachRequest:
  Future<Response> createConnectionStoreDetachWithHttpInfo({ CreateConnectionStoreAttachRequest createConnectionStoreAttachRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/stores/detach';

    // ignore: prefer_final_locals
    Object postBody = createConnectionStoreAttachRequest;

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

  /// Stop this store using a marketplace account. The account stays connected for your other stores.
  ///
  /// Parameters:
  ///
  /// * [CreateConnectionStoreAttachRequest] createConnectionStoreAttachRequest:
  Future<CreateConnectionStoreDetachResponse> createConnectionStoreDetach({ CreateConnectionStoreAttachRequest createConnectionStoreAttachRequest, }) async {
    final response = await createConnectionStoreDetachWithHttpInfo( createConnectionStoreAttachRequest: createConnectionStoreAttachRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateConnectionStoreDetachResponse',) as CreateConnectionStoreDetachResponse;
    
    }
    return Future<CreateConnectionStoreDetachResponse>.value();
  }

  /// Revive or initiate connection for a cookie platform.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [CreatePlatformAccountConnectRequest] createPlatformAccountConnectRequest:
  Future<Response> createPlatformAccountConnectWithHttpInfo(String platform, { CreatePlatformAccountConnectRequest createPlatformAccountConnectRequest, }) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/platform-accounts/{platform}/connect'
      .replaceAll('{platform}', platform);

    // ignore: prefer_final_locals
    Object postBody = createPlatformAccountConnectRequest;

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

  /// Revive or initiate connection for a cookie platform.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [CreatePlatformAccountConnectRequest] createPlatformAccountConnectRequest:
  Future<CreatePlatformAccountConnectResponse> createPlatformAccountConnect(String platform, { CreatePlatformAccountConnectRequest createPlatformAccountConnectRequest, }) async {
    final response = await createPlatformAccountConnectWithHttpInfo(platform,  createPlatformAccountConnectRequest: createPlatformAccountConnectRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePlatformAccountConnectResponse',) as CreatePlatformAccountConnectResponse;
    
    }
    return Future<CreatePlatformAccountConnectResponse>.value();
  }

  /// Disconnect every account of a platform (archives the rows and deletes their stored sessions).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  Future<Response> createPlatformAccountDisconnectWithHttpInfo(String platform,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/platform-accounts/{platform}/disconnect'
      .replaceAll('{platform}', platform);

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

  /// Disconnect every account of a platform (archives the rows and deletes their stored sessions).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  Future<CreatePlatformAccountDisconnectResponse> createPlatformAccountDisconnect(String platform,) async {
    final response = await createPlatformAccountDisconnectWithHttpInfo(platform,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePlatformAccountDisconnectResponse',) as CreatePlatformAccountDisconnectResponse;
    
    }
    return Future<CreatePlatformAccountDisconnectResponse>.value();
  }

  /// Set how far back to backfill order history + active listings for a platform account (or every pending account of the platform), and run it now.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [CreatePlatformAccountHistoryImportRequest] createPlatformAccountHistoryImportRequest (required):
  Future<Response> createPlatformAccountHistoryImportWithHttpInfo(String platform, CreatePlatformAccountHistoryImportRequest createPlatformAccountHistoryImportRequest,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (createPlatformAccountHistoryImportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createPlatformAccountHistoryImportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/platform-accounts/{platform}/history-import'
      .replaceAll('{platform}', platform);

    // ignore: prefer_final_locals
    Object postBody = createPlatformAccountHistoryImportRequest;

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

  /// Set how far back to backfill order history + active listings for a platform account (or every pending account of the platform), and run it now.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [CreatePlatformAccountHistoryImportRequest] createPlatformAccountHistoryImportRequest (required):
  Future<CreatePlatformAccountHistoryImportResponse> createPlatformAccountHistoryImport(String platform, CreatePlatformAccountHistoryImportRequest createPlatformAccountHistoryImportRequest,) async {
    final response = await createPlatformAccountHistoryImportWithHttpInfo(platform, createPlatformAccountHistoryImportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePlatformAccountHistoryImportResponse',) as CreatePlatformAccountHistoryImportResponse;
    
    }
    return Future<CreatePlatformAccountHistoryImportResponse>.value();
  }

  /// Run on-demand healthchecks across cookie accounts.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createPlatformAccountRefreshStatusWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/platform-accounts/refresh-status';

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

  /// Run on-demand healthchecks across cookie accounts.
  Future<CreatePlatformAccountRefreshStatusResponse> createPlatformAccountRefreshStatus() async {
    final response = await createPlatformAccountRefreshStatusWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreatePlatformAccountRefreshStatusResponse',) as CreatePlatformAccountRefreshStatusResponse;
    
    }
    return Future<CreatePlatformAccountRefreshStatusResponse>.value();
  }

  /// Disconnect a platform account.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteAccountWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/accounts/{id}'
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

  /// Disconnect a platform account.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<OkResponse> deleteAccount(String id,) async {
    final response = await deleteAccountWithHttpInfo(id,);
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

  /// Disconnect a specific OAuth connection by id.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteConnectionByIdWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/by-id/{id}'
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

  /// Disconnect a specific OAuth connection by id.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<SuccessResponse> deleteConnectionById(String id,) async {
    final response = await deleteConnectionByIdWithHttpInfo(id,);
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

  /// Disconnect an email connection.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteConnectionEmailWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/email/{id}'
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

  /// Disconnect an email connection.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteConnectionEmailResponse> deleteConnectionEmail(String id,) async {
    final response = await deleteConnectionEmailWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteConnectionEmailResponse',) as DeleteConnectionEmailResponse;
    
    }
    return Future<DeleteConnectionEmailResponse>.value();
  }

  /// Disconnect an email connection.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> deleteConnectionEmailImapWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/email/imap/{id}'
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

  /// Disconnect an email connection.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<DeleteConnectionEmailResponse> deleteConnectionEmailImap(String id,) async {
    final response = await deleteConnectionEmailImapWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteConnectionEmailResponse',) as DeleteConnectionEmailResponse;
    
    }
    return Future<DeleteConnectionEmailResponse>.value();
  }

  /// Remove your own developer app for a marketplace; the connections it authorized are switched off.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  Future<Response> deleteConnectionOwnAppWithHttpInfo(String platform,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/own-apps/{platform}'
      .replaceAll('{platform}', platform);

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

  /// Remove your own developer app for a marketplace; the connections it authorized are switched off.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  Future<DeleteConnectionOwnAppResponse> deleteConnectionOwnApp(String platform,) async {
    final response = await deleteConnectionOwnAppWithHttpInfo(platform,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteConnectionOwnAppResponse',) as DeleteConnectionOwnAppResponse;
    
    }
    return Future<DeleteConnectionOwnAppResponse>.value();
  }

  /// Get one platform account's order-history import window (how far back its past sales and active listings import): days null = All time, 0 = None, N = the last N days; chosen=false = never chosen.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  Future<Response> getChannelAccountHistoryImportWithHttpInfo(String accountId,) async {
    // Verify required params are set.
    if (accountId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: accountId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/{accountId}/history-import'
      .replaceAll('{accountId}', accountId);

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

  /// Get one platform account's order-history import window (how far back its past sales and active listings import): days null = All time, 0 = None, N = the last N days; chosen=false = never chosen.
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  Future<GetChannelAccountHistoryImportResponse> getChannelAccountHistoryImport(String accountId,) async {
    final response = await getChannelAccountHistoryImportWithHttpInfo(accountId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetChannelAccountHistoryImportResponse',) as GetChannelAccountHistoryImportResponse;
    
    }
    return Future<GetChannelAccountHistoryImportResponse>.value();
  }

  /// One email connection: health, last scan, the marketplaces it watches and its 7-day counts.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getConnectionEmailWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/email/{id}'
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

  /// One email connection: health, last scan, the marketplaces it watches and its 7-day counts.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetConnectionEmailResponse> getConnectionEmail(String id,) async {
    final response = await getConnectionEmailWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetConnectionEmailResponse',) as GetConnectionEmailResponse;
    
    }
    return Future<GetConnectionEmailResponse>.value();
  }

  /// Check if the browser extension is online.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getConnectionExtensionOnlineWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/connections/extension-online';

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

  /// Check if the browser extension is online.
  Future<GetConnectionExtensionOnlineResponse> getConnectionExtensionOnline() async {
    final response = await getConnectionExtensionOnlineWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetConnectionExtensionOnlineResponse',) as GetConnectionExtensionOnlineResponse;
    
    }
    return Future<GetConnectionExtensionOnlineResponse>.value();
  }

  /// List the live options a marketplace policy field offers (e.g. Allegro delivery methods).
  ///
  /// For one of your managed connections, the choices a preset's `platformFields` picker offers, from the marketplace (`source` is the field's `optionsSource`, e.g. `delivery-methods`). An unknown connection or source is a 404.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] connectionId (required):
  ///
  /// * [String] source_ (required):
  Future<Response> getConnectionPolicyManagementOptionWithHttpInfo(String connectionId, String source_,) async {
    // Verify required params are set.
    if (connectionId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: connectionId');
    }
    if (source_ == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: source_');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/policy-management/{connectionId}/options/{source}'
      .replaceAll('{connectionId}', connectionId)
      .replaceAll('{source}', source_);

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

  /// List the live options a marketplace policy field offers (e.g. Allegro delivery methods).
  ///
  /// For one of your managed connections, the choices a preset's `platformFields` picker offers, from the marketplace (`source` is the field's `optionsSource`, e.g. `delivery-methods`). An unknown connection or source is a 404.
  ///
  /// Parameters:
  ///
  /// * [String] connectionId (required):
  ///
  /// * [String] source_ (required):
  Future<GetConnectionPolicyManagementOptionResponse> getConnectionPolicyManagementOption(String connectionId, String source_,) async {
    final response = await getConnectionPolicyManagementOptionWithHttpInfo(connectionId, source_,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetConnectionPolicyManagementOptionResponse',) as GetConnectionPolicyManagementOptionResponse;
    
    }
    return Future<GetConnectionPolicyManagementOptionResponse>.value();
  }

  /// One of a marketplace account's settings panels: every field's saved value, else its default.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///   A marketplace account id (browser-session account or OAuth / key connection).
  ///
  /// * [String] panelId (required):
  ///   The settings panel; which ones an account has depends on its marketplace.
  Future<Response> getConnectionSettingWithHttpInfo(String accountId, String panelId,) async {
    // Verify required params are set.
    if (accountId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: accountId');
    }
    if (panelId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: panelId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/{accountId}/settings/{panelId}'
      .replaceAll('{accountId}', accountId)
      .replaceAll('{panelId}', panelId);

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

  /// One of a marketplace account's settings panels: every field's saved value, else its default.
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///   A marketplace account id (browser-session account or OAuth / key connection).
  ///
  /// * [String] panelId (required):
  ///   The settings panel; which ones an account has depends on its marketplace.
  Future<GetConnectionSettingResponse> getConnectionSetting(String accountId, String panelId,) async {
    final response = await getConnectionSettingWithHttpInfo(accountId, panelId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetConnectionSettingResponse',) as GetConnectionSettingResponse;
    
    }
    return Future<GetConnectionSettingResponse>.value();
  }

  /// Your stores and which marketplace accounts each may use (its default per platform, and the store each account was connected from).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getConnectionStoreWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/connections/stores';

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

  /// Your stores and which marketplace accounts each may use (its default per platform, and the store each account was connected from).
  Future<GetConnectionStoreResponse> getConnectionStore() async {
    final response = await getConnectionStoreWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetConnectionStoreResponse',) as GetConnectionStoreResponse;
    
    }
    return Future<GetConnectionStoreResponse>.value();
  }

  /// Return the OAuth authorize URL for an API-track platform.
  ///
  /// Most platforms return `{ url }` (Shopify, Etsy, Amazon and the other marketplaces Atlas Connections connects: the URL Atlas returns for this seller). Bonanza adds `{ oneShot: true }`. WooCommerce requires `?siteUrl=...`. Walmart (and CardNexus before its approval link) returns `{ status: \"own_credentials\", connectWith, docsUrl, message }`: connect with your own keys. An own_app marketplace (GET /api/v1/platforms) needs your app saved first (PUT /api/v1/connections/own-apps/:platform), else 400 own_app_required.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] shop:
  ///
  /// * [String] region:
  ///
  /// * [String] siteUrl:
  Future<Response> getOauthInitWithHttpInfo(String platform, { String shop, String region, String siteUrl, }) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/oauth/{platform}/init'
      .replaceAll('{platform}', platform);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (shop != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'shop', shop));
    }
    if (region != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'region', region));
    }
    if (siteUrl != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'siteUrl', siteUrl));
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

  /// Return the OAuth authorize URL for an API-track platform.
  ///
  /// Most platforms return `{ url }` (Shopify, Etsy, Amazon and the other marketplaces Atlas Connections connects: the URL Atlas returns for this seller). Bonanza adds `{ oneShot: true }`. WooCommerce requires `?siteUrl=...`. Walmart (and CardNexus before its approval link) returns `{ status: \"own_credentials\", connectWith, docsUrl, message }`: connect with your own keys. An own_app marketplace (GET /api/v1/platforms) needs your app saved first (PUT /api/v1/connections/own-apps/:platform), else 400 own_app_required.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [String] shop:
  ///
  /// * [String] region:
  ///
  /// * [String] siteUrl:
  Future<GetOauthInitResponse> getOauthInit(String platform, { String shop, String region, String siteUrl, }) async {
    final response = await getOauthInitWithHttpInfo(platform,  shop: shop, region: region, siteUrl: siteUrl, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetOauthInitResponse',) as GetOauthInitResponse;
    
    }
    return Future<GetOauthInitResponse>.value();
  }

  /// eBay free-tier + Etsy fees aggregate.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getPlatformLimitWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/platforms/limits';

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

  /// eBay free-tier + Etsy fees aggregate.
  Future<GetPlatformLimitResponse> getPlatformLimit() async {
    final response = await getPlatformLimitWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetPlatformLimitResponse',) as GetPlatformLimitResponse;
    
    }
    return Future<GetPlatformLimitResponse>.value();
  }

  /// List your connected platform accounts.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listAccountsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/accounts';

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

  /// List your connected platform accounts.
  Future<ListAccountsResponse> listAccounts() async {
    final response = await listAccountsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAccountsResponse',) as ListAccountsResponse;
    
    }
    return Future<ListAccountsResponse>.value();
  }

  /// List email connections (mailboxes Crossly reads marketplace email from).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listConnectionEmailWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/connections/email';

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

  /// List email connections (mailboxes Crossly reads marketplace email from).
  Future<ListConnectionEmailResponse> listConnectionEmail() async {
    final response = await listConnectionEmailWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListConnectionEmailResponse',) as ListConnectionEmailResponse;
    
    }
    return Future<ListConnectionEmailResponse>.value();
  }

  /// An email connection's inbox: the marketplace emails Crossly picked up from it and what it did with each, newest first. Filter by platform, type, matched/unmatched and date; page with next_cursor.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] q:
  ///
  /// * [String] platform:
  ///
  /// * [String] type:
  ///
  /// * [String] match:
  ///
  /// * [DateTime] from:
  ///
  /// * [DateTime] to:
  ///
  /// * [String] cursor:
  ///
  /// * [int] limit:
  Future<Response> listConnectionEmailEmailsWithHttpInfo(String id, { String q, String platform, String type, String match, DateTime from, DateTime to, String cursor, int limit, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/email/{id}/emails'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (platform != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'platform', platform));
    }
    if (type != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'type', type));
    }
    if (match != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'match', match));
    }
    if (from != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'to', to));
    }
    if (cursor != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'cursor', cursor));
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

  /// An email connection's inbox: the marketplace emails Crossly picked up from it and what it did with each, newest first. Filter by platform, type, matched/unmatched and date; page with next_cursor.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [String] q:
  ///
  /// * [String] platform:
  ///
  /// * [String] type:
  ///
  /// * [String] match:
  ///
  /// * [DateTime] from:
  ///
  /// * [DateTime] to:
  ///
  /// * [String] cursor:
  ///
  /// * [int] limit:
  Future<ListConnectionEmailEmailsResponse> listConnectionEmailEmails(String id, { String q, String platform, String type, String match, DateTime from, DateTime to, String cursor, int limit, }) async {
    final response = await listConnectionEmailEmailsWithHttpInfo(id,  q: q, platform: platform, type: type, match: match, from: from, to: to, cursor: cursor, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListConnectionEmailEmailsResponse',) as ListConnectionEmailEmailsResponse;
    
    }
    return Future<ListConnectionEmailEmailsResponse>.value();
  }

  /// Each marketplace account with its expiry forecast and what depends on it (automations, detection rules, listings at risk).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listConnectionHealthWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/connections/health';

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

  /// Each marketplace account with its expiry forecast and what depends on it (automations, detection rules, listings at risk).
  Future<ListConnectionHealthResponse> listConnectionHealth() async {
    final response = await listConnectionHealthWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListConnectionHealthResponse',) as ListConnectionHealthResponse;
    
    }
    return Future<ListConnectionHealthResponse>.value();
  }

  /// List the marketplaces you can connect with your own developer app, and what you've saved.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listConnectionOwnAppsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/connections/own-apps';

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

  /// List the marketplaces you can connect with your own developer app, and what you've saved.
  Future<ListConnectionOwnAppsResponse> listConnectionOwnApps() async {
    final response = await listConnectionOwnAppsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListConnectionOwnAppsResponse',) as ListConnectionOwnAppsResponse;
    
    }
    return Future<ListConnectionOwnAppsResponse>.value();
  }

  /// List eBay and Etsy accounts with whether Crossly manages their policies.
  ///
  /// One row per connected eBay or Etsy account: `eligible` (eBay only on EBAY_US), `managed` (Crossly keeps its policies / shipping profiles in step with your default presets) and sync `notes`.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listConnectionPolicyManagementWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/connections/policy-management';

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

  /// List eBay and Etsy accounts with whether Crossly manages their policies.
  ///
  /// One row per connected eBay or Etsy account: `eligible` (eBay only on EBAY_US), `managed` (Crossly keeps its policies / shipping profiles in step with your default presets) and sync `notes`.
  Future<ListConnectionPolicyManagementResponse> listConnectionPolicyManagement() async {
    final response = await listConnectionPolicyManagementWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListConnectionPolicyManagementResponse',) as ListConnectionPolicyManagementResponse;
    
    }
    return Future<ListConnectionPolicyManagementResponse>.value();
  }

  /// List OAuth-connected API platforms, each flagged with whether this store (X-Storefront-Id) uses it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listConnectionsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/connections';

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

  /// List OAuth-connected API platforms, each flagged with whether this store (X-Storefront-Id) uses it.
  Future<ListConnectionsResponse> listConnections() async {
    final response = await listConnectionsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListConnectionsResponse',) as ListConnectionsResponse;
    
    }
    return Future<ListConnectionsResponse>.value();
  }

  /// List marketplaces with their availability (connect, own_app, coming_soon) and capability chips.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listPlatformsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/platforms';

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

  /// List marketplaces with their availability (connect, own_app, coming_soon) and capability chips.
  Future<ListPlatformsResponse> listPlatforms() async {
    final response = await listPlatformsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListPlatformsResponse',) as ListPlatformsResponse;
    
    }
    return Future<ListPlatformsResponse>.value();
  }

  /// Set one platform account's order-history import window (how far back its past sales and active listings import). Runs the one-time backfill now when the account has not had it yet.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///
  /// * [UpdateChannelAccountHistoryImportRequest] updateChannelAccountHistoryImportRequest (required):
  Future<Response> updateChannelAccountHistoryImportWithHttpInfo(String accountId, UpdateChannelAccountHistoryImportRequest updateChannelAccountHistoryImportRequest,) async {
    // Verify required params are set.
    if (accountId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: accountId');
    }
    if (updateChannelAccountHistoryImportRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateChannelAccountHistoryImportRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/channel-accounts/{accountId}/history-import'
      .replaceAll('{accountId}', accountId);

    // ignore: prefer_final_locals
    Object postBody = updateChannelAccountHistoryImportRequest;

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

  /// Set one platform account's order-history import window (how far back its past sales and active listings import). Runs the one-time backfill now when the account has not had it yet.
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///
  /// * [UpdateChannelAccountHistoryImportRequest] updateChannelAccountHistoryImportRequest (required):
  Future<UpdateChannelAccountHistoryImportResponse> updateChannelAccountHistoryImport(String accountId, UpdateChannelAccountHistoryImportRequest updateChannelAccountHistoryImportRequest,) async {
    final response = await updateChannelAccountHistoryImportWithHttpInfo(accountId, updateChannelAccountHistoryImportRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateChannelAccountHistoryImportResponse',) as UpdateChannelAccountHistoryImportResponse;
    
    }
    return Future<UpdateChannelAccountHistoryImportResponse>.value();
  }

  /// Change an email connection: label, watchedPlatforms (null = every marketplace), isActive (false pauses it), or an IMAP server / username / password (the sign-in is verified first).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateConnectionEmailImapRequest] updateConnectionEmailImapRequest (required):
  Future<Response> updateConnectionEmailWithHttpInfo(String id, UpdateConnectionEmailImapRequest updateConnectionEmailImapRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateConnectionEmailImapRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateConnectionEmailImapRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/email/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateConnectionEmailImapRequest;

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

  /// Change an email connection: label, watchedPlatforms (null = every marketplace), isActive (false pauses it), or an IMAP server / username / password (the sign-in is verified first).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateConnectionEmailImapRequest] updateConnectionEmailImapRequest (required):
  Future<UpdateConnectionEmailResponse> updateConnectionEmail(String id, UpdateConnectionEmailImapRequest updateConnectionEmailImapRequest,) async {
    final response = await updateConnectionEmailWithHttpInfo(id, updateConnectionEmailImapRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateConnectionEmailResponse',) as UpdateConnectionEmailResponse;
    
    }
    return Future<UpdateConnectionEmailResponse>.value();
  }

  /// Change an email connection: label, watchedPlatforms (null = every marketplace), isActive (false pauses it), or an IMAP server / username / password (the sign-in is verified first).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateConnectionEmailImapRequest] updateConnectionEmailImapRequest (required):
  Future<Response> updateConnectionEmailImapWithHttpInfo(String id, UpdateConnectionEmailImapRequest updateConnectionEmailImapRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (updateConnectionEmailImapRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateConnectionEmailImapRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/email/imap/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = updateConnectionEmailImapRequest;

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

  /// Change an email connection: label, watchedPlatforms (null = every marketplace), isActive (false pauses it), or an IMAP server / username / password (the sign-in is verified first).
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [UpdateConnectionEmailImapRequest] updateConnectionEmailImapRequest (required):
  Future<UpdateConnectionEmailResponse> updateConnectionEmailImap(String id, UpdateConnectionEmailImapRequest updateConnectionEmailImapRequest,) async {
    final response = await updateConnectionEmailImapWithHttpInfo(id, updateConnectionEmailImapRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateConnectionEmailResponse',) as UpdateConnectionEmailResponse;
    
    }
    return Future<UpdateConnectionEmailResponse>.value();
  }

  /// Save your own developer app for a marketplace (client id, secret and any required parameters).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [UpdateConnectionOwnAppRequest] updateConnectionOwnAppRequest (required):
  Future<Response> updateConnectionOwnAppWithHttpInfo(String platform, UpdateConnectionOwnAppRequest updateConnectionOwnAppRequest,) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (updateConnectionOwnAppRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateConnectionOwnAppRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/own-apps/{platform}'
      .replaceAll('{platform}', platform);

    // ignore: prefer_final_locals
    Object postBody = updateConnectionOwnAppRequest;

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

  /// Save your own developer app for a marketplace (client id, secret and any required parameters).
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [UpdateConnectionOwnAppRequest] updateConnectionOwnAppRequest (required):
  Future<UpdateConnectionOwnAppResponse> updateConnectionOwnApp(String platform, UpdateConnectionOwnAppRequest updateConnectionOwnAppRequest,) async {
    final response = await updateConnectionOwnAppWithHttpInfo(platform, updateConnectionOwnAppRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateConnectionOwnAppResponse',) as UpdateConnectionOwnAppResponse;
    
    }
    return Future<UpdateConnectionOwnAppResponse>.value();
  }

  /// Turn Crossly policy management on or off for one eBay or Etsy account.
  ///
  /// Body `{ managed: boolean }`. On: Crossly may overwrite that account's own policies with your default presets and queues a sync now (409 for an ineligible account, e.g. non-US eBay). Off: Crossly stops touching them. A connection that is not yours (or not eBay/Etsy) is a 404.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] connectionId (required):
  ///
  /// * [UpdateConnectionPolicyManagementRequest] updateConnectionPolicyManagementRequest (required):
  Future<Response> updateConnectionPolicyManagementWithHttpInfo(String connectionId, UpdateConnectionPolicyManagementRequest updateConnectionPolicyManagementRequest,) async {
    // Verify required params are set.
    if (connectionId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: connectionId');
    }
    if (updateConnectionPolicyManagementRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateConnectionPolicyManagementRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/policy-management/{connectionId}'
      .replaceAll('{connectionId}', connectionId);

    // ignore: prefer_final_locals
    Object postBody = updateConnectionPolicyManagementRequest;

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

  /// Turn Crossly policy management on or off for one eBay or Etsy account.
  ///
  /// Body `{ managed: boolean }`. On: Crossly may overwrite that account's own policies with your default presets and queues a sync now (409 for an ineligible account, e.g. non-US eBay). Off: Crossly stops touching them. A connection that is not yours (or not eBay/Etsy) is a 404.
  ///
  /// Parameters:
  ///
  /// * [String] connectionId (required):
  ///
  /// * [UpdateConnectionPolicyManagementRequest] updateConnectionPolicyManagementRequest (required):
  Future<ListConnectionPolicyManagementItem> updateConnectionPolicyManagement(String connectionId, UpdateConnectionPolicyManagementRequest updateConnectionPolicyManagementRequest,) async {
    final response = await updateConnectionPolicyManagementWithHttpInfo(connectionId, updateConnectionPolicyManagementRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListConnectionPolicyManagementItem',) as ListConnectionPolicyManagementItem;
    
    }
    return Future<ListConnectionPolicyManagementItem>.value();
  }

  /// Change some fields of a marketplace account's settings panel (null puts a field back to its default).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///   A marketplace account id (browser-session account or OAuth / key connection).
  ///
  /// * [String] panelId (required):
  ///   The settings panel; which ones an account has depends on its marketplace.
  ///
  /// * [Map<String, Object>] requestBody (required):
  Future<Response> updateConnectionSettingWithHttpInfo(String accountId, String panelId, Map<String, Object> requestBody,) async {
    // Verify required params are set.
    if (accountId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: accountId');
    }
    if (panelId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: panelId');
    }
    if (requestBody == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: requestBody');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connections/{accountId}/settings/{panelId}'
      .replaceAll('{accountId}', accountId)
      .replaceAll('{panelId}', panelId);

    // ignore: prefer_final_locals
    Object postBody = requestBody;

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

  /// Change some fields of a marketplace account's settings panel (null puts a field back to its default).
  ///
  /// Parameters:
  ///
  /// * [String] accountId (required):
  ///   A marketplace account id (browser-session account or OAuth / key connection).
  ///
  /// * [String] panelId (required):
  ///   The settings panel; which ones an account has depends on its marketplace.
  ///
  /// * [Map<String, Object>] requestBody (required):
  Future<GetConnectionSettingResponse> updateConnectionSetting(String accountId, String panelId, Map<String, Object> requestBody,) async {
    final response = await updateConnectionSettingWithHttpInfo(accountId, panelId, requestBody,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetConnectionSettingResponse',) as GetConnectionSettingResponse;
    
    }
    return Future<GetConnectionSettingResponse>.value();
  }

  /// Update per-platform connection preferences.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [UpdatePlatformPreferenceRequest] updatePlatformPreferenceRequest (required):
  ///
  /// * [String] connectionId:
  Future<Response> updatePlatformPreferenceWithHttpInfo(String platform, UpdatePlatformPreferenceRequest updatePlatformPreferenceRequest, { String connectionId, }) async {
    // Verify required params are set.
    if (platform == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: platform');
    }
    if (updatePlatformPreferenceRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updatePlatformPreferenceRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/platforms/{platform}/preferences'
      .replaceAll('{platform}', platform);

    // ignore: prefer_final_locals
    Object postBody = updatePlatformPreferenceRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (connectionId != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'connection_id', connectionId));
    }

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

  /// Update per-platform connection preferences.
  ///
  /// Parameters:
  ///
  /// * [String] platform (required):
  ///
  /// * [UpdatePlatformPreferenceRequest] updatePlatformPreferenceRequest (required):
  ///
  /// * [String] connectionId:
  Future<UpdatePlatformPreferenceResponse> updatePlatformPreference(String platform, UpdatePlatformPreferenceRequest updatePlatformPreferenceRequest, { String connectionId, }) async {
    final response = await updatePlatformPreferenceWithHttpInfo(platform, updatePlatformPreferenceRequest,  connectionId: connectionId, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdatePlatformPreferenceResponse',) as UpdatePlatformPreferenceResponse;
    
    }
    return Future<UpdatePlatformPreferenceResponse>.value();
  }
}
