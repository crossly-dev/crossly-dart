//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryResponsePlatformListingsMeasurements {
  /// Returns a new [GetInventoryResponsePlatformListingsMeasurements] instance.
  GetInventoryResponsePlatformListingsMeasurements({
    required this.kind,
    this.values = const {},
  });

  String kind;

  Map<String, Object> values;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryResponsePlatformListingsMeasurements &&
    other.kind == kind &&
    _deepEquality.equals(other.values, values);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (values.hashCode);

  @override
  String toString() => 'GetInventoryResponsePlatformListingsMeasurements[kind=$kind, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'values'] = this.values;
    return json;
  }

  /// Returns a new [GetInventoryResponsePlatformListingsMeasurements] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryResponsePlatformListingsMeasurements? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetInventoryResponsePlatformListingsMeasurements[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetInventoryResponsePlatformListingsMeasurements[kind]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "GetInventoryResponsePlatformListingsMeasurements[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetInventoryResponsePlatformListingsMeasurements[values]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryResponsePlatformListingsMeasurements(
        kind: mapValueOfType<String>(json, r'kind')!,
        values: mapCastOfType<String, Object>(json, r'values')!,
      );
    }
    return null;
  }

  static List<GetInventoryResponsePlatformListingsMeasurements> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryResponsePlatformListingsMeasurements>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryResponsePlatformListingsMeasurements.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryResponsePlatformListingsMeasurements> mapFromJson(dynamic json) {
    final map = <String, GetInventoryResponsePlatformListingsMeasurements>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryResponsePlatformListingsMeasurements.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryResponsePlatformListingsMeasurements-objects as value to a dart map
  static Map<String, List<GetInventoryResponsePlatformListingsMeasurements>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryResponsePlatformListingsMeasurements>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryResponsePlatformListingsMeasurements.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'values',
  };
}

