//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AccountApi {
  AccountApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Cancel a pending account deletion.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createAccountCancelDeletionWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/cancel-deletion';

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

  /// Cancel a pending account deletion.
  Future<CreateAccountCancelDeletionResponse> createAccountCancelDeletion() async {
    final response = await createAccountCancelDeletionWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAccountCancelDeletionResponse',) as CreateAccountCancelDeletionResponse;
    
    }
    return Future<CreateAccountCancelDeletionResponse>.value();
  }

  /// Start the identity check (photo ID + selfie). Returns a Stripe-hosted URL the person completes.
  ///
  /// alreadyVerified:true when there is nothing to do. Nothing is verified until a person completes the link.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAccountIdentityVerificationStartRequest] createAccountIdentityVerificationStartRequest (required):
  Future<Response> createAccountIdentityVerificationStartWithHttpInfo(CreateAccountIdentityVerificationStartRequest createAccountIdentityVerificationStartRequest,) async {
    // Verify required params are set.
    if (createAccountIdentityVerificationStartRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAccountIdentityVerificationStartRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/account/identity-verification/start';

    // ignore: prefer_final_locals
    Object postBody = createAccountIdentityVerificationStartRequest;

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

  /// Start the identity check (photo ID + selfie). Returns a Stripe-hosted URL the person completes.
  ///
  /// alreadyVerified:true when there is nothing to do. Nothing is verified until a person completes the link.
  ///
  /// Parameters:
  ///
  /// * [CreateAccountIdentityVerificationStartRequest] createAccountIdentityVerificationStartRequest (required):
  Future<CreateWorldMatureVerifyResponse> createAccountIdentityVerificationStart(CreateAccountIdentityVerificationStartRequest createAccountIdentityVerificationStartRequest,) async {
    final response = await createAccountIdentityVerificationStartWithHttpInfo(createAccountIdentityVerificationStartRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldMatureVerifyResponse',) as CreateWorldMatureVerifyResponse;
    
    }
    return Future<CreateWorldMatureVerifyResponse>.value();
  }

  /// Revoke every browser auth session for this user.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createAccountLogoutAllWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/logout-all';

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

  /// Revoke every browser auth session for this user.
  Future<CreateAccountLogoutAllResponse> createAccountLogoutAll() async {
    final response = await createAccountLogoutAllWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAccountLogoutAllResponse',) as CreateAccountLogoutAllResponse;
    
    }
    return Future<CreateAccountLogoutAllResponse>.value();
  }

  /// Confirm again a deletion paused because the account was in use.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAccountReconfirmDeletionRequest] createAccountReconfirmDeletionRequest:
  Future<Response> createAccountReconfirmDeletionWithHttpInfo({ CreateAccountReconfirmDeletionRequest createAccountReconfirmDeletionRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/account/reconfirm-deletion';

    // ignore: prefer_final_locals
    Object postBody = createAccountReconfirmDeletionRequest;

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

  /// Confirm again a deletion paused because the account was in use.
  ///
  /// Parameters:
  ///
  /// * [CreateAccountReconfirmDeletionRequest] createAccountReconfirmDeletionRequest:
  Future<CreateAccountReconfirmDeletionResponse> createAccountReconfirmDeletion({ CreateAccountReconfirmDeletionRequest createAccountReconfirmDeletionRequest, }) async {
    final response = await createAccountReconfirmDeletionWithHttpInfo( createAccountReconfirmDeletionRequest: createAccountReconfirmDeletionRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAccountReconfirmDeletionResponse',) as CreateAccountReconfirmDeletionResponse;
    
    }
    return Future<CreateAccountReconfirmDeletionResponse>.value();
  }

  /// Schedule account deletion after a grace period. Requires confirmEmail.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAccountRequestDeletionRequest] createAccountRequestDeletionRequest:
  Future<Response> createAccountRequestDeletionWithHttpInfo({ CreateAccountRequestDeletionRequest createAccountRequestDeletionRequest, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/account/request-deletion';

    // ignore: prefer_final_locals
    Object postBody = createAccountRequestDeletionRequest;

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

  /// Schedule account deletion after a grace period. Requires confirmEmail.
  ///
  /// Parameters:
  ///
  /// * [CreateAccountRequestDeletionRequest] createAccountRequestDeletionRequest:
  Future<CreateAccountRequestDeletionResponse> createAccountRequestDeletion({ CreateAccountRequestDeletionRequest createAccountRequestDeletionRequest, }) async {
    final response = await createAccountRequestDeletionWithHttpInfo( createAccountRequestDeletionRequest: createAccountRequestDeletionRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAccountRequestDeletionResponse',) as CreateAccountRequestDeletionResponse;
    
    }
    return Future<CreateAccountRequestDeletionResponse>.value();
  }

  /// Sign out several sessions at once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAuthSessionSignOutRequest] createAuthSessionSignOutRequest (required):
  Future<Response> createAuthSessionSignOutWithHttpInfo(CreateAuthSessionSignOutRequest createAuthSessionSignOutRequest,) async {
    // Verify required params are set.
    if (createAuthSessionSignOutRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createAuthSessionSignOutRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/auth/sessions/sign-out';

    // ignore: prefer_final_locals
    Object postBody = createAuthSessionSignOutRequest;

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

  /// Sign out several sessions at once.
  ///
  /// Parameters:
  ///
  /// * [CreateAuthSessionSignOutRequest] createAuthSessionSignOutRequest (required):
  Future<CreateAuthSessionSignOutResponse> createAuthSessionSignOut(CreateAuthSessionSignOutRequest createAuthSessionSignOutRequest,) async {
    final response = await createAuthSessionSignOutWithHttpInfo(createAuthSessionSignOutRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAuthSessionSignOutResponse',) as CreateAuthSessionSignOutResponse;
    
    }
    return Future<CreateAuthSessionSignOutResponse>.value();
  }

  /// Revoke all active browser sessions.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteAuthSessionWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/auth/sessions';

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

  /// Revoke all active browser sessions.
  Future<DeleteAuthSessionResponse> deleteAuthSession() async {
    final response = await deleteAuthSessionWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteAuthSessionResponse',) as DeleteAuthSessionResponse;
    
    }
    return Future<DeleteAuthSessionResponse>.value();
  }

  /// Revoke a single browser session by id.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sessionId (required):
  Future<Response> deleteAuthSessionBySessionIdWithHttpInfo(String sessionId,) async {
    // Verify required params are set.
    if (sessionId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: sessionId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/auth/sessions/{sessionId}'
      .replaceAll('{sessionId}', sessionId);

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

  /// Revoke a single browser session by id.
  ///
  /// Parameters:
  ///
  /// * [String] sessionId (required):
  Future<SuccessResponse> deleteAuthSessionBySessionId(String sessionId,) async {
    final response = await deleteAuthSessionBySessionIdWithHttpInfo(sessionId,);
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

  /// Disconnect a third-party app. Its tokens stop working immediately.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] grantId (required):
  Future<Response> deleteConnectedAppWithHttpInfo(String grantId,) async {
    // Verify required params are set.
    if (grantId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: grantId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/connected-apps/{grantId}'
      .replaceAll('{grantId}', grantId);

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

  /// Disconnect a third-party app. Its tokens stop working immediately.
  ///
  /// Parameters:
  ///
  /// * [String] grantId (required):
  Future<OkResponse> deleteConnectedApp(String grantId,) async {
    final response = await deleteConnectedAppWithHttpInfo(grantId,);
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

  /// What closing the account will and will not do, before you request it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAccountClosureChecklistWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/closure-checklist';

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

  /// What closing the account will and will not do, before you request it.
  Future<GetAccountClosureChecklistResponse> getAccountClosureChecklist() async {
    final response = await getAccountClosureChecklistWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountClosureChecklistResponse',) as GetAccountClosureChecklistResponse;
    
    }
    return Future<GetAccountClosureChecklistResponse>.value();
  }

  /// Get the currently-pending deletion request, if any.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAccountDeletionStatusWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/deletion-status';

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

  /// Get the currently-pending deletion request, if any.
  Future<GetAccountDeletionStatusResponse> getAccountDeletionStatus() async {
    final response = await getAccountDeletionStatusWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountDeletionStatusResponse',) as GetAccountDeletionStatusResponse;
    
    }
    return Future<GetAccountDeletionStatusResponse>.value();
  }

  /// Your identity verification: one status for the whole account, read by every feature that needs ID.
  ///
  /// status is unverified, requires_input, processing, verified or canceled. requires_input with a lastError { code, reason } is a failed try the person can redo on the same link (start returns it); processing is being reviewed; neither is a decline, only canceled is. attempts counts the failed tries. ageVerified passes the age-restricted checkout gate. message is the next step in words (null once verified).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAccountIdentityVerificationWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/identity-verification';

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

  /// Your identity verification: one status for the whole account, read by every feature that needs ID.
  ///
  /// status is unverified, requires_input, processing, verified or canceled. requires_input with a lastError { code, reason } is a failed try the person can redo on the same link (start returns it); processing is being reviewed; neither is a decline, only canceled is. attempts counts the failed tries. ageVerified passes the age-restricted checkout gate. message is the next step in words (null once verified).
  Future<GetAccountIdentityVerificationResponse> getAccountIdentityVerification() async {
    final response = await getAccountIdentityVerificationWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountIdentityVerificationResponse',) as GetAccountIdentityVerificationResponse;
    
    }
    return Future<GetAccountIdentityVerificationResponse>.value();
  }

  /// Which notifications reach you, per event and channel (email, push, in-app).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAccountNotificationPreferenceWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/notification-preferences';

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

  /// Which notifications reach you, per event and channel (email, push, in-app).
  Future<GetAccountNotificationPreferenceResponse> getAccountNotificationPreference() async {
    final response = await getAccountNotificationPreferenceWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountNotificationPreferenceResponse',) as GetAccountNotificationPreferenceResponse;
    
    }
    return Future<GetAccountNotificationPreferenceResponse>.value();
  }

  /// How you sign in (Atlas): linked providers, password, passkeys, two-step.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAccountSignInIdentityWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/sign-in-identity';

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

  /// How you sign in (Atlas): linked providers, password, passkeys, two-step.
  Future<GetAccountSignInIdentityResponse> getAccountSignInIdentity() async {
    final response = await getAccountSignInIdentityWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountSignInIdentityResponse',) as GetAccountSignInIdentityResponse;
    
    }
    return Future<GetAccountSignInIdentityResponse>.value();
  }

  /// Identity check — authenticated user + PAT scopes + account state.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getMeWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/me';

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

  /// Identity check — authenticated user + PAT scopes + account state.
  Future<GetMeResponse> getMe() async {
    final response = await getMeWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMeResponse',) as GetMeResponse;
    
    }
    return Future<GetMeResponse>.value();
  }

  /// The caller's Crossly One membership status and benefits.
  ///
  /// Returns the active tier (or null), the period end, and the concrete benefit values for that tier. Benefits are the single source of truth shared with the web and mobile clients.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getMembershipWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/membership';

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

  /// The caller's Crossly One membership status and benefits.
  ///
  /// Returns the active tier (or null), the period end, and the concrete benefit values for that tier. Benefits are the single source of truth shared with the web and mobile clients.
  Future<GetMembershipResponse> getMembership() async {
    final response = await getMembershipWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMembershipResponse',) as GetMembershipResponse;
    
    }
    return Future<GetMembershipResponse>.value();
  }

  /// List, search and filter your sign-in sessions.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [String] deviceType:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<Response> listAuthSessionsWithHttpInfo({ String q, String status, String deviceType, String from, String to, int page, int limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/auth/sessions';

    // ignore: prefer_final_locals
    Object postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'q', q));
    }
    if (status != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'status', status));
    }
    if (deviceType != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'deviceType', deviceType));
    }
    if (from != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_convertParametersForCollectionFormat('', 'to', to));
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

  /// List, search and filter your sign-in sessions.
  ///
  /// Parameters:
  ///
  /// * [String] q:
  ///
  /// * [String] status:
  ///
  /// * [String] deviceType:
  ///
  /// * [String] from:
  ///
  /// * [String] to:
  ///
  /// * [int] page:
  ///
  /// * [int] limit:
  Future<ListAuthSessionsResponse> listAuthSessions({ String q, String status, String deviceType, String from, String to, int page, int limit, }) async {
    final response = await listAuthSessionsWithHttpInfo( q: q, status: status, deviceType: deviceType, from: from, to: to, page: page, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAuthSessionsResponse',) as ListAuthSessionsResponse;
    
    }
    return Future<ListAuthSessionsResponse>.value();
  }

  /// List third-party OAuth apps with access to this account, each with its publisher (the store that owns it). Optional: q, scope, lastUsed (7d|30d|90d|never|stale), page, pageSize.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listConnectedAppsWithHttpInfo() async {
    // ignore: prefer_const_declarations
    final path = r'/v1/connected-apps';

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

  /// List third-party OAuth apps with access to this account, each with its publisher (the store that owns it). Optional: q, scope, lastUsed (7d|30d|90d|never|stale), page, pageSize.
  Future<ListConnectedAppsResponse> listConnectedApps() async {
    final response = await listConnectedAppsWithHttpInfo();
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListConnectedAppsResponse',) as ListConnectedAppsResponse;
    
    }
    return Future<ListConnectedAppsResponse>.value();
  }

  /// Turn notifications on or off per event and channel (email, push, in-app).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAccountNotificationPreferenceRequest] updateAccountNotificationPreferenceRequest (required):
  Future<Response> updateAccountNotificationPreferenceWithHttpInfo(UpdateAccountNotificationPreferenceRequest updateAccountNotificationPreferenceRequest,) async {
    // Verify required params are set.
    if (updateAccountNotificationPreferenceRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateAccountNotificationPreferenceRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/account/notification-preferences';

    // ignore: prefer_final_locals
    Object postBody = updateAccountNotificationPreferenceRequest;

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

  /// Turn notifications on or off per event and channel (email, push, in-app).
  ///
  /// Parameters:
  ///
  /// * [UpdateAccountNotificationPreferenceRequest] updateAccountNotificationPreferenceRequest (required):
  Future<GetAccountNotificationPreferenceResponse> updateAccountNotificationPreference(UpdateAccountNotificationPreferenceRequest updateAccountNotificationPreferenceRequest,) async {
    final response = await updateAccountNotificationPreferenceWithHttpInfo(updateAccountNotificationPreferenceRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountNotificationPreferenceResponse',) as GetAccountNotificationPreferenceResponse;
    
    }
    return Future<GetAccountNotificationPreferenceResponse>.value();
  }

  /// Set quiet hours and the daily or weekly digest, for you or for one store you work in.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAccountNotificationPreference2Request] updateAccountNotificationPreference2Request (required):
  Future<Response> updateAccountNotificationPreference2WithHttpInfo(UpdateAccountNotificationPreference2Request updateAccountNotificationPreference2Request,) async {
    // Verify required params are set.
    if (updateAccountNotificationPreference2Request == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: updateAccountNotificationPreference2Request');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/account/notification-preferences';

    // ignore: prefer_final_locals
    Object postBody = updateAccountNotificationPreference2Request;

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

  /// Set quiet hours and the daily or weekly digest, for you or for one store you work in.
  ///
  /// Parameters:
  ///
  /// * [UpdateAccountNotificationPreference2Request] updateAccountNotificationPreference2Request (required):
  Future<GetAccountNotificationPreferenceResponse> updateAccountNotificationPreference2(UpdateAccountNotificationPreference2Request updateAccountNotificationPreference2Request,) async {
    final response = await updateAccountNotificationPreference2WithHttpInfo(updateAccountNotificationPreference2Request,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountNotificationPreferenceResponse',) as GetAccountNotificationPreferenceResponse;
    
    }
    return Future<GetAccountNotificationPreferenceResponse>.value();
  }
}
