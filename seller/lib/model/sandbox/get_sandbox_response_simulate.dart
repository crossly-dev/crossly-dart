//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSandboxResponseSimulate {
  /// Returns a new [GetSandboxResponseSimulate] instance.
  GetSandboxResponseSimulate({
    required this.header,
    this.values = const [],
  });

  String header;

  List<GetSandboxResponseSimulateValuesItem> values;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSandboxResponseSimulate &&
    other.header == header &&
    _deepEquality.equals(other.values, values);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (header.hashCode) +
    (values.hashCode);

  @override
  String toString() => 'GetSandboxResponseSimulate[header=$header, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'header'] = this.header;
      json[r'values'] = this.values;
    return json;
  }

  /// Returns a new [GetSandboxResponseSimulate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSandboxResponseSimulate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'header'), 'Required key "GetSandboxResponseSimulate[header]" is missing from JSON.');
        assert(json[r'header'] != null, 'Required key "GetSandboxResponseSimulate[header]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "GetSandboxResponseSimulate[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetSandboxResponseSimulate[values]" has a null value in JSON.');
        return true;
      }());

      return GetSandboxResponseSimulate(
        header: mapValueOfType<String>(json, r'header')!,
        values: GetSandboxResponseSimulateValuesItem.listFromJson(json[r'values']),
      );
    }
    return null;
  }

  static List<GetSandboxResponseSimulate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSandboxResponseSimulate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSandboxResponseSimulate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSandboxResponseSimulate> mapFromJson(dynamic json) {
    final map = <String, GetSandboxResponseSimulate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSandboxResponseSimulate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSandboxResponseSimulate-objects as value to a dart map
  static Map<String, List<GetSandboxResponseSimulate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSandboxResponseSimulate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSandboxResponseSimulate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'header',
    'values',
  };
}

