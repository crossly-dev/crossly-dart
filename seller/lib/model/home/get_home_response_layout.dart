//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHomeResponseLayout {
  /// Returns a new [GetHomeResponseLayout] instance.
  GetHomeResponseLayout({
    required this.kind,
    required this.model,
    this.ref,
    this.position = const [],
    required this.rotationY,
    this.slot,
    this.set_,
    this.tint,
    this.item,
  });

  GetHomeResponseLayoutKindEnum kind;

  String model;

  GetHomeResponseLayoutRef? ref;

  List<num> position;

  /// Radians, a multiple of PI/2.
  num rotationY;

  /// Shelf displays: which slot on the shelf.
  num? slot;

  /// A set wall: which set it shows, \"category/brand/model\" (HOME_SET_KEY). Absent: the owner's most complete.
  String? set_;

  /// A furniture piece's colour (HOME_TINTS key): its fabric and finish take it. Absent: as made.
  GetHomeResponseLayoutTintEnum? tint;

  GetHomeResponseLayoutItem? item;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHomeResponseLayout &&
    other.kind == kind &&
    other.model == model &&
    other.ref == ref &&
    _deepEquality.equals(other.position, position) &&
    other.rotationY == rotationY &&
    other.slot == slot &&
    other.set_ == set_ &&
    other.tint == tint &&
    other.item == item;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (model.hashCode) +
    (ref == null ? 0 : ref!.hashCode) +
    (position.hashCode) +
    (rotationY.hashCode) +
    (slot == null ? 0 : slot!.hashCode) +
    (set_ == null ? 0 : set_!.hashCode) +
    (tint == null ? 0 : tint!.hashCode) +
    (item == null ? 0 : item!.hashCode);

  @override
  String toString() => 'GetHomeResponseLayout[kind=$kind, model=$model, ref=$ref, position=$position, rotationY=$rotationY, slot=$slot, set_=$set_, tint=$tint, item=$item]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'model'] = this.model;
    if (this.ref != null) {
      json[r'ref'] = this.ref;
    } else {
      json[r'ref'] = null;
    }
      json[r'position'] = this.position;
      json[r'rotationY'] = this.rotationY;
    if (this.slot != null) {
      json[r'slot'] = this.slot;
    } else {
      json[r'slot'] = null;
    }
    if (this.set_ != null) {
      json[r'set'] = this.set_;
    } else {
      json[r'set'] = null;
    }
    if (this.tint != null) {
      json[r'tint'] = this.tint;
    } else {
      json[r'tint'] = null;
    }
    if (this.item != null) {
      json[r'item'] = this.item;
    } else {
      json[r'item'] = null;
    }
    return json;
  }

  /// Returns a new [GetHomeResponseLayout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHomeResponseLayout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetHomeResponseLayout[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetHomeResponseLayout[kind]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "GetHomeResponseLayout[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "GetHomeResponseLayout[model]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetHomeResponseLayout[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetHomeResponseLayout[position]" has a null value in JSON.');
        assert(json.containsKey(r'rotationY'), 'Required key "GetHomeResponseLayout[rotationY]" is missing from JSON.');
        assert(json[r'rotationY'] != null, 'Required key "GetHomeResponseLayout[rotationY]" has a null value in JSON.');
        return true;
      }());

      return GetHomeResponseLayout(
        kind: GetHomeResponseLayoutKindEnum.fromJson(json[r'kind'])!,
        model: mapValueOfType<String>(json, r'model')!,
        ref: GetHomeResponseLayoutRef.fromJson(json[r'ref']),
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotationY: num.parse('${json[r'rotationY']}'),
        slot: json[r'slot'] == null
            ? null
            : num.parse('${json[r'slot']}'),
        set_: mapValueOfType<String>(json, r'set'),
        tint: GetHomeResponseLayoutTintEnum.fromJson(json[r'tint']),
        item: GetHomeResponseLayoutItem.fromJson(json[r'item']),
      );
    }
    return null;
  }

  static List<GetHomeResponseLayout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponseLayout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponseLayout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHomeResponseLayout> mapFromJson(dynamic json) {
    final map = <String, GetHomeResponseLayout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHomeResponseLayout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHomeResponseLayout-objects as value to a dart map
  static Map<String, List<GetHomeResponseLayout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHomeResponseLayout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHomeResponseLayout.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'model',
    'position',
    'rotationY',
  };
}


enum GetHomeResponseLayoutKindEnum {
  display._(r'display'),
  prop._(r'prop'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetHomeResponseLayoutKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetHomeResponseLayoutKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetHomeResponseLayoutKindEnum? fromJson(dynamic value) => GetHomeResponseLayoutKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetHomeResponseLayoutKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetHomeResponseLayoutKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponseLayoutKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponseLayoutKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetHomeResponseLayoutKindEnum] to String,
/// and [decode] dynamic data back to [GetHomeResponseLayoutKindEnum].
class GetHomeResponseLayoutKindEnumTypeTransformer {
  factory GetHomeResponseLayoutKindEnumTypeTransformer() => _instance ??= const GetHomeResponseLayoutKindEnumTypeTransformer._();

  const GetHomeResponseLayoutKindEnumTypeTransformer._();

  String encode(GetHomeResponseLayoutKindEnum data) => data._value;

  /// Returns the instance of [GetHomeResponseLayoutKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetHomeResponseLayoutKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetHomeResponseLayoutKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'display': return GetHomeResponseLayoutKindEnum.display;
        case r'prop': return GetHomeResponseLayoutKindEnum.prop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetHomeResponseLayoutKindEnumTypeTransformer? _instance;
}


/// A furniture piece's colour (HOME_TINTS key): its fabric and finish take it. Absent: as made.
enum GetHomeResponseLayoutTintEnum {
  oat._(r'oat'),
  sage._(r'sage'),
  forest._(r'forest'),
  navy._(r'navy'),
  clay._(r'clay'),
  mustard._(r'mustard'),
  blush._(r'blush'),
  charcoal._(r'charcoal'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetHomeResponseLayoutTintEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetHomeResponseLayoutTintEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetHomeResponseLayoutTintEnum? fromJson(dynamic value) => GetHomeResponseLayoutTintEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetHomeResponseLayoutTintEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetHomeResponseLayoutTintEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponseLayoutTintEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponseLayoutTintEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetHomeResponseLayoutTintEnum] to String,
/// and [decode] dynamic data back to [GetHomeResponseLayoutTintEnum].
class GetHomeResponseLayoutTintEnumTypeTransformer {
  factory GetHomeResponseLayoutTintEnumTypeTransformer() => _instance ??= const GetHomeResponseLayoutTintEnumTypeTransformer._();

  const GetHomeResponseLayoutTintEnumTypeTransformer._();

  String encode(GetHomeResponseLayoutTintEnum data) => data._value;

  /// Returns the instance of [GetHomeResponseLayoutTintEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetHomeResponseLayoutTintEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetHomeResponseLayoutTintEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'oat': return GetHomeResponseLayoutTintEnum.oat;
        case r'sage': return GetHomeResponseLayoutTintEnum.sage;
        case r'forest': return GetHomeResponseLayoutTintEnum.forest;
        case r'navy': return GetHomeResponseLayoutTintEnum.navy;
        case r'clay': return GetHomeResponseLayoutTintEnum.clay;
        case r'mustard': return GetHomeResponseLayoutTintEnum.mustard;
        case r'blush': return GetHomeResponseLayoutTintEnum.blush;
        case r'charcoal': return GetHomeResponseLayoutTintEnum.charcoal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetHomeResponseLayoutTintEnumTypeTransformer? _instance;
}


