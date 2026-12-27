//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseDataBounds {
  /// Returns a new [GetSpatialSceneWarehouseResponseDataBounds] instance.
  GetSpatialSceneWarehouseResponseDataBounds({
    this.min = const [],
    this.max = const [],
  });

  List<num> min;

  List<num> max;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseDataBounds &&
    _deepEquality.equals(other.min, min) &&
    _deepEquality.equals(other.max, max);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (min.hashCode) +
    (max.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseDataBounds[min=$min, max=$max]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'min'] = this.min;
      json[r'max'] = this.max;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseDataBounds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseDataBounds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'min'), 'Required key "GetSpatialSceneWarehouseResponseDataBounds[min]" is missing from JSON.');
        assert(json[r'min'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataBounds[min]" has a null value in JSON.');
        assert(json.containsKey(r'max'), 'Required key "GetSpatialSceneWarehouseResponseDataBounds[max]" is missing from JSON.');
        assert(json[r'max'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataBounds[max]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseDataBounds(
        min: json[r'min'] is Iterable
            ? (json[r'min'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        max: json[r'max'] is Iterable
            ? (json[r'max'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseDataBounds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataBounds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataBounds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseDataBounds> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseDataBounds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseDataBounds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseDataBounds-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseDataBounds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseDataBounds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseDataBounds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'min',
    'max',
  };
}

