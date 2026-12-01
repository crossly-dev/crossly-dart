//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStallBookingRequestAwning {
  /// Returns a new [UpdateStallBookingRequestAwning] instance.
  UpdateStallBookingRequestAwning({
    @required this.colour,
    @required this.pattern,
  });

  UpdateStallBookingRequestAwningColourEnum colour;

  UpdateStallBookingRequestAwningPatternEnum pattern;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStallBookingRequestAwning &&
     other.colour == colour &&
     other.pattern == pattern;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (colour == null ? 0 : colour.hashCode) +
    (pattern == null ? 0 : pattern.hashCode);

  @override
  String toString() => 'UpdateStallBookingRequestAwning[colour=$colour, pattern=$pattern]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'colour'] = colour;
      json[r'pattern'] = pattern;
    return json;
  }

  /// Returns a new [UpdateStallBookingRequestAwning] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStallBookingRequestAwning fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStallBookingRequestAwning(
        colour: UpdateStallBookingRequestAwningColourEnum.fromJson(json[r'colour']),
        pattern: UpdateStallBookingRequestAwningPatternEnum.fromJson(json[r'pattern']),
      );
    }
    return null;
  }

  static List<UpdateStallBookingRequestAwning> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStallBookingRequestAwning.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStallBookingRequestAwning>[];

  static Map<String, UpdateStallBookingRequestAwning> mapFromJson(dynamic json) {
    final map = <String, UpdateStallBookingRequestAwning>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStallBookingRequestAwning.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStallBookingRequestAwning-objects as value to a dart map
  static Map<String, List<UpdateStallBookingRequestAwning>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStallBookingRequestAwning>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStallBookingRequestAwning.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateStallBookingRequestAwningColourEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStallBookingRequestAwningColourEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const yellow = UpdateStallBookingRequestAwningColourEnum._(r'yellow');
  static const blue = UpdateStallBookingRequestAwningColourEnum._(r'blue');
  static const green = UpdateStallBookingRequestAwningColourEnum._(r'green');
  static const pink = UpdateStallBookingRequestAwningColourEnum._(r'pink');
  static const purple = UpdateStallBookingRequestAwningColourEnum._(r'purple');
  static const charcoal = UpdateStallBookingRequestAwningColourEnum._(r'charcoal');
  static const red = UpdateStallBookingRequestAwningColourEnum._(r'red');
  static const orange = UpdateStallBookingRequestAwningColourEnum._(r'orange');
  static const teal = UpdateStallBookingRequestAwningColourEnum._(r'teal');
  static const cream = UpdateStallBookingRequestAwningColourEnum._(r'cream');

  /// List of all possible values in this [enum][UpdateStallBookingRequestAwningColourEnum].
  static const values = <UpdateStallBookingRequestAwningColourEnum>[
    yellow,
    blue,
    green,
    pink,
    purple,
    charcoal,
    red,
    orange,
    teal,
    cream,
  ];

  static UpdateStallBookingRequestAwningColourEnum fromJson(dynamic value) =>
    UpdateStallBookingRequestAwningColourEnumTypeTransformer().decode(value);

  static List<UpdateStallBookingRequestAwningColourEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStallBookingRequestAwningColourEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStallBookingRequestAwningColourEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStallBookingRequestAwningColourEnum] to String,
/// and [decode] dynamic data back to [UpdateStallBookingRequestAwningColourEnum].
class UpdateStallBookingRequestAwningColourEnumTypeTransformer {
  factory UpdateStallBookingRequestAwningColourEnumTypeTransformer() => _instance ??= const UpdateStallBookingRequestAwningColourEnumTypeTransformer._();

  const UpdateStallBookingRequestAwningColourEnumTypeTransformer._();

  String encode(UpdateStallBookingRequestAwningColourEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStallBookingRequestAwningColourEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStallBookingRequestAwningColourEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'yellow': return UpdateStallBookingRequestAwningColourEnum.yellow;
        case r'blue': return UpdateStallBookingRequestAwningColourEnum.blue;
        case r'green': return UpdateStallBookingRequestAwningColourEnum.green;
        case r'pink': return UpdateStallBookingRequestAwningColourEnum.pink;
        case r'purple': return UpdateStallBookingRequestAwningColourEnum.purple;
        case r'charcoal': return UpdateStallBookingRequestAwningColourEnum.charcoal;
        case r'red': return UpdateStallBookingRequestAwningColourEnum.red;
        case r'orange': return UpdateStallBookingRequestAwningColourEnum.orange;
        case r'teal': return UpdateStallBookingRequestAwningColourEnum.teal;
        case r'cream': return UpdateStallBookingRequestAwningColourEnum.cream;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStallBookingRequestAwningColourEnumTypeTransformer] instance.
  static UpdateStallBookingRequestAwningColourEnumTypeTransformer _instance;
}



class UpdateStallBookingRequestAwningPatternEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateStallBookingRequestAwningPatternEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const check = UpdateStallBookingRequestAwningPatternEnum._(r'check');
  static const stripe = UpdateStallBookingRequestAwningPatternEnum._(r'stripe');
  static const solid = UpdateStallBookingRequestAwningPatternEnum._(r'solid');
  static const scallop = UpdateStallBookingRequestAwningPatternEnum._(r'scallop');

  /// List of all possible values in this [enum][UpdateStallBookingRequestAwningPatternEnum].
  static const values = <UpdateStallBookingRequestAwningPatternEnum>[
    check,
    stripe,
    solid,
    scallop,
  ];

  static UpdateStallBookingRequestAwningPatternEnum fromJson(dynamic value) =>
    UpdateStallBookingRequestAwningPatternEnumTypeTransformer().decode(value);

  static List<UpdateStallBookingRequestAwningPatternEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStallBookingRequestAwningPatternEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStallBookingRequestAwningPatternEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateStallBookingRequestAwningPatternEnum] to String,
/// and [decode] dynamic data back to [UpdateStallBookingRequestAwningPatternEnum].
class UpdateStallBookingRequestAwningPatternEnumTypeTransformer {
  factory UpdateStallBookingRequestAwningPatternEnumTypeTransformer() => _instance ??= const UpdateStallBookingRequestAwningPatternEnumTypeTransformer._();

  const UpdateStallBookingRequestAwningPatternEnumTypeTransformer._();

  String encode(UpdateStallBookingRequestAwningPatternEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStallBookingRequestAwningPatternEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStallBookingRequestAwningPatternEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'check': return UpdateStallBookingRequestAwningPatternEnum.check;
        case r'stripe': return UpdateStallBookingRequestAwningPatternEnum.stripe;
        case r'solid': return UpdateStallBookingRequestAwningPatternEnum.solid;
        case r'scallop': return UpdateStallBookingRequestAwningPatternEnum.scallop;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStallBookingRequestAwningPatternEnumTypeTransformer] instance.
  static UpdateStallBookingRequestAwningPatternEnumTypeTransformer _instance;
}


