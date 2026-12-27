//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDaoProposalsItem {
  /// Returns a new [ListDaoProposalsItem] instance.
  ListDaoProposalsItem({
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
  bool operator ==(Object other) => identical(this, other) || other is ListDaoProposalsItem &&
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
  String toString() => 'ListDaoProposalsItem[id=$id, title=$title, body=$body, beneficiaryKind=$beneficiaryKind, beneficiaryNote=$beneficiaryNote, requestedBaseUnits=$requestedBaseUnits, status=$status, totalVotingPower=$totalVotingPower, powerFor=$powerFor, powerAgainst=$powerAgainst, powerAbstain=$powerAbstain, quorumBps=$quorumBps, passThresholdBps=$passThresholdBps, opensAt=$opensAt, closesAt=$closesAt, talliedAt=$talliedAt, vetoedReason=$vetoedReason, charityGoalId=$charityGoalId, proposalKind=$proposalKind, params=$params, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [ListDaoProposalsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDaoProposalsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDaoProposalsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDaoProposalsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListDaoProposalsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListDaoProposalsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "ListDaoProposalsItem[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "ListDaoProposalsItem[body]" has a null value in JSON.');
        assert(json.containsKey(r'beneficiaryKind'), 'Required key "ListDaoProposalsItem[beneficiaryKind]" is missing from JSON.');
        assert(json[r'beneficiaryKind'] != null, 'Required key "ListDaoProposalsItem[beneficiaryKind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListDaoProposalsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListDaoProposalsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'totalVotingPower'), 'Required key "ListDaoProposalsItem[totalVotingPower]" is missing from JSON.');
        assert(json[r'totalVotingPower'] != null, 'Required key "ListDaoProposalsItem[totalVotingPower]" has a null value in JSON.');
        assert(json.containsKey(r'powerFor'), 'Required key "ListDaoProposalsItem[powerFor]" is missing from JSON.');
        assert(json[r'powerFor'] != null, 'Required key "ListDaoProposalsItem[powerFor]" has a null value in JSON.');
        assert(json.containsKey(r'powerAgainst'), 'Required key "ListDaoProposalsItem[powerAgainst]" is missing from JSON.');
        assert(json[r'powerAgainst'] != null, 'Required key "ListDaoProposalsItem[powerAgainst]" has a null value in JSON.');
        assert(json.containsKey(r'powerAbstain'), 'Required key "ListDaoProposalsItem[powerAbstain]" is missing from JSON.');
        assert(json[r'powerAbstain'] != null, 'Required key "ListDaoProposalsItem[powerAbstain]" has a null value in JSON.');
        assert(json.containsKey(r'quorumBps'), 'Required key "ListDaoProposalsItem[quorumBps]" is missing from JSON.');
        assert(json[r'quorumBps'] != null, 'Required key "ListDaoProposalsItem[quorumBps]" has a null value in JSON.');
        assert(json.containsKey(r'passThresholdBps'), 'Required key "ListDaoProposalsItem[passThresholdBps]" is missing from JSON.');
        assert(json[r'passThresholdBps'] != null, 'Required key "ListDaoProposalsItem[passThresholdBps]" has a null value in JSON.');
        assert(json.containsKey(r'proposalKind'), 'Required key "ListDaoProposalsItem[proposalKind]" is missing from JSON.');
        assert(json[r'proposalKind'] != null, 'Required key "ListDaoProposalsItem[proposalKind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListDaoProposalsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListDaoProposalsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListDaoProposalsItem(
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

  static List<ListDaoProposalsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDaoProposalsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDaoProposalsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDaoProposalsItem> mapFromJson(dynamic json) {
    final map = <String, ListDaoProposalsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDaoProposalsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDaoProposalsItem-objects as value to a dart map
  static Map<String, List<ListDaoProposalsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDaoProposalsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDaoProposalsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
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

