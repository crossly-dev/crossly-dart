//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalFinaliseResponseData {
  /// Returns a new [CreateDaoProposalFinaliseResponseData] instance.
  CreateDaoProposalFinaliseResponseData({
    required this.status,
    required this.turnoutBps,
    required this.approvalBps,
    required this.quorumMet,
  });

  String status;

  num turnoutBps;

  num approvalBps;

  bool quorumMet;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalFinaliseResponseData &&
    other.status == status &&
    other.turnoutBps == turnoutBps &&
    other.approvalBps == approvalBps &&
    other.quorumMet == quorumMet;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (turnoutBps.hashCode) +
    (approvalBps.hashCode) +
    (quorumMet.hashCode);

  @override
  String toString() => 'CreateDaoProposalFinaliseResponseData[status=$status, turnoutBps=$turnoutBps, approvalBps=$approvalBps, quorumMet=$quorumMet]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'turnoutBps'] = this.turnoutBps;
      json[r'approvalBps'] = this.approvalBps;
      json[r'quorumMet'] = this.quorumMet;
    return json;
  }

  /// Returns a new [CreateDaoProposalFinaliseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalFinaliseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateDaoProposalFinaliseResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateDaoProposalFinaliseResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'turnoutBps'), 'Required key "CreateDaoProposalFinaliseResponseData[turnoutBps]" is missing from JSON.');
        assert(json[r'turnoutBps'] != null, 'Required key "CreateDaoProposalFinaliseResponseData[turnoutBps]" has a null value in JSON.');
        assert(json.containsKey(r'approvalBps'), 'Required key "CreateDaoProposalFinaliseResponseData[approvalBps]" is missing from JSON.');
        assert(json[r'approvalBps'] != null, 'Required key "CreateDaoProposalFinaliseResponseData[approvalBps]" has a null value in JSON.');
        assert(json.containsKey(r'quorumMet'), 'Required key "CreateDaoProposalFinaliseResponseData[quorumMet]" is missing from JSON.');
        assert(json[r'quorumMet'] != null, 'Required key "CreateDaoProposalFinaliseResponseData[quorumMet]" has a null value in JSON.');
        return true;
      }());

      return CreateDaoProposalFinaliseResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        turnoutBps: num.parse('${json[r'turnoutBps']}'),
        approvalBps: num.parse('${json[r'approvalBps']}'),
        quorumMet: mapValueOfType<bool>(json, r'quorumMet')!,
      );
    }
    return null;
  }

  static List<CreateDaoProposalFinaliseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalFinaliseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalFinaliseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDaoProposalFinaliseResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalFinaliseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDaoProposalFinaliseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalFinaliseResponseData-objects as value to a dart map
  static Map<String, List<CreateDaoProposalFinaliseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDaoProposalFinaliseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDaoProposalFinaliseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'turnoutBps',
    'approvalBps',
    'quorumMet',
  };
}

