//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseDataStats {
  /// Returns a new [GetSpatialSceneWarehouseResponseDataStats] instance.
  GetSpatialSceneWarehouseResponseDataStats({
    required this.racks,
    required this.capacity,
    required this.stocked,
  });

  num racks;

  num capacity;

  num stocked;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseDataStats &&
    other.racks == racks &&
    other.capacity == capacity &&
    other.stocked == stocked;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (racks.hashCode) +
    (capacity.hashCode) +
    (stocked.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseDataStats[racks=$racks, capacity=$capacity, stocked=$stocked]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'racks'] = this.racks;
      json[r'capacity'] = this.capacity;
      json[r'stocked'] = this.stocked;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseDataStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseDataStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'racks'), 'Required key "GetSpatialSceneWarehouseResponseDataStats[racks]" is missing from JSON.');
        assert(json[r'racks'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataStats[racks]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetSpatialSceneWarehouseResponseDataStats[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataStats[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'stocked'), 'Required key "GetSpatialSceneWarehouseResponseDataStats[stocked]" is missing from JSON.');
        assert(json[r'stocked'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataStats[stocked]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseDataStats(
        racks: num.parse('${json[r'racks']}'),
        capacity: num.parse('${json[r'capacity']}'),
        stocked: num.parse('${json[r'stocked']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseDataStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseDataStats> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseDataStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseDataStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseDataStats-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseDataStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseDataStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseDataStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'racks',
    'capacity',
    'stocked',
  };
}

