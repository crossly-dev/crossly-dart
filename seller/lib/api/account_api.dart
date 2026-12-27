//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class AccountApi {
  AccountApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Cancel a pending account deletion.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createAccountCancelDeletionWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/cancel-deletion';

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

  /// Cancel a pending account deletion.
  Future<CreateAccountCancelDeletionResponse?> createAccountCancelDeletion({ Future<void>? abortTrigger, }) async {
    final response = await createAccountCancelDeletionWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAccountCancelDeletionResponse',) as CreateAccountCancelDeletionResponse;
    
    }
    return null;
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
  Future<Response> createAccountIdentityVerificationStartWithHttpInfo(CreateAccountIdentityVerificationStartRequest createAccountIdentityVerificationStartRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/identity-verification/start';

    // ignore: prefer_final_locals
    Object? postBody = createAccountIdentityVerificationStartRequest;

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

  /// Start the identity check (photo ID + selfie). Returns a Stripe-hosted URL the person completes.
  ///
  /// alreadyVerified:true when there is nothing to do. Nothing is verified until a person completes the link.
  ///
  /// Parameters:
  ///
  /// * [CreateAccountIdentityVerificationStartRequest] createAccountIdentityVerificationStartRequest (required):
  Future<CreateWorldMatureVerifyResponse?> createAccountIdentityVerificationStart(CreateAccountIdentityVerificationStartRequest createAccountIdentityVerificationStartRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAccountIdentityVerificationStartWithHttpInfo(createAccountIdentityVerificationStartRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldMatureVerifyResponse',) as CreateWorldMatureVerifyResponse;
    
    }
    return null;
  }

  /// Revoke every browser auth session for this user.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> createAccountLogoutAllWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/logout-all';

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

  /// Revoke every browser auth session for this user.
  Future<CreateAccountLogoutAllResponse?> createAccountLogoutAll({ Future<void>? abortTrigger, }) async {
    final response = await createAccountLogoutAllWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAccountLogoutAllResponse',) as CreateAccountLogoutAllResponse;
    
    }
    return null;
  }

  /// Confirm again a deletion paused because the account was in use.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAccountReconfirmDeletionRequest] createAccountReconfirmDeletionRequest:
  Future<Response> createAccountReconfirmDeletionWithHttpInfo({ CreateAccountReconfirmDeletionRequest? createAccountReconfirmDeletionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/reconfirm-deletion';

    // ignore: prefer_final_locals
    Object? postBody = createAccountReconfirmDeletionRequest;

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

  /// Confirm again a deletion paused because the account was in use.
  ///
  /// Parameters:
  ///
  /// * [CreateAccountReconfirmDeletionRequest] createAccountReconfirmDeletionRequest:
  Future<CreateAccountReconfirmDeletionResponse?> createAccountReconfirmDeletion({ CreateAccountReconfirmDeletionRequest? createAccountReconfirmDeletionRequest, Future<void>? abortTrigger, }) async {
    final response = await createAccountReconfirmDeletionWithHttpInfo(createAccountReconfirmDeletionRequest: createAccountReconfirmDeletionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAccountReconfirmDeletionResponse',) as CreateAccountReconfirmDeletionResponse;
    
    }
    return null;
  }

  /// Schedule account deletion after a grace period. Requires confirmEmail.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAccountRequestDeletionRequest] createAccountRequestDeletionRequest:
  Future<Response> createAccountRequestDeletionWithHttpInfo({ CreateAccountRequestDeletionRequest? createAccountRequestDeletionRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/request-deletion';

    // ignore: prefer_final_locals
    Object? postBody = createAccountRequestDeletionRequest;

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

  /// Schedule account deletion after a grace period. Requires confirmEmail.
  ///
  /// Parameters:
  ///
  /// * [CreateAccountRequestDeletionRequest] createAccountRequestDeletionRequest:
  Future<CreateAccountRequestDeletionResponse?> createAccountRequestDeletion({ CreateAccountRequestDeletionRequest? createAccountRequestDeletionRequest, Future<void>? abortTrigger, }) async {
    final response = await createAccountRequestDeletionWithHttpInfo(createAccountRequestDeletionRequest: createAccountRequestDeletionRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAccountRequestDeletionResponse',) as CreateAccountRequestDeletionResponse;
    
    }
    return null;
  }

  /// Sign out several sessions at once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateAuthSessionSignOutRequest] createAuthSessionSignOutRequest (required):
  Future<Response> createAuthSessionSignOutWithHttpInfo(CreateAuthSessionSignOutRequest createAuthSessionSignOutRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/auth/sessions/sign-out';

    // ignore: prefer_final_locals
    Object? postBody = createAuthSessionSignOutRequest;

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

  /// Sign out several sessions at once.
  ///
  /// Parameters:
  ///
  /// * [CreateAuthSessionSignOutRequest] createAuthSessionSignOutRequest (required):
  Future<CreateAuthSessionSignOutResponse?> createAuthSessionSignOut(CreateAuthSessionSignOutRequest createAuthSessionSignOutRequest, { Future<void>? abortTrigger, }) async {
    final response = await createAuthSessionSignOutWithHttpInfo(createAuthSessionSignOutRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateAuthSessionSignOutResponse',) as CreateAuthSessionSignOutResponse;
    
    }
    return null;
  }

  /// Revoke all active browser sessions.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> deleteAuthSessionWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/auth/sessions';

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

  /// Revoke all active browser sessions.
  Future<DeleteAuthSessionResponse?> deleteAuthSession({ Future<void>? abortTrigger, }) async {
    final response = await deleteAuthSessionWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteAuthSessionResponse',) as DeleteAuthSessionResponse;
    
    }
    return null;
  }

  /// Revoke a single browser session by id.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] sessionId (required):
  Future<Response> deleteAuthSessionBySessionIdWithHttpInfo(String sessionId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/auth/sessions/{sessionId}'
      .replaceAll('{sessionId}', sessionId);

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

  /// Revoke a single browser session by id.
  ///
  /// Parameters:
  ///
  /// * [String] sessionId (required):
  Future<SuccessResponse?> deleteAuthSessionBySessionId(String sessionId, { Future<void>? abortTrigger, }) async {
    final response = await deleteAuthSessionBySessionIdWithHttpInfo(sessionId, abortTrigger: abortTrigger,);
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

  /// Disconnect a third-party app. Its tokens stop working immediately.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] grantId (required):
  Future<Response> deleteConnectedAppWithHttpInfo(String grantId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/connected-apps/{grantId}'
      .replaceAll('{grantId}', grantId);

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

  /// Disconnect a third-party app. Its tokens stop working immediately.
  ///
  /// Parameters:
  ///
  /// * [String] grantId (required):
  Future<OkResponse?> deleteConnectedApp(String grantId, { Future<void>? abortTrigger, }) async {
    final response = await deleteConnectedAppWithHttpInfo(grantId, abortTrigger: abortTrigger,);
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

  /// What closing the account will and will not do, before you request it.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAccountClosureChecklistWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/closure-checklist';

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

  /// What closing the account will and will not do, before you request it.
  Future<GetAccountClosureChecklistResponse?> getAccountClosureChecklist({ Future<void>? abortTrigger, }) async {
    final response = await getAccountClosureChecklistWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountClosureChecklistResponse',) as GetAccountClosureChecklistResponse;
    
    }
    return null;
  }

  /// Get the currently-pending deletion request, if any.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAccountDeletionStatusWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/deletion-status';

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

  /// Get the currently-pending deletion request, if any.
  Future<GetAccountDeletionStatusResponse?> getAccountDeletionStatus({ Future<void>? abortTrigger, }) async {
    final response = await getAccountDeletionStatusWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountDeletionStatusResponse',) as GetAccountDeletionStatusResponse;
    
    }
    return null;
  }

  /// Your identity verification: one status for the whole account, read by every feature that needs ID.
  ///
  /// status is unverified, requires_input, processing, verified or canceled. requires_input with a lastError { code, reason } is a failed try the person can redo on the same link (start returns it); processing is being reviewed; neither is a decline, only canceled is. attempts counts the failed tries. ageVerified passes the age-restricted checkout gate. message is the next step in words (null once verified).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAccountIdentityVerificationWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/identity-verification';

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

  /// Your identity verification: one status for the whole account, read by every feature that needs ID.
  ///
  /// status is unverified, requires_input, processing, verified or canceled. requires_input with a lastError { code, reason } is a failed try the person can redo on the same link (start returns it); processing is being reviewed; neither is a decline, only canceled is. attempts counts the failed tries. ageVerified passes the age-restricted checkout gate. message is the next step in words (null once verified).
  Future<GetAccountIdentityVerificationResponse?> getAccountIdentityVerification({ Future<void>? abortTrigger, }) async {
    final response = await getAccountIdentityVerificationWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountIdentityVerificationResponse',) as GetAccountIdentityVerificationResponse;
    
    }
    return null;
  }

  /// Which notifications reach you, per event and channel (email, push, in-app).
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAccountNotificationPreferenceWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/notification-preferences';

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

  /// Which notifications reach you, per event and channel (email, push, in-app).
  Future<GetAccountNotificationPreferenceResponse?> getAccountNotificationPreference({ Future<void>? abortTrigger, }) async {
    final response = await getAccountNotificationPreferenceWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountNotificationPreferenceResponse',) as GetAccountNotificationPreferenceResponse;
    
    }
    return null;
  }

  /// How you sign in (Atlas): linked providers, password, passkeys, two-step.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getAccountSignInIdentityWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/sign-in-identity';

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

  /// How you sign in (Atlas): linked providers, password, passkeys, two-step.
  Future<GetAccountSignInIdentityResponse?> getAccountSignInIdentity({ Future<void>? abortTrigger, }) async {
    final response = await getAccountSignInIdentityWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountSignInIdentityResponse',) as GetAccountSignInIdentityResponse;
    
    }
    return null;
  }

  /// Identity check — authenticated user + PAT scopes + account state.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getMeWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/me';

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

  /// Identity check — authenticated user + PAT scopes + account state.
  Future<GetMeResponse?> getMe({ Future<void>? abortTrigger, }) async {
    final response = await getMeWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMeResponse',) as GetMeResponse;
    
    }
    return null;
  }

  /// The caller's Crossly One membership status and benefits.
  ///
  /// Returns the active tier (or null), the period end, and the concrete benefit values for that tier. Benefits are the single source of truth shared with the web and mobile clients.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> getMembershipWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/membership';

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

  /// The caller's Crossly One membership status and benefits.
  ///
  /// Returns the active tier (or null), the period end, and the concrete benefit values for that tier. Benefits are the single source of truth shared with the web and mobile clients.
  Future<GetMembershipResponse?> getMembership({ Future<void>? abortTrigger, }) async {
    final response = await getMembershipWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetMembershipResponse',) as GetMembershipResponse;
    
    }
    return null;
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
  Future<Response> listAuthSessionsWithHttpInfo({ String? q, String? status, String? deviceType, String? from, String? to, int? page, int? limit, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/auth/sessions';

    // ignore: prefer_final_locals
    Object? postBody;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    if (q != null) {
      queryParams.addAll(_queryParams('', 'q', q));
    }
    if (status != null) {
      queryParams.addAll(_queryParams('', 'status', status));
    }
    if (deviceType != null) {
      queryParams.addAll(_queryParams('', 'deviceType', deviceType));
    }
    if (from != null) {
      queryParams.addAll(_queryParams('', 'from', from));
    }
    if (to != null) {
      queryParams.addAll(_queryParams('', 'to', to));
    }
    if (page != null) {
      queryParams.addAll(_queryParams('', 'page', page));
    }
    if (limit != null) {
      queryParams.addAll(_queryParams('', 'limit', limit));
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
  Future<ListAuthSessionsResponse?> listAuthSessions({ String? q, String? status, String? deviceType, String? from, String? to, int? page, int? limit, Future<void>? abortTrigger, }) async {
    final response = await listAuthSessionsWithHttpInfo(q: q, status: status, deviceType: deviceType, from: from, to: to, page: page, limit: limit, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListAuthSessionsResponse',) as ListAuthSessionsResponse;
    
    }
    return null;
  }

  /// List third-party OAuth apps with access to this account, each with its publisher (the store that owns it). Optional: q, scope, lastUsed (7d|30d|90d|never|stale), page, pageSize.
  ///
  /// Note: This method returns the HTTP [Response].
  Future<Response> listConnectedAppsWithHttpInfo({ Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/connected-apps';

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

  /// List third-party OAuth apps with access to this account, each with its publisher (the store that owns it). Optional: q, scope, lastUsed (7d|30d|90d|never|stale), page, pageSize.
  Future<ListConnectedAppsResponse?> listConnectedApps({ Future<void>? abortTrigger, }) async {
    final response = await listConnectedAppsWithHttpInfo(abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListConnectedAppsResponse',) as ListConnectedAppsResponse;
    
    }
    return null;
  }

  /// Turn notifications on or off per event and channel (email, push, in-app).
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAccountNotificationPreferenceRequest] updateAccountNotificationPreferenceRequest (required):
  Future<Response> updateAccountNotificationPreferenceWithHttpInfo(UpdateAccountNotificationPreferenceRequest updateAccountNotificationPreferenceRequest, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/notification-preferences';

    // ignore: prefer_final_locals
    Object? postBody = updateAccountNotificationPreferenceRequest;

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

  /// Turn notifications on or off per event and channel (email, push, in-app).
  ///
  /// Parameters:
  ///
  /// * [UpdateAccountNotificationPreferenceRequest] updateAccountNotificationPreferenceRequest (required):
  Future<GetAccountNotificationPreferenceResponse?> updateAccountNotificationPreference(UpdateAccountNotificationPreferenceRequest updateAccountNotificationPreferenceRequest, { Future<void>? abortTrigger, }) async {
    final response = await updateAccountNotificationPreferenceWithHttpInfo(updateAccountNotificationPreferenceRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountNotificationPreferenceResponse',) as GetAccountNotificationPreferenceResponse;
    
    }
    return null;
  }

  /// Set quiet hours and the daily or weekly digest, for you or for one store you work in.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [UpdateAccountNotificationPreference2Request] updateAccountNotificationPreference2Request (required):
  Future<Response> updateAccountNotificationPreference2WithHttpInfo(UpdateAccountNotificationPreference2Request updateAccountNotificationPreference2Request, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/account/notification-preferences';

    // ignore: prefer_final_locals
    Object? postBody = updateAccountNotificationPreference2Request;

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

  /// Set quiet hours and the daily or weekly digest, for you or for one store you work in.
  ///
  /// Parameters:
  ///
  /// * [UpdateAccountNotificationPreference2Request] updateAccountNotificationPreference2Request (required):
  Future<GetAccountNotificationPreferenceResponse?> updateAccountNotificationPreference2(UpdateAccountNotificationPreference2Request updateAccountNotificationPreference2Request, { Future<void>? abortTrigger, }) async {
    final response = await updateAccountNotificationPreference2WithHttpInfo(updateAccountNotificationPreference2Request, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetAccountNotificationPreferenceResponse',) as GetAccountNotificationPreferenceResponse;
    
    }
    return null;
  }
}
