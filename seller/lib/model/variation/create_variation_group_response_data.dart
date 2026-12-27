//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupResponseData {
  /// Returns a new [CreateVariationGroupResponseData] instance.
  CreateVariationGroupResponseData({
    required this.id,
    this.members = const [],
    required this.rollup,
  });

  String id;

  List<CreateVariationGroupResponseDataMembers> members;

  CreateVariationGroupResponseDataRollup rollup;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupResponseData &&
    other.id == id &&
    _deepEquality.equals(other.members, members) &&
    other.rollup == rollup;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (members.hashCode) +
    (rollup.hashCode);

  @override
  String toString() => 'CreateVariationGroupResponseData[id=$id, members=$members, rollup=$rollup]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'members'] = this.members;
      json[r'rollup'] = this.rollup;
    return json;
  }

  /// Returns a new [CreateVariationGroupResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVariationGroupResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVariationGroupResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "CreateVariationGroupResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "CreateVariationGroupResponseData[members]" has a null value in JSON.');
        assert(json.containsKey(r'rollup'), 'Required key "CreateVariationGroupResponseData[rollup]" is missing from JSON.');
        assert(json[r'rollup'] != null, 'Required key "CreateVariationGroupResponseData[rollup]" has a null value in JSON.');
        return true;
      }());

      return CreateVariationGroupResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        members: CreateVariationGroupResponseDataMembers.listFromJson(json[r'members']),
        rollup: CreateVariationGroupResponseDataRollup.fromJson(json[r'rollup'])!,
      );
    }
    return null;
  }

  static List<CreateVariationGroupResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVariationGroupResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVariationGroupResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVariationGroupResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVariationGroupResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupResponseData-objects as value to a dart map
  static Map<String, List<CreateVariationGroupResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVariationGroupResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVariationGroupResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'members',
    'rollup',
  };
}

