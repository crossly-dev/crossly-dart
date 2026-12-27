//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmAttestationProofResponseData {
  /// Returns a new [GetCosmAttestationProofResponseData] instance.
  GetCosmAttestationProofResponseData({
    required this.included,
    required this.reason,
  });

  bool included;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmAttestationProofResponseData &&
    other.included == included &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (included.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'GetCosmAttestationProofResponseData[included=$included, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'included'] = this.included;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [GetCosmAttestationProofResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmAttestationProofResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'included'), 'Required key "GetCosmAttestationProofResponseData[included]" is missing from JSON.');
        assert(json[r'included'] != null, 'Required key "GetCosmAttestationProofResponseData[included]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetCosmAttestationProofResponseData[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetCosmAttestationProofResponseData[reason]" has a null value in JSON.');
        return true;
      }());

      return GetCosmAttestationProofResponseData(
        included: mapValueOfType<bool>(json, r'included')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<GetCosmAttestationProofResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmAttestationProofResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmAttestationProofResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmAttestationProofResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCosmAttestationProofResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmAttestationProofResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmAttestationProofResponseData-objects as value to a dart map
  static Map<String, List<GetCosmAttestationProofResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmAttestationProofResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmAttestationProofResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'included',
    'reason',
  };
}

