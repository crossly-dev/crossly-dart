//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataLayout {
  /// Returns a new [BuyerHomeResponseDataLayout] instance.
  BuyerHomeResponseDataLayout({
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

  BuyerHomeResponseDataLayoutKindEnum kind;

  String model;

  BuyerHomeResponseDataLayoutRef? ref;

  List<num> position;

  /// Radians, a multiple of PI/2.
  num rotationY;

  /// Shelf displays: which slot on the shelf.
  num? slot;

  /// A set wall: which set it shows, \"category/brand/model\" (HOME_SET_KEY). Absent: the owner's most complete.
  String? set_;

  /// A furniture piece's colour (HOME_TINTS key): its fabric and finish take it. Absent: as made.
  BuyerHomeResponseDataLayoutTintEnum? tint;

  BuyerHomeResponseDataLayoutItem? item;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataLayout &&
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
  String toString() => 'BuyerHomeResponseDataLayout[kind=$kind, model=$model, ref=$ref, position=$position, rotationY=$rotationY, slot=$slot, set_=$set_, tint=$tint, item=$item]';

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

  /// Returns a new [BuyerHomeResponseDataLayout] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataLayout? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "BuyerHomeResponseDataLayout[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "BuyerHomeResponseDataLayout[kind]" has a null value in JSON.');
        assert(json.containsKey(r'model'), 'Required key "BuyerHomeResponseDataLayout[model]" is missing from JSON.');
        assert(json[r'model'] != null, 'Required key "BuyerHomeResponseDataLayout[model]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "BuyerHomeResponseDataLayout[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "BuyerHomeResponseDataLayout[position]" has a null value in JSON.');
        assert(json.containsKey(r'rotationY'), 'Required key "BuyerHomeResponseDataLayout[rotationY]" is missing from JSON.');
        assert(json[r'rotationY'] != null, 'Required key "BuyerHomeResponseDataLayout[rotationY]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataLayout(
        kind: BuyerHomeResponseDataLayoutKindEnum.fromJson(json[r'kind'])!,
        model: mapValueOfType<String>(json, r'model')!,
        ref: BuyerHomeResponseDataLayoutRef.fromJson(json[r'ref']),
        position: json[r'position'] is Iterable
            ? (json[r'position'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        rotationY: num.parse('${json[r'rotationY']}'),
        slot: json[r'slot'] == null
            ? null
            : num.parse('${json[r'slot']}'),
        set_: mapValueOfType<String>(json, r'set'),
        tint: BuyerHomeResponseDataLayoutTintEnum.fromJson(json[r'tint']),
        item: BuyerHomeResponseDataLayoutItem.fromJson(json[r'item']),
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataLayout> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataLayout>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataLayout.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataLayout> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataLayout>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataLayout.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataLayout-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataLayout>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataLayout>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataLayout.listFromJson(entry.value, growable: growable,);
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


enum BuyerHomeResponseDataLayoutKindEnum {
  display._(r'display'),
  prop._(r'prop'),
  ;

  /// Instantiate a new enum with the provided value.
  const BuyerHomeResponseDataLayoutKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [BuyerHomeResponseDataLayoutKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static BuyerHomeResponseDataLayoutKindEnum? fromJson(dynamic value) => BuyerHomeResponseDataLayoutKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [BuyerHomeResponseDataLayoutKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<BuyerHomeResponseDataLayoutKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataLayoutKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataLayoutKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [BuyerHomeResponseDataLayoutKindEnum] to String,
/// and [decode] dynamic data back to [BuyerHomeResponseDataLayoutKindEnum].
class BuyerHomeResponseDataLayoutKindEnumTypeTransformer {
  factory BuyerHomeResponseDataLayoutKindEnumTypeTransformer() => _instance ??= const BuyerHomeResponseDataLayoutKindEnumTypeTransformer._();

  const BuyerHomeResponseDataLayoutKindEnumTypeTransformer._();

  String encode(BuyerHomeResponseDataLayoutKindEnum data) => data._value;

  /// Returns the instance of [BuyerHomeResponseDataLayoutKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  BuyerHomeResponseDataLayoutKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is BuyerHomeResponseDataLayoutKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'display': return BuyerHomeResponseDataLayoutKindEnum.display;
        case r'prop': return BuyerHomeResponseDataLayoutKindEnum.prop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static BuyerHomeResponseDataLayoutKindEnumTypeTransformer? _instance;
}


/// A furniture piece's colour (HOME_TINTS key): its fabric and finish take it. Absent: as made.
enum BuyerHomeResponseDataLayoutTintEnum {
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
  const BuyerHomeResponseDataLayoutTintEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [BuyerHomeResponseDataLayoutTintEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static BuyerHomeResponseDataLayoutTintEnum? fromJson(dynamic value) => BuyerHomeResponseDataLayoutTintEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [BuyerHomeResponseDataLayoutTintEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<BuyerHomeResponseDataLayoutTintEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataLayoutTintEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataLayoutTintEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [BuyerHomeResponseDataLayoutTintEnum] to String,
/// and [decode] dynamic data back to [BuyerHomeResponseDataLayoutTintEnum].
class BuyerHomeResponseDataLayoutTintEnumTypeTransformer {
  factory BuyerHomeResponseDataLayoutTintEnumTypeTransformer() => _instance ??= const BuyerHomeResponseDataLayoutTintEnumTypeTransformer._();

  const BuyerHomeResponseDataLayoutTintEnumTypeTransformer._();

  String encode(BuyerHomeResponseDataLayoutTintEnum data) => data._value;

  /// Returns the instance of [BuyerHomeResponseDataLayoutTintEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  BuyerHomeResponseDataLayoutTintEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is BuyerHomeResponseDataLayoutTintEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'oat': return BuyerHomeResponseDataLayoutTintEnum.oat;
        case r'sage': return BuyerHomeResponseDataLayoutTintEnum.sage;
        case r'forest': return BuyerHomeResponseDataLayoutTintEnum.forest;
        case r'navy': return BuyerHomeResponseDataLayoutTintEnum.navy;
        case r'clay': return BuyerHomeResponseDataLayoutTintEnum.clay;
        case r'mustard': return BuyerHomeResponseDataLayoutTintEnum.mustard;
        case r'blush': return BuyerHomeResponseDataLayoutTintEnum.blush;
        case r'charcoal': return BuyerHomeResponseDataLayoutTintEnum.charcoal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static BuyerHomeResponseDataLayoutTintEnumTypeTransformer? _instance;
}


