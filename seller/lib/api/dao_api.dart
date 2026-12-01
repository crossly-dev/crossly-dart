//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class DAOApi {
  DAOApi([ApiClient apiClient]) : apiClient = apiClient ?? defaultApiClient;

  final ApiClient apiClient;

  /// Raise a proposal. Starts as a draft.
  ///
  /// Requires staked CBX above `minProposeWeight`, and one in-flight proposal at a time. The limits bound a denial of ATTENTION rather than of service — attention is the resource a DAO actually runs on. `beneficiaryKind` is a CLOSED set and there is deliberately no stakers, holders, airdrop or distribution option. A proposal whose beneficiaries are the voters would be a self-payment, and a distribution decided by its own recipients is a dividend whatever it is called. The DAO decides WHAT to fund, never WHO gets paid. A `policy` proposal requests no funds and must omit the amount; every other kind must supply one. proposalKind (default spend) raises a Crossly Funding pool proposal instead: pool_allocation (beneficiary funding_pool, an amount), pool_parameter, spend_category or supplier_allowlist (beneficiary policy, with params). A passed pool proposal is applied by the operator; it never pays the voters.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [CreateDaoProposalRequest] createDaoProposalRequest (required):
  Future<Response> createDaoProposalWithHttpInfo(CreateDaoProposalRequest createDaoProposalRequest,) async {
    // Verify required params are set.
    if (createDaoProposalRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createDaoProposalRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/dao/proposals';

    // ignore: prefer_final_locals
    Object postBody = createDaoProposalRequest;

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

  /// Raise a proposal. Starts as a draft.
  ///
  /// Requires staked CBX above `minProposeWeight`, and one in-flight proposal at a time. The limits bound a denial of ATTENTION rather than of service — attention is the resource a DAO actually runs on. `beneficiaryKind` is a CLOSED set and there is deliberately no stakers, holders, airdrop or distribution option. A proposal whose beneficiaries are the voters would be a self-payment, and a distribution decided by its own recipients is a dividend whatever it is called. The DAO decides WHAT to fund, never WHO gets paid. A `policy` proposal requests no funds and must omit the amount; every other kind must supply one. proposalKind (default spend) raises a Crossly Funding pool proposal instead: pool_allocation (beneficiary funding_pool, an amount), pool_parameter, spend_category or supplier_allowlist (beneficiary policy, with params). A passed pool proposal is applied by the operator; it never pays the voters.
  ///
  /// Parameters:
  ///
  /// * [CreateDaoProposalRequest] createDaoProposalRequest (required):
  Future<CreateDaoProposalResponse> createDaoProposal(CreateDaoProposalRequest createDaoProposalRequest,) async {
    final response = await createDaoProposalWithHttpInfo(createDaoProposalRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDaoProposalResponse',) as CreateDaoProposalResponse;
    
    }
    return Future<CreateDaoProposalResponse>.value();
  }

  /// Close a proposal whose window has passed and record the outcome.
  ///
  /// Normally unnecessary — the hourly sweep does it. Exposed so a result can be published immediately after a window closes rather than waiting for a tick. FINALISING RECORDS AN OUTCOME AND NOTHING ELSE. A passed proposal sets a status; disbursing still requires a campaign with a preview and a human approval, and there is no endpoint here that can move value.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> createDaoProposalFinaliseWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/dao/proposals/{id}/finalise'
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

  /// Close a proposal whose window has passed and record the outcome.
  ///
  /// Normally unnecessary — the hourly sweep does it. Exposed so a result can be published immediately after a window closes rather than waiting for a tick. FINALISING RECORDS AN OUTCOME AND NOTHING ELSE. A passed proposal sets a status; disbursing still requires a campaign with a preview and a human approval, and there is no endpoint here that can move value.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<CreateDaoProposalFinaliseResponse> createDaoProposalFinalise(String id,) async {
    final response = await createDaoProposalFinaliseWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDaoProposalFinaliseResponse',) as CreateDaoProposalFinaliseResponse;
    
    }
    return Future<CreateDaoProposalFinaliseResponse>.value();
  }

  /// Put your draft to a vote. Snapshots voting power.
  ///
  /// ONLY THE PROPOSER may open their own draft. Opening puts something to a binding vote in somebody's name, and authorship and that decision both belong to them. Opening writes a per-subject voting-power snapshot and freezes the quorum denominator. Nothing recomputes either afterwards, which is what stops acquire-vote-sell. Refuses when nobody holds enough staked CBX to vote — opening then would guarantee a failed quorum, waste a week and read as the feature being broken.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDaoProposalOpenRequest] createDaoProposalOpenRequest (required):
  Future<Response> createDaoProposalOpenWithHttpInfo(String id, CreateDaoProposalOpenRequest createDaoProposalOpenRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createDaoProposalOpenRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createDaoProposalOpenRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/dao/proposals/{id}/open'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createDaoProposalOpenRequest;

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

  /// Put your draft to a vote. Snapshots voting power.
  ///
  /// ONLY THE PROPOSER may open their own draft. Opening puts something to a binding vote in somebody's name, and authorship and that decision both belong to them. Opening writes a per-subject voting-power snapshot and freezes the quorum denominator. Nothing recomputes either afterwards, which is what stops acquire-vote-sell. Refuses when nobody holds enough staked CBX to vote — opening then would guarantee a failed quorum, waste a week and read as the feature being broken.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDaoProposalOpenRequest] createDaoProposalOpenRequest (required):
  Future<CreateDaoProposalOpenResponse> createDaoProposalOpen(String id, CreateDaoProposalOpenRequest createDaoProposalOpenRequest,) async {
    final response = await createDaoProposalOpenWithHttpInfo(id, createDaoProposalOpenRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDaoProposalOpenResponse',) as CreateDaoProposalOpenResponse;
    
    }
    return Future<CreateDaoProposalOpenResponse>.value();
  }

  /// Operator block. There is no matching power to PASS.
  ///
  /// DELIBERATELY ASYMMETRIC. A veto exists for the illegal and the ruinous — funding something unlawful, or emptying the pool in a week. A power to pass would make every vote advisory theatre, because the outcome would always be whatever the operator preferred. An operator who can only say no cannot manufacture an outcome. The reason is MANDATORY and stored: an unexplained veto is indistinguishable from disliking the result, which is exactly what would destroy confidence in the mechanism. Expect it to be read.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDaoProposalVetoRequest] createDaoProposalVetoRequest (required):
  Future<Response> createDaoProposalVetoWithHttpInfo(String id, CreateDaoProposalVetoRequest createDaoProposalVetoRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createDaoProposalVetoRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createDaoProposalVetoRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/dao/proposals/{id}/veto'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createDaoProposalVetoRequest;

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

  /// Operator block. There is no matching power to PASS.
  ///
  /// DELIBERATELY ASYMMETRIC. A veto exists for the illegal and the ruinous — funding something unlawful, or emptying the pool in a week. A power to pass would make every vote advisory theatre, because the outcome would always be whatever the operator preferred. An operator who can only say no cannot manufacture an outcome. The reason is MANDATORY and stored: an unexplained veto is indistinguishable from disliking the result, which is exactly what would destroy confidence in the mechanism. Expect it to be read.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDaoProposalVetoRequest] createDaoProposalVetoRequest (required):
  Future<CreateDaoProposalVetoResponse> createDaoProposalVeto(String id, CreateDaoProposalVetoRequest createDaoProposalVetoRequest,) async {
    final response = await createDaoProposalVetoWithHttpInfo(id, createDaoProposalVetoRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDaoProposalVetoResponse',) as CreateDaoProposalVetoResponse;
    
    }
    return Future<CreateDaoProposalVetoResponse>.value();
  }

  /// Cast or change a vote while the window is open.
  ///
  /// Weight comes from the snapshot taken when the proposal opened, so staking afterwards grants no vote on it. Changing your mind is an UPDATE, not a second vote — a unique index makes double-counting impossible even if this logic were wrong. ABSTAIN counts toward turnout and not toward approval, which is the whole reason to offer it: it lets you help a proposal clear quorum without taking a side.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDaoProposalVoteRequest] createDaoProposalVoteRequest (required):
  Future<Response> createDaoProposalVoteWithHttpInfo(String id, CreateDaoProposalVoteRequest createDaoProposalVoteRequest,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }
    if (createDaoProposalVoteRequest == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: createDaoProposalVoteRequest');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/dao/proposals/{id}/vote'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = createDaoProposalVoteRequest;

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

  /// Cast or change a vote while the window is open.
  ///
  /// Weight comes from the snapshot taken when the proposal opened, so staking afterwards grants no vote on it. Changing your mind is an UPDATE, not a second vote — a unique index makes double-counting impossible even if this logic were wrong. ABSTAIN counts toward turnout and not toward approval, which is the whole reason to offer it: it lets you help a proposal clear quorum without taking a side.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [CreateDaoProposalVoteRequest] createDaoProposalVoteRequest (required):
  Future<CreateDaoProposalVoteResponse> createDaoProposalVote(String id, CreateDaoProposalVoteRequest createDaoProposalVoteRequest,) async {
    final response = await createDaoProposalVoteWithHttpInfo(id, createDaoProposalVoteRequest,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'CreateDaoProposalVoteResponse',) as CreateDaoProposalVoteResponse;
    
    }
    return Future<CreateDaoProposalVoteResponse>.value();
  }

  /// Withdraw your own DRAFT.
  ///
  /// Drafts only. Withdrawing an OPEN proposal would discard votes already cast, which is the proposer overruling the electorate — the thing the whole mechanism exists to prevent. An open proposal runs its window and gets a result. This exists so the one-in-flight limit is not a trap: without it a typo would lock somebody out of governance until the draft expired.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [SubjectIdRequest] subjectIdRequest:
  Future<Response> deleteDaoProposalWithHttpInfo(String id, { SubjectIdRequest subjectIdRequest, }) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/dao/proposals/{id}'
      .replaceAll('{id}', id);

    // ignore: prefer_final_locals
    Object postBody = subjectIdRequest;

    final queryParams = <QueryParam>[];
    final headerParams = <String, String>{};
    final formParams = <String, String>{};

    const authNames = <String>['PersonalAccessToken'];
    const contentTypes = <String>['application/json'];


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

  /// Withdraw your own DRAFT.
  ///
  /// Drafts only. Withdrawing an OPEN proposal would discard votes already cast, which is the proposer overruling the electorate — the thing the whole mechanism exists to prevent. An open proposal runs its window and gets a result. This exists so the one-in-flight limit is not a trap: without it a typo would lock somebody out of governance until the draft expired.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  ///
  /// * [SubjectIdRequest] subjectIdRequest:
  Future<DeleteDaoProposalResponse> deleteDaoProposal(String id, { SubjectIdRequest subjectIdRequest, }) async {
    final response = await deleteDaoProposalWithHttpInfo(id,  subjectIdRequest: subjectIdRequest, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'DeleteDaoProposalResponse',) as DeleteDaoProposalResponse;
    
    }
    return Future<DeleteDaoProposalResponse>.value();
  }

  /// The live count.
  ///
  /// `turnoutBps` is cast power over the frozen total, and counts abstentions. `approvalBps` is FOR over decisive votes, and does not. A proposal that misses quorum reports `expired` rather than `rejected` when finalised — \"nobody turned up\" and \"the room said no\" are different outcomes and a proposer deserves to know which happened.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<Response> getDaoProposalTallyWithHttpInfo(String id,) async {
    // Verify required params are set.
    if (id == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: id');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/dao/proposals/{id}/tally'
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

  /// The live count.
  ///
  /// `turnoutBps` is cast power over the frozen total, and counts abstentions. `approvalBps` is FOR over decisive votes, and does not. A proposal that misses quorum reports `expired` rather than `rejected` when finalised — \"nobody turned up\" and \"the room said no\" are different outcomes and a proposer deserves to know which happened.
  ///
  /// Parameters:
  ///
  /// * [String] id (required):
  Future<GetDaoProposalTallyResponse> getDaoProposalTally(String id,) async {
    final response = await getDaoProposalTallyWithHttpInfo(id,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDaoProposalTallyResponse',) as GetDaoProposalTallyResponse;
    
    }
    return Future<GetDaoProposalTallyResponse>.value();
  }

  /// One holder's participation: votes, voting power over time, share.
  ///
  /// Every vote the subject cast (with the frozen weight it carried), the voting power snapshotted for it at each proposal open (oldest first) with that proposal total, and the latest snapshot share of the total in bps. Amounts are strings of base units. Read-only; the subject must belong to the calling merchant.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<Response> getDaoSubjectParticipationWithHttpInfo(String subjectId,) async {
    // Verify required params are set.
    if (subjectId == null) {
     throw ApiException(HttpStatus.badRequest, 'Missing required param: subjectId');
    }

    // ignore: prefer_const_declarations
    final path = r'/v1/dao/subjects/{subjectId}/participation'
      .replaceAll('{subjectId}', subjectId);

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

  /// One holder's participation: votes, voting power over time, share.
  ///
  /// Every vote the subject cast (with the frozen weight it carried), the voting power snapshotted for it at each proposal open (oldest first) with that proposal total, and the latest snapshot share of the total in bps. Amounts are strings of base units. Read-only; the subject must belong to the calling merchant.
  ///
  /// Parameters:
  ///
  /// * [String] subjectId (required):
  Future<GetDaoSubjectParticipationResponse> getDaoSubjectParticipation(String subjectId,) async {
    final response = await getDaoSubjectParticipationWithHttpInfo(subjectId,);
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'GetDaoSubjectParticipationResponse',) as GetDaoSubjectParticipationResponse;
    
    }
    return Future<GetDaoSubjectParticipationResponse>.value();
  }

  /// The proposal queue.
  ///
  /// Staked CBX decides what the events pool funds. Voting power is size x tenure — the same weighting the earn multiplier uses — and it is SNAPSHOTTED when a proposal opens, so staking after seeing one grants no vote on it. `totalVotingPower` is the frozen quorum denominator; recomputing it would let somebody move the bar after votes were cast. Amounts are strings of base units.
  ///
  /// Note: This method returns the HTTP [Response].
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [num] limit:
  Future<Response> listDaoProposalsWithHttpInfo({ String status, num limit, }) async {
    // Verify required params are set.

    // ignore: prefer_const_declarations
    final path = r'/v1/dao/proposals';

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

  /// The proposal queue.
  ///
  /// Staked CBX decides what the events pool funds. Voting power is size x tenure — the same weighting the earn multiplier uses — and it is SNAPSHOTTED when a proposal opens, so staking after seeing one grants no vote on it. `totalVotingPower` is the frozen quorum denominator; recomputing it would let somebody move the bar after votes were cast. Amounts are strings of base units.
  ///
  /// Parameters:
  ///
  /// * [String] status:
  ///
  /// * [num] limit:
  Future<ListDaoProposalsResponse> listDaoProposals({ String status, num limit, }) async {
    final response = await listDaoProposalsWithHttpInfo( status: status, limit: limit, );
    if (response.statusCode >= HttpStatus.badRequest) {
      throw ApiException(response.statusCode, await _decodeBodyBytes(response));
    }
    // When a remote server returns no body with a status of 204, we shall not decode it.
    // At the time of writing this, `dart:convert` will throw an "Unexpected end of input"
    // FormatException when trying to decode an empty string.
    if (response.body != null && response.statusCode != HttpStatus.noContent) {
      return await apiClient.deserializeAsync(await _decodeBodyBytes(response), 'ListDaoProposalsResponse',) as ListDaoProposalsResponse;
    
    }
    return Future<ListDaoProposalsResponse>.value();
  }
}
