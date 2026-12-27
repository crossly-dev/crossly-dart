//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalVetoResponseData {
  /// Returns a new [CreateDaoProposalVetoResponseData] instance.
  CreateDaoProposalVetoResponseData({
    required this.vetoed,
  });

  bool vetoed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalVetoResponseData &&
    other.vetoed == vetoed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vetoed.hashCode);

  @override
  String toString() => 'CreateDaoProposalVetoResponseData[vetoed=$vetoed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vetoed'] = this.vetoed;
    return json;
  }

  /// Returns a new [CreateDaoProposalVetoResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalVetoResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vetoed'), 'Required key "CreateDaoProposalVetoResponseData[vetoed]" is missing from JSON.');
        assert(json[r'vetoed'] != null, 'Required key "CreateDaoProposalVetoResponseData[vetoed]" has a null value in JSON.');
        return true;
      }());

      return CreateDaoProposalVetoResponseData(
        vetoed: mapValueOfType<bool>(json, r'vetoed')!,
      );
    }
    return null;
  }

  static List<CreateDaoProposalVetoResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalVetoResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalVetoResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDaoProposalVetoResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalVetoResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDaoProposalVetoResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalVetoResponseData-objects as value to a dart map
  static Map<String, List<CreateDaoProposalVetoResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDaoProposalVetoResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDaoProposalVetoResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vetoed',
  };
}

