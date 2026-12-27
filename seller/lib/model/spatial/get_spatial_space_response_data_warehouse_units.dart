//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialSpaceResponseDataWarehouseUnits {
  /// Returns a new [GetSpatialSpaceResponseDataWarehouseUnits] instance.
  GetSpatialSpaceResponseDataWarehouseUnits({
    required this.key,
    required this.label,
    required this.model,
    required this.size,
    this.segmentKind,
    required this.capacity,
  });

  String key;

  String label;

  String model;

  GetSpatialPublicResponseDataProfileItemSize size;

  /// What this unit contributes to a location code. A rack contributes its number, a shelf its level. A zone contributes a letter.  `null` means the unit is scenery and adds nothing — a workbench or a door is part of the room without being part of an address.
  GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum? segmentKind;

  /// How many children of the next level down it accepts.
  num capacity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialSpaceResponseDataWarehouseUnits &&
    other.key == key &&
    other.label == label &&
    other.model == model &&
    other.size == size &&
    other.segmentKind == segmentKind &&
    other.capacity == capacity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (model.hashCode) +
    (size.hashCode) +
    (segmentKind == null ? 0 : segmentKind!.hashCode) +
    (capacity.hashCode);

  @override
  String toString() => 'GetSpatialSpaceResponseDataWarehouseUnits[key=$key, label=$label, model=$model, size=$size, segmentKind=$segmentKind, capacity=$capacity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'model'] = this.model;
      json[r'size'] = this.size;
    if (this.segmentKind != null) {
      json[r'segmentKind'] = this.segmentKind;
    } else {
      json[r'segmentKind'] = null;
    }
      json[r'capacity'] = this.capacity;
    return json;
  }

  /// Returns a new [GetSpatialSpaceResponseDataWarehouseUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialSpaceResponseDataWarehouseUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetSpatialSpaceResponseDataWarehouseUnits[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetSpatialSpaceResponseDataWarehouseUnits[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialSpaceResponseDataWarehouseUnits[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialSpaceResponseDataWarehouseUnits[label]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "GetSpatialSpaceResponseDataWarehouseUnits[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetSpatialSpaceResponseDataWarehouseUnits[model]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetSpatialSpaceResponseDataWarehouseUnits[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetSpatialSpaceResponseDataWarehouseUnits[size]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "GetSpatialSpaceResponseDataWarehouseUnits[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "GetSpatialSpaceResponseDataWarehouseUnits[capacity]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialSpaceResponseDataWarehouseUnits(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        model: mapValueOfType<String>(json, r'model')!,
        size: GetSpatialPublicResponseDataProfileItemSize.fromJson(json[r'size'])!,
        segmentKind: GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum.fromJson(json[r'segmentKind']),
        capacity: num.parse('${json[r'capacity']}'),
      );
    }
    return null;
  }

  static List<GetSpatialSpaceResponseDataWarehouseUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSpaceResponseDataWarehouseUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSpaceResponseDataWarehouseUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialSpaceResponseDataWarehouseUnits> mapFromJson(dynamic json) {
    final map = <String, GetSpatialSpaceResponseDataWarehouseUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialSpaceResponseDataWarehouseUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialSpaceResponseDataWarehouseUnits-objects as value to a dart map
  static Map<String, List<GetSpatialSpaceResponseDataWarehouseUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialSpaceResponseDataWarehouseUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialSpaceResponseDataWarehouseUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'model',
    'size',
    'capacity',
  };
}

/// What this unit contributes to a location code. A rack contributes its number, a shelf its level. A zone contributes a letter.  `null` means the unit is scenery and adds nothing — a workbench or a door is part of the room without being part of an address.
enum GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum {
  bin._(r'bin'),
  zone._(r'zone'),
  level._(r'level'),
  aisle._(r'aisle'),
  bay._(r'bay'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum? fromJson(dynamic value) => GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum] to String,
/// and [decode] dynamic data back to [GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum].
class GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnumTypeTransformer {
  factory GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnumTypeTransformer() => _instance ??= const GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnumTypeTransformer._();

  const GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnumTypeTransformer._();

  String encode(GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum data) => data._value;

  /// Returns the instance of [GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bin': return GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum.bin;
        case r'zone': return GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum.zone;
        case r'level': return GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum.level;
        case r'aisle': return GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum.aisle;
        case r'bay': return GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnum.bay;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialSpaceResponseDataWarehouseUnitsSegmentKindEnumTypeTransformer? _instance;
}


