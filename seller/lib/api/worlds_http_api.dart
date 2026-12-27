//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class WorldsHttpApi {
  WorldsHttpApi([ApiClient? apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Declare a domain server scripts may call (example.com or *.example.com). It is reviewed by a person before it works.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceHttpDomainRequest] createWorldExperienceHttpDomainRequest:
  Future<Response> createWorldExperienceHttpDomainWithHttpInfo(String experienceId, { CreateWorldExperienceHttpDomainRequest? createWorldExperienceHttpDomainRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/http/domains'
      .replaceAll('{experienceId}', experienceId);

    // ignore: prefer_final_locals
    Object? postBody = createWorldExperienceHttpDomainRequest;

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

  /// Declare a domain server scripts may call (example.com or *.example.com). It is reviewed by a person before it works.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [CreateWorldExperienceHttpDomainRequest] createWorldExperienceHttpDomainRequest:
  Future<CreateWorldExperienceHttpDomainResponse?> createWorldExperienceHttpDomain(String experienceId, { CreateWorldExperienceHttpDomainRequest? createWorldExperienceHttpDomainRequest, Future<void>? abortTrigger, }) async {
    final response = await createWorldExperienceHttpDomainWithHttpInfo(experienceId, createWorldExperienceHttpDomainRequest: createWorldExperienceHttpDomainRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateWorldExperienceHttpDomainResponse',) as CreateWorldExperienceHttpDomainResponse;
    
    }
    return null;
  }

  /// Remove a domain: scripts lose access at once.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] domainId (required):
  Future<Response> deleteWorldExperienceHttpDomainWithHttpInfo(String experienceId, String domainId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/http/domains/{domainId}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{domainId}', domainId);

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

  /// Remove a domain: scripts lose access at once.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] domainId (required):
  Future<DeleteSpatialSceneGrantResponse?> deleteWorldExperienceHttpDomain(String experienceId, String domainId, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldExperienceHttpDomainWithHttpInfo(experienceId, domainId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSpatialSceneGrantResponse',) as DeleteSpatialSceneGrantResponse;
    
    }
    return null;
  }

  /// Delete a secret.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] name (required):
  Future<Response> deleteWorldExperienceHttpSecretWithHttpInfo(String experienceId, String name, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/http/secrets/{name}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{name}', name);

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

  /// Delete a secret.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] name (required):
  Future<DeleteSpatialSceneGrantResponse?> deleteWorldExperienceHttpSecret(String experienceId, String name, { Future<void>? abortTrigger, }) async {
    final response = await deleteWorldExperienceHttpSecretWithHttpInfo(experienceId, name, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteSpatialSceneGrantResponse',) as DeleteSpatialSceneGrantResponse;
    
    }
    return null;
  }

  /// Http settings: declared domains with their review state, secret names (never values), limits and rules.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<Response> getWorldExperienceHttpWithHttpInfo(String experienceId, { Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/http'
      .replaceAll('{experienceId}', experienceId);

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

  /// Http settings: declared domains with their review state, secret names (never values), limits and rules.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  Future<GetWorldExperienceHttpResponse?> getWorldExperienceHttp(String experienceId, { Future<void>? abortTrigger, }) async {
    final response = await getWorldExperienceHttpWithHttpInfo(experienceId, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetWorldExperienceHttpResponse',) as GetWorldExperienceHttpResponse;
    
    }
    return null;
  }

  /// Set a secret (UPPER_SNAKE name). Scripts reference it as Http.secret(\"NAME\"); the value is never returned.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] name (required):
  ///
  /// * [UpdateWorldExperienceHttpSecretRequest] updateWorldExperienceHttpSecretRequest:
  Future<Response> updateWorldExperienceHttpSecretWithHttpInfo(String experienceId, String name, { UpdateWorldExperienceHttpSecretRequest? updateWorldExperienceHttpSecretRequest, Future<void>? abortTrigger, }) async {
    // ignore: prefer_const_declarations
    final path = r'/v1/worlds/experiences/{experienceId}/http/secrets/{name}'
      .replaceAll('{experienceId}', experienceId)
      .replaceAll('{name}', name);

    // ignore: prefer_final_locals
    Object? postBody = updateWorldExperienceHttpSecretRequest;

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

  /// Set a secret (UPPER_SNAKE name). Scripts reference it as Http.secret(\"NAME\"); the value is never returned.
  ///
  /// Parameters:
  ///
  /// * [String] experienceId (required):
  ///
  /// * [String] name (required):
  ///
  /// * [UpdateWorldExperienceHttpSecretRequest] updateWorldExperienceHttpSecretRequest:
  Future<UpdateWorldExperienceHttpSecretResponse?> updateWorldExperienceHttpSecret(String experienceId, String name, { UpdateWorldExperienceHttpSecretRequest? updateWorldExperienceHttpSecretRequest, Future<void>? abortTrigger, }) async {
    final response = await updateWorldExperienceHttpSecretWithHttpInfo(experienceId, name, updateWorldExperienceHttpSecretRequest: updateWorldExperienceHttpSecretRequest, abortTrigger: abortTrigger,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body.isNotEmpty && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'UpdateWorldExperienceHttpSecretResponse',) as UpdateWorldExperienceHttpSecretResponse;
    
    }
    return null;
  }
}
