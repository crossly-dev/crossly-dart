//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSceneWarehouseResponseDataRacks {
  /// Returns a new [GetSpatialSceneWarehouseResponseDataRacks] instance.
  GetSpatialSceneWarehouseResponseDataRacks({
    required this.id,
    required this.code,
    required this.label,
    required this.unitKey,
    required this.model,
    required this.size,
    this.position = const [],
    required this.levels,
    required this.capacity,
    required this.stocked,
    required this.fill,
    required this.scenery,
    required this.positioned,
    this.items = const [],
  });

  /// The `spatial_nodes` id. Moves, placements and replays key on it.
  String id;

  String code;

  String label;

  String unitKey;

  String model;

  GetSpatialPublicResponseDataProfileItemSize size;

  /// Floor contact point, metres; y = 0 is the floor.
  List<num> position;

  num levels;

  num capacity;

  num stocked;

  /// stocked / capacity, clamped to [0, 1]; 0 for scenery.
  num fill;

  bool scenery;

  /// False when the seller never positioned it and it was laid out for them.
  bool positioned;

  List<Map<String, Object>> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSceneWarehouseResponseDataRacks &&
    other.id == id &&
    other.code == code &&
    other.label == label &&
    other.unitKey == unitKey &&
    other.model == model &&
    other.size == size &&
    _deepEquality.equals(other.position, position) &&
    other.levels == levels &&
    other.capacity == capacity &&
    other.stocked == stocked &&
    other.fill == fill &&
    other.scenery == scenery &&
    other.positioned == positioned &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode) +
    (label.hashCode) +
    (unitKey.hashCode) +
    (model.hashCode) +
    (size.hashCode) +
    (position.hashCode) +
    (levels.hashCode) +
    (capacity.hashCode) +
    (stocked.hashCode) +
    (fill.hashCode) +
    (scenery.hashCode) +
    (positioned.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetSpatialSceneWarehouseResponseDataRacks[id=$id, code=$code, label=$label, unitKey=$unitKey, model=$model, size=$size, position=$position, levels=$levels, capacity=$capacity, stocked=$stocked, fill=$fill, scenery=$scenery, positioned=$positioned, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
      json[r'label'] = this.label;
      json[r'unitKey'] = this.unitKey;
      json[r'model'] = this.model;
      json[r'size'] = this.size;
      json[r'position'] = this.position;
      json[r'levels'] = this.levels;
      json[r'capacity'] = this.capacity;
      json[r'stocked'] = this.stocked;
      json[r'fill'] = this.fill;
      json[r'scenery'] = this.scenery;
      json[r'positioned'] = this.positioned;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetSpatialSceneWarehouseResponseDataRacks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSceneWarehouseResponseDataRacks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[code]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[label]" has a null value in JSON.');
        assert(json.containsKey(r'unitKey'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[unitKey]" is missing from JSON.');
        assert(json[r'unitKey'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[unitKey]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[model]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[size]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[position]" has a null value in JSON.');
        assert(json.containsKey(r'levels'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[levels]" is missing from JSON.');
        assert(json[r'levels'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[levels]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'stocked'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[stocked]" is missing from JSON.');
        assert(json[r'stocked'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[stocked]" has a null value in JSON.');
        assert(json.containsKey(r'fill'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[fill]" is missing from JSON.');
        assert(json[r'fill'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[fill]" has a null value in JSON.');
        assert(json.containsKey(r'scenery'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[scenery]" is missing from JSON.');
        assert(json[r'scenery'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[scenery]" has a null value in JSON.');
        assert(json.containsKey(r'positioned'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[positioned]" is missing from JSON.');
        assert(json[r'positioned'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[positioned]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetSpatialSceneWarehouseResponseDataRacks[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetSpatialSceneWarehouseResponseDataRacks[items]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSceneWarehouseResponseDataRacks(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        label: mapValueOfType<String>(json, r'label')!,
        unitKey: mapValueOfType<String>(json, r'unitKey')!,
        model: mapValueOfType<String>(json, r'model')!,
        size: GetSpatialPublicResponseDataProfileItemSize.fromJson(json[r'size'])!,
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        levels: num.parse('${json[r'levels']}'),
        capacity: num.parse('${json[r'capacity']}'),
        stocked: num.parse('${json[r'stocked']}'),
        fill: num.parse('${json[r'fill']}'),
        scenery: mapValueOfType<bool>(json, r'scenery')!,
        positioned: mapValueOfType<bool>(json, r'positioned')!,
        items: json[r'items'] is List ? (json[r'items'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetSpatialSceneWarehouseResponseDataRacks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSceneWarehouseResponseDataRacks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSceneWarehouseResponseDataRacks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSceneWarehouseResponseDataRacks> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSceneWarehouseResponseDataRacks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSceneWarehouseResponseDataRacks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSceneWarehouseResponseDataRacks-objects as value to a dart map
  static Map<String, List<GetSpatialSceneWarehouseResponseDataRacks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSceneWarehouseResponseDataRacks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSceneWarehouseResponseDataRacks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'code',
    'label',
    'unitKey',
    'model',
    'size',
    'position',
    'levels',
    'capacity',
    'stocked',
    'fill',
    'scenery',
    'positioned',
    'items',
  };
}

