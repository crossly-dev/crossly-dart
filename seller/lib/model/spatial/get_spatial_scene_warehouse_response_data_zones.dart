//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseDataZones {
  /// Returns a new [GetSpatialSceneWarehouseResponseDataZones] instance.
  GetSpatialSceneWarehouseResponseDataZones({
    required this.id,
    required this.code,
    required this.label,
    this.position = const [],
    required this.size,
  });

  String id;

  String code;

  String label;

  /// Centre of the zone's floor area.
  List<num> position;

  GetSpatialSceneWarehouseResponseDataZonesSize size;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseDataZones &&
    other.id == id &&
    other.code == code &&
    other.label == label &&
    _deepEquality.equals(other.position, position) &&
    other.size == size;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode) +
    (label.hashCode) +
    (position.hashCode) +
    (size.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseDataZones[id=$id, code=$code, label=$label, position=$position, size=$size]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
      json[r'label'] = this.label;
      json[r'position'] = this.position;
      json[r'size'] = this.size;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseDataZones] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseDataZones? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialSceneWarehouseResponseDataZones[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataZones[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetSpatialSceneWarehouseResponseDataZones[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataZones[code]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialSceneWarehouseResponseDataZones[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataZones[label]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetSpatialSceneWarehouseResponseDataZones[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataZones[position]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetSpatialSceneWarehouseResponseDataZones[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataZones[size]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseDataZones(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        label: mapValueOfType<String>(json, r'label')!,
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        size: GetSpatialSceneWarehouseResponseDataZonesSize.fromJson(json[r'size'])!,
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseDataZones> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataZones>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataZones.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseDataZones> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseDataZones>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseDataZones.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseDataZones-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseDataZones>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseDataZones>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseDataZones.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'code',
    'label',
    'position',
    'size',
  };
}

