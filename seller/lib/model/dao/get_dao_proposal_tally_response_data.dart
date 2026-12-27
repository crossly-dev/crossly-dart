//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDaoProposalTallyResponseData {
  /// Returns a new [GetDaoProposalTallyResponseData] instance.
  GetDaoProposalTallyResponseData({
    required this.powerFor,
    required this.powerAgainst,
    required this.powerAbstain,
    required this.totalVotingPower,
    required this.turnoutBps,
    required this.approvalBps,
    required this.quorumMet,
    required this.passed,
  });

  String powerFor;

  String powerAgainst;

  String powerAbstain;

  String totalVotingPower;

  num turnoutBps;

  num approvalBps;

  bool quorumMet;

  bool passed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDaoProposalTallyResponseData &&
    other.powerFor == powerFor &&
    other.powerAgainst == powerAgainst &&
    other.powerAbstain == powerAbstain &&
    other.totalVotingPower == totalVotingPower &&
    other.turnoutBps == turnoutBps &&
    other.approvalBps == approvalBps &&
    other.quorumMet == quorumMet &&
    other.passed == passed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (powerFor.hashCode) +
    (powerAgainst.hashCode) +
    (powerAbstain.hashCode) +
    (totalVotingPower.hashCode) +
    (turnoutBps.hashCode) +
    (approvalBps.hashCode) +
    (quorumMet.hashCode) +
    (passed.hashCode);

  @override
  String toString() => 'GetDaoProposalTallyResponseData[powerFor=$powerFor, powerAgainst=$powerAgainst, powerAbstain=$powerAbstain, totalVotingPower=$totalVotingPower, turnoutBps=$turnoutBps, approvalBps=$approvalBps, quorumMet=$quorumMet, passed=$passed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'powerFor'] = this.powerFor;
      json[r'powerAgainst'] = this.powerAgainst;
      json[r'powerAbstain'] = this.powerAbstain;
      json[r'totalVotingPower'] = this.totalVotingPower;
      json[r'turnoutBps'] = this.turnoutBps;
      json[r'approvalBps'] = this.approvalBps;
      json[r'quorumMet'] = this.quorumMet;
      json[r'passed'] = this.passed;
    return json;
  }

  /// Returns a new [GetDaoProposalTallyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDaoProposalTallyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'powerFor'), 'Required key "GetDaoProposalTallyResponseData[powerFor]" is missing from JSON.');
        assert(json[r'powerFor'] != null, 'Required key "GetDaoProposalTallyResponseData[powerFor]" has a null value in JSON.');
        assert(json.containsKey(r'powerAgainst'), 'Required key "GetDaoProposalTallyResponseData[powerAgainst]" is missing from JSON.');
        assert(json[r'powerAgainst'] != null, 'Required key "GetDaoProposalTallyResponseData[powerAgainst]" has a null value in JSON.');
        assert(json.containsKey(r'powerAbstain'), 'Required key "GetDaoProposalTallyResponseData[powerAbstain]" is missing from JSON.');
        assert(json[r'powerAbstain'] != null, 'Required key "GetDaoProposalTallyResponseData[powerAbstain]" has a null value in JSON.');
        assert(json.containsKey(r'totalVotingPower'), 'Required key "GetDaoProposalTallyResponseData[totalVotingPower]" is missing from JSON.');
        assert(json[r'totalVotingPower'] != null, 'Required key "GetDaoProposalTallyResponseData[totalVotingPower]" has a null value in JSON.');
        assert(json.containsKey(r'turnoutBps'), 'Required key "GetDaoProposalTallyResponseData[turnoutBps]" is missing from JSON.');
        assert(json[r'turnoutBps'] != null, 'Required key "GetDaoProposalTallyResponseData[turnoutBps]" has a null value in JSON.');
        assert(json.containsKey(r'approvalBps'), 'Required key "GetDaoProposalTallyResponseData[approvalBps]" is missing from JSON.');
        assert(json[r'approvalBps'] != null, 'Required key "GetDaoProposalTallyResponseData[approvalBps]" has a null value in JSON.');
        assert(json.containsKey(r'quorumMet'), 'Required key "GetDaoProposalTallyResponseData[quorumMet]" is missing from JSON.');
        assert(json[r'quorumMet'] != null, 'Required key "GetDaoProposalTallyResponseData[quorumMet]" has a null value in JSON.');
        assert(json.containsKey(r'passed'), 'Required key "GetDaoProposalTallyResponseData[passed]" is missing from JSON.');
        assert(json[r'passed'] != null, 'Required key "GetDaoProposalTallyResponseData[passed]" has a null value in JSON.');
        return true;
      }());

      return GetDaoProposalTallyResponseData(
        powerFor: mapValueOfType<String>(json, r'powerFor')!,
        powerAgainst: mapValueOfType<String>(json, r'powerAgainst')!,
        powerAbstain: mapValueOfType<String>(json, r'powerAbstain')!,
        totalVotingPower: mapValueOfType<String>(json, r'totalVotingPower')!,
        turnoutBps: num.parse('${json[r'turnoutBps']}'),
        approvalBps: num.parse('${json[r'approvalBps']}'),
        quorumMet: mapValueOfType<bool>(json, r'quorumMet')!,
        passed: mapValueOfType<bool>(json, r'passed')!,
      );
    }
    return null;
  }

  static List<GetDaoProposalTallyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDaoProposalTallyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDaoProposalTallyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDaoProposalTallyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetDaoProposalTallyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDaoProposalTallyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDaoProposalTallyResponseData-objects as value to a dart map
  static Map<String, List<GetDaoProposalTallyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDaoProposalTallyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDaoProposalTallyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'powerFor',
    'powerAgainst',
    'powerAbstain',
    'totalVotingPower',
    'turnoutBps',
    'approvalBps',
    'quorumMet',
    'passed',
  };
}

