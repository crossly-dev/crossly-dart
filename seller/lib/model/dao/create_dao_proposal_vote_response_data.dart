//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDaoProposalVoteResponseData {
  /// Returns a new [CreateDaoProposalVoteResponseData] instance.
  CreateDaoProposalVoteResponseData({
    required this.weight,
    required this.changed,
  });

  String weight;

  bool changed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDaoProposalVoteResponseData &&
    other.weight == weight &&
    other.changed == changed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (weight.hashCode) +
    (changed.hashCode);

  @override
  String toString() => 'CreateDaoProposalVoteResponseData[weight=$weight, changed=$changed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'weight'] = this.weight;
      json[r'changed'] = this.changed;
    return json;
  }

  /// Returns a new [CreateDaoProposalVoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDaoProposalVoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'weight'), 'Required key "CreateDaoProposalVoteResponseData[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "CreateDaoProposalVoteResponseData[weight]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "CreateDaoProposalVoteResponseData[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "CreateDaoProposalVoteResponseData[changed]" has a null value in JSON.');
        return true;
      }());

      return CreateDaoProposalVoteResponseData(
        weight: mapValueOfType<String>(json, r'weight')!,
        changed: mapValueOfType<bool>(json, r'changed')!,
      );
    }
    return null;
  }

  static List<CreateDaoProposalVoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDaoProposalVoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDaoProposalVoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDaoProposalVoteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDaoProposalVoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDaoProposalVoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDaoProposalVoteResponseData-objects as value to a dart map
  static Map<String, List<CreateDaoProposalVoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDaoProposalVoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDaoProposalVoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'weight',
    'changed',
  };
}

