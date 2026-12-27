//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationResponse2 {
  /// Returns a new [IntegrationResponse2] instance.
  IntegrationResponse2({
    required this.data,
  });

  IntegrationResponse2Data data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationResponse2 &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'IntegrationResponse2[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [IntegrationResponse2] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationResponse2? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "IntegrationResponse2[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "IntegrationResponse2[data]" has a null value in JSON.');
        return true;
      }());

      return IntegrationResponse2(
        data: IntegrationResponse2Data.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<IntegrationResponse2> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <IntegrationResponse2>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = IntegrationResponse2.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, IntegrationResponse2> mapFromJson(dynamic json) {
    final map = <String, IntegrationResponse2>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = IntegrationResponse2.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of IntegrationResponse2-objects as value to a dart map
  static Map<String, List<IntegrationResponse2>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<IntegrationResponse2>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = IntegrationResponse2.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

