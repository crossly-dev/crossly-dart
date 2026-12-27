//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class IntegrationResponse3Data {
  /// Returns a new [IntegrationResponse3Data] instance.
  IntegrationResponse3Data({
    required this.disconnected,
  });

  bool disconnected;

  @override
  bool operator ==(Object other) => identical(this, other) || other is IntegrationResponse3Data &&
    other.disconnected == disconnected;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (disconnected.hashCode);

  @override
  String toString() => 'IntegrationResponse3Data[disconnected=$disconnected]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'disconnected'] = this.disconnected;
    return json;
  }

  /// Returns a new [IntegrationResponse3Data] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static IntegrationResponse3Data? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'disconnected'), 'Required key "IntegrationResponse3Data[disconnected]" is missing from JSON.');
        assert(json[r'disconnected'] != null, 'Required key "IntegrationResponse3Data[disconnected]" has a null value in JSON.');
        return true;
      }());

      return IntegrationResponse3Data(
        disconnected: mapValueOfType<bool>(json, r'disconnected')!,
      );
    }
    return null;
  }

  static List<IntegrationResponse3Data> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <IntegrationResponse3Data>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = IntegrationResponse3Data.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, IntegrationResponse3Data> mapFromJson(dynamic json) {
    final map = <String, IntegrationResponse3Data>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = IntegrationResponse3Data.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of IntegrationResponse3Data-objects as value to a dart map
  static Map<String, List<IntegrationResponse3Data>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<IntegrationResponse3Data>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = IntegrationResponse3Data.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'disconnected',
  };
}

