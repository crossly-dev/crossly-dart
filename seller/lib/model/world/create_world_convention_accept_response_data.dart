//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionAcceptResponseData {
  /// Returns a new [CreateWorldConventionAcceptResponseData] instance.
  CreateWorldConventionAcceptResponseData({
    required this.tableIndex,
  });

  num tableIndex;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionAcceptResponseData &&
    other.tableIndex == tableIndex;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tableIndex.hashCode);

  @override
  String toString() => 'CreateWorldConventionAcceptResponseData[tableIndex=$tableIndex]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tableIndex'] = this.tableIndex;
    return json;
  }

  /// Returns a new [CreateWorldConventionAcceptResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionAcceptResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tableIndex'), 'Required key "CreateWorldConventionAcceptResponseData[tableIndex]" is missing from JSON.');
        assert(json[r'tableIndex'] != null, 'Required key "CreateWorldConventionAcceptResponseData[tableIndex]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldConventionAcceptResponseData(
        tableIndex: num.parse('${json[r'tableIndex']}'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionAcceptResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionAcceptResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionAcceptResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionAcceptResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionAcceptResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionAcceptResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionAcceptResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldConventionAcceptResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionAcceptResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionAcceptResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tableIndex',
  };
}

