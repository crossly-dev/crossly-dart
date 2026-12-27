//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalOpenResponseData {
  /// Returns a new [CreateDaoProposalOpenResponseData] instance.
  CreateDaoProposalOpenResponseData({
    required this.eligibleVoters,
    required this.id,
    required this.title,
    required this.body,
    required this.beneficiaryKind,
    this.beneficiaryNote,
    this.requestedBaseUnits,
    required this.status,
    required this.totalVotingPower,
    required this.powerFor,
    required this.powerAgainst,
    required this.powerAbstain,
    required this.quorumBps,
    required this.passThresholdBps,
    this.opensAt,
    this.closesAt,
    this.talliedAt,
    this.vetoedReason,
    this.charityGoalId,
    required this.proposalKind,
    this.params = const {},
    required this.createdAt,
  });

  num eligibleVoters;

  String id;

  String title;

  String body;

  String beneficiaryKind;

  String? beneficiaryNote;

  String? requestedBaseUnits;

  String status;

  String totalVotingPower;

  String powerFor;

  String powerAgainst;

  String powerAbstain;

  num quorumBps;

  num passThresholdBps;

  String? opensAt;

  String? closesAt;

  String? talliedAt;

  String? vetoedReason;

  String? charityGoalId;

  String proposalKind;

  Map<String, Object>? params;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalOpenResponseData &&
    other.eligibleVoters == eligibleVoters &&
    other.id == id &&
    other.title == title &&
    other.body == body &&
    other.beneficiaryKind == beneficiaryKind &&
    other.beneficiaryNote == beneficiaryNote &&
    other.requestedBaseUnits == requestedBaseUnits &&
    other.status == status &&
    other.totalVotingPower == totalVotingPower &&
    other.powerFor == powerFor &&
    other.powerAgainst == powerAgainst &&
    other.powerAbstain == powerAbstain &&
    other.quorumBps == quorumBps &&
    other.passThresholdBps == passThresholdBps &&
    other.opensAt == opensAt &&
    other.closesAt == closesAt &&
    other.talliedAt == talliedAt &&
    other.vetoedReason == vetoedReason &&
    other.charityGoalId == charityGoalId &&
    other.proposalKind == proposalKind &&
    _deepEquality.equals(other.params, params) &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligibleVoters.hashCode) +
    (id.hashCode) +
    (title.hashCode) +
    (body.hashCode) +
    (beneficiaryKind.hashCode) +
    (beneficiaryNote == null ? 0 : beneficiaryNote!.hashCode) +
    (requestedBaseUnits == null ? 0 : requestedBaseUnits!.hashCode) +
    (status.hashCode) +
    (totalVotingPower.hashCode) +
    (powerFor.hashCode) +
    (powerAgainst.hashCode) +
    (powerAbstain.hashCode) +
    (quorumBps.hashCode) +
    (passThresholdBps.hashCode) +
    (opensAt == null ? 0 : opensAt!.hashCode) +
    (closesAt == null ? 0 : closesAt!.hashCode) +
    (talliedAt == null ? 0 : talliedAt!.hashCode) +
    (vetoedReason == null ? 0 : vetoedReason!.hashCode) +
    (charityGoalId == null ? 0 : charityGoalId!.hashCode) +
    (proposalKind.hashCode) +
    (params == null ? 0 : params!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'CreateDaoProposalOpenResponseData[eligibleVoters=$eligibleVoters, id=$id, title=$title, body=$body, beneficiaryKind=$beneficiaryKind, beneficiaryNote=$beneficiaryNote, requestedBaseUnits=$requestedBaseUnits, status=$status, totalVotingPower=$totalVotingPower, powerFor=$powerFor, powerAgainst=$powerAgainst, powerAbstain=$powerAbstain, quorumBps=$quorumBps, passThresholdBps=$passThresholdBps, opensAt=$opensAt, closesAt=$closesAt, talliedAt=$talliedAt, vetoedReason=$vetoedReason, charityGoalId=$charityGoalId, proposalKind=$proposalKind, params=$params, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligibleVoters'] = this.eligibleVoters;
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'body'] = this.body;
      json[r'beneficiaryKind'] = this.beneficiaryKind;
    if (this.beneficiaryNote != null) {
      json[r'beneficiaryNote'] = this.beneficiaryNote;
    } else {
      json[r'beneficiaryNote'] = null;
    }
    if (this.requestedBaseUnits != null) {
      json[r'requestedBaseUnits'] = this.requestedBaseUnits;
    } else {
      json[r'requestedBaseUnits'] = null;
    }
      json[r'status'] = this.status;
      json[r'totalVotingPower'] = this.totalVotingPower;
      json[r'powerFor'] = this.powerFor;
      json[r'powerAgainst'] = this.powerAgainst;
      json[r'powerAbstain'] = this.powerAbstain;
      json[r'quorumBps'] = this.quorumBps;
      json[r'passThresholdBps'] = this.passThresholdBps;
    if (this.opensAt != null) {
      json[r'opensAt'] = this.opensAt;
    } else {
      json[r'opensAt'] = null;
    }
    if (this.closesAt != null) {
      json[r'closesAt'] = this.closesAt;
    } else {
      json[r'closesAt'] = null;
    }
    if (this.talliedAt != null) {
      json[r'talliedAt'] = this.talliedAt;
    } else {
      json[r'talliedAt'] = null;
    }
    if (this.vetoedReason != null) {
      json[r'vetoedReason'] = this.vetoedReason;
    } else {
      json[r'vetoedReason'] = null;
    }
    if (this.charityGoalId != null) {
      json[r'charityGoalId'] = this.charityGoalId;
    } else {
      json[r'charityGoalId'] = null;
    }
      json[r'proposalKind'] = this.proposalKind;
    if (this.params != null) {
      json[r'params'] = this.params;
    } else {
      json[r'params'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [CreateDaoProposalOpenResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalOpenResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligibleVoters'), 'Required key "CreateDaoProposalOpenResponseData[eligibleVoters]" is missing from JSON.');
        assert(json[r'eligibleVoters'] != null, 'Required key "CreateDaoProposalOpenResponseData[eligibleVoters]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateDaoProposalOpenResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateDaoProposalOpenResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateDaoProposalOpenResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateDaoProposalOpenResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "CreateDaoProposalOpenResponseData[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateDaoProposalOpenResponseData[body]" has a null value in JSON.');
        assert(json.containsKey(r'beneficiaryKind'), 'Required key "CreateDaoProposalOpenResponseData[beneficiaryKind]" is missing from JSON.');
        assert(json[r'beneficiaryKind'] != null, 'Required key "CreateDaoProposalOpenResponseData[beneficiaryKind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateDaoProposalOpenResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateDaoProposalOpenResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'totalVotingPower'), 'Required key "CreateDaoProposalOpenResponseData[totalVotingPower]" is missing from JSON.');
        assert(json[r'totalVotingPower'] != null, 'Required key "CreateDaoProposalOpenResponseData[totalVotingPower]" has a null value in JSON.');
        assert(json.containsKey(r'powerFor'), 'Required key "CreateDaoProposalOpenResponseData[powerFor]" is missing from JSON.');
        assert(json[r'powerFor'] != null, 'Required key "CreateDaoProposalOpenResponseData[powerFor]" has a null value in JSON.');
        assert(json.containsKey(r'powerAgainst'), 'Required key "CreateDaoProposalOpenResponseData[powerAgainst]" is missing from JSON.');
        assert(json[r'powerAgainst'] != null, 'Required key "CreateDaoProposalOpenResponseData[powerAgainst]" has a null value in JSON.');
        assert(json.containsKey(r'powerAbstain'), 'Required key "CreateDaoProposalOpenResponseData[powerAbstain]" is missing from JSON.');
        assert(json[r'powerAbstain'] != null, 'Required key "CreateDaoProposalOpenResponseData[powerAbstain]" has a null value in JSON.');
        assert(json.containsKey(r'quorumBps'), 'Required key "CreateDaoProposalOpenResponseData[quorumBps]" is missing from JSON.');
        assert(json[r'quorumBps'] != null, 'Required key "CreateDaoProposalOpenResponseData[quorumBps]" has a null value in JSON.');
        assert(json.containsKey(r'passThresholdBps'), 'Required key "CreateDaoProposalOpenResponseData[passThresholdBps]" is missing from JSON.');
        assert(json[r'passThresholdBps'] != null, 'Required key "CreateDaoProposalOpenResponseData[passThresholdBps]" has a null value in JSON.');
        assert(json.containsKey(r'proposalKind'), 'Required key "CreateDaoProposalOpenResponseData[proposalKind]" is missing from JSON.');
        assert(json[r'proposalKind'] != null, 'Required key "CreateDaoProposalOpenResponseData[proposalKind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateDaoProposalOpenResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateDaoProposalOpenResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateDaoProposalOpenResponseData(
        eligibleVoters: num.parse('${json[r'eligibleVoters']}'),
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        body: mapValueOfType<String>(json, r'body')!,
        beneficiaryKind: mapValueOfType<String>(json, r'beneficiaryKind')!,
        beneficiaryNote: mapValueOfType<String>(json, r'beneficiaryNote'),
        requestedBaseUnits: mapValueOfType<String>(json, r'requestedBaseUnits'),
        status: mapValueOfType<String>(json, r'status')!,
        totalVotingPower: mapValueOfType<String>(json, r'totalVotingPower')!,
        powerFor: mapValueOfType<String>(json, r'powerFor')!,
        powerAgainst: mapValueOfType<String>(json, r'powerAgainst')!,
        powerAbstain: mapValueOfType<String>(json, r'powerAbstain')!,
        quorumBps: num.parse('${json[r'quorumBps']}'),
        passThresholdBps: num.parse('${json[r'passThresholdBps']}'),
        opensAt: mapValueOfType<String>(json, r'opensAt'),
        closesAt: mapValueOfType<String>(json, r'closesAt'),
        talliedAt: mapValueOfType<String>(json, r'talliedAt'),
        vetoedReason: mapValueOfType<String>(json, r'vetoedReason'),
        charityGoalId: mapValueOfType<String>(json, r'charityGoalId'),
        proposalKind: mapValueOfType<String>(json, r'proposalKind')!,
        params: mapCastOfType<String, Object>(json, r'params') ?? const {},
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<CreateDaoProposalOpenResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalOpenResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalOpenResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDaoProposalOpenResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalOpenResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDaoProposalOpenResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalOpenResponseData-objects as value to a dart map
  static Map<String, List<CreateDaoProposalOpenResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDaoProposalOpenResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDaoProposalOpenResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligibleVoters',
    'id',
    'title',
    'body',
    'beneficiaryKind',
    'status',
    'totalVotingPower',
    'powerFor',
    'powerAgainst',
    'powerAbstain',
    'quorumBps',
    'passThresholdBps',
    'proposalKind',
    'createdAt',
  };
}

