//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseDataProfileContainers {
  /// Returns a new [GetSpatialPublicResponseDataProfileContainers] instance.
  GetSpatialPublicResponseDataProfileContainers({
    required this.key,
    required this.label,
    required this.model,
    this.size = const {},
    this.access,
    this.slots = const {},
    this.faceOut,
  });

  /// Stable key. Persisted on every placement — never renamed.
  String key;

  /// What the seller calls it. \"Page 3\", \"Case\", \"Long box\".
  String label;

  /// Which hand-authored mesh renders this container. A small closed set — the art budget lives here and nowhere else.
  String model;

  /// Outer bounds, for packing containers into a room.
  Map<String, Object> size;

  /// Which face is open. Defaults to `front` where omitted.
  GetSpatialPublicResponseDataProfileContainersAccessEnum? access;

  Map<String, Object> slots;

  /// Shop shelving, not storage: an underfilled unit faces its stock out across centred rows (solve.ts `faceOutSlots`) instead of crowding the top boards and leaving the rest bare (and drops its dividers: a shelf has none to draw). Grid layouts only; a unit holding a pin keeps its slots, because that was placed on purpose.
  bool? faceOut;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseDataProfileContainers &&
    other.key == key &&
    other.label == label &&
    other.model == model &&
    _deepEquality.equals(other.size, size) &&
    other.access == access &&
    _deepEquality.equals(other.slots, slots) &&
    other.faceOut == faceOut;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (model.hashCode) +
    (size.hashCode) +
    (access == null ? 0 : access!.hashCode) +
    (slots.hashCode) +
    (faceOut == null ? 0 : faceOut!.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseDataProfileContainers[key=$key, label=$label, model=$model, size=$size, access=$access, slots=$slots, faceOut=$faceOut]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'model'] = this.model;
      json[r'size'] = this.size;
    if (this.access != null) {
      json[r'access'] = this.access;
    } else {
      json[r'access'] = null;
    }
      json[r'slots'] = this.slots;
    if (this.faceOut != null) {
      json[r'faceOut'] = this.faceOut;
    } else {
      json[r'faceOut'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseDataProfileContainers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseDataProfileContainers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetSpatialPublicResponseDataProfileContainers[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetSpatialPublicResponseDataProfileContainers[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetSpatialPublicResponseDataProfileContainers[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetSpatialPublicResponseDataProfileContainers[label]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "GetSpatialPublicResponseDataProfileContainers[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetSpatialPublicResponseDataProfileContainers[model]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetSpatialPublicResponseDataProfileContainers[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetSpatialPublicResponseDataProfileContainers[size]" has a null value in JSON.');
        assert(json.containsKey(r'slots'), 'Required key "GetSpatialPublicResponseDataProfileContainers[slots]" is missing from JSON.');
        assert(json[r'slots'] != null, 'Required key "GetSpatialPublicResponseDataProfileContainers[slots]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseDataProfileContainers(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        model: mapValueOfType<String>(json, r'model')!,
        size: mapCastOfType<String, Object>(json, r'size')!,
        access: GetSpatialPublicResponseDataProfileContainersAccessEnum.fromJson(json[r'access']),
        slots: mapCastOfType<String, Object>(json, r'slots')!,
        faceOut: mapValueOfType<bool>(json, r'faceOut'),
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseDataProfileContainers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfileContainers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfileContainers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseDataProfileContainers> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseDataProfileContainers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseDataProfileContainers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseDataProfileContainers-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseDataProfileContainers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseDataProfileContainers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseDataProfileContainers.listFromJson(entry.value, growable: growable,);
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
    'slots',
  };
}

/// Which face is open. Defaults to `front` where omitted.
enum GetSpatialPublicResponseDataProfileContainersAccessEnum {
  top._(r'top'),
  surface._(r'surface'),
  front._(r'front'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialPublicResponseDataProfileContainersAccessEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileContainersAccessEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialPublicResponseDataProfileContainersAccessEnum? fromJson(dynamic value) => GetSpatialPublicResponseDataProfileContainersAccessEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialPublicResponseDataProfileContainersAccessEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialPublicResponseDataProfileContainersAccessEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataProfileContainersAccessEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataProfileContainersAccessEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialPublicResponseDataProfileContainersAccessEnum] to String,
/// and [decode] dynamic data back to [GetSpatialPublicResponseDataProfileContainersAccessEnum].
class GetSpatialPublicResponseDataProfileContainersAccessEnumTypeTransformer {
  factory GetSpatialPublicResponseDataProfileContainersAccessEnumTypeTransformer() => _instance ??= const GetSpatialPublicResponseDataProfileContainersAccessEnumTypeTransformer._();

  const GetSpatialPublicResponseDataProfileContainersAccessEnumTypeTransformer._();

  String encode(GetSpatialPublicResponseDataProfileContainersAccessEnum data) => data._value;

  /// Returns the instance of [GetSpatialPublicResponseDataProfileContainersAccessEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialPublicResponseDataProfileContainersAccessEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialPublicResponseDataProfileContainersAccessEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'top': return GetSpatialPublicResponseDataProfileContainersAccessEnum.top;
        case r'surface': return GetSpatialPublicResponseDataProfileContainersAccessEnum.surface;
        case r'front': return GetSpatialPublicResponseDataProfileContainersAccessEnum.front;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialPublicResponseDataProfileContainersAccessEnumTypeTransformer? _instance;
}


