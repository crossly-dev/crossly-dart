//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStallBookingRequestAwning {
  /// Returns a new [UpdateStallBookingRequestAwning] instance.
  UpdateStallBookingRequestAwning({
    required this.colour,
    required this.pattern,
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
    (colour.hashCode) +
    (pattern.hashCode);

  @override
  String toString() => 'UpdateStallBookingRequestAwning[colour=$colour, pattern=$pattern]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'colour'] = this.colour;
      json[r'pattern'] = this.pattern;
    return json;
  }

  /// Returns a new [UpdateStallBookingRequestAwning] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStallBookingRequestAwning? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'colour'), 'Required key "UpdateStallBookingRequestAwning[colour]" is missing from JSON.');
        assert(json[r'colour'] != null, 'Required key "UpdateStallBookingRequestAwning[colour]" has a null value in JSON.');
        assert(json.containsKey(r'pattern'), 'Required key "UpdateStallBookingRequestAwning[pattern]" is missing from JSON.');
        assert(json[r'pattern'] != null, 'Required key "UpdateStallBookingRequestAwning[pattern]" has a null value in JSON.');
        return true;
      }());

      return UpdateStallBookingRequestAwning(
        colour: UpdateStallBookingRequestAwningColourEnum.fromJson(json[r'colour'])!,
        pattern: UpdateStallBookingRequestAwningPatternEnum.fromJson(json[r'pattern'])!,
      );
    }
    return null;
  }

  static List<UpdateStallBookingRequestAwning> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStallBookingRequestAwning>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStallBookingRequestAwning.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateStallBookingRequestAwning> mapFromJson(dynamic json) {
    final map = <String, UpdateStallBookingRequestAwning>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateStallBookingRequestAwning.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateStallBookingRequestAwning-objects as value to a dart map
  static Map<String, List<UpdateStallBookingRequestAwning>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateStallBookingRequestAwning>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateStallBookingRequestAwning.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'colour',
    'pattern',
  };
}


enum UpdateStallBookingRequestAwningColourEnum {
  charcoal._(r'charcoal'),
  red._(r'red'),
  orange._(r'orange'),
  yellow._(r'yellow'),
  green._(r'green'),
  teal._(r'teal'),
  blue._(r'blue'),
  purple._(r'purple'),
  pink._(r'pink'),
  cream._(r'cream'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStallBookingRequestAwningColourEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStallBookingRequestAwningColourEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStallBookingRequestAwningColourEnum? fromJson(dynamic value) => UpdateStallBookingRequestAwningColourEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStallBookingRequestAwningColourEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStallBookingRequestAwningColourEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStallBookingRequestAwningColourEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStallBookingRequestAwningColourEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStallBookingRequestAwningColourEnum] to String,
/// and [decode] dynamic data back to [UpdateStallBookingRequestAwningColourEnum].
class UpdateStallBookingRequestAwningColourEnumTypeTransformer {
  factory UpdateStallBookingRequestAwningColourEnumTypeTransformer() => _instance ??= const UpdateStallBookingRequestAwningColourEnumTypeTransformer._();

  const UpdateStallBookingRequestAwningColourEnumTypeTransformer._();

  String encode(UpdateStallBookingRequestAwningColourEnum data) => data._value;

  /// Returns the instance of [UpdateStallBookingRequestAwningColourEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStallBookingRequestAwningColourEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStallBookingRequestAwningColourEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'charcoal': return UpdateStallBookingRequestAwningColourEnum.charcoal;
        case r'red': return UpdateStallBookingRequestAwningColourEnum.red;
        case r'orange': return UpdateStallBookingRequestAwningColourEnum.orange;
        case r'yellow': return UpdateStallBookingRequestAwningColourEnum.yellow;
        case r'green': return UpdateStallBookingRequestAwningColourEnum.green;
        case r'teal': return UpdateStallBookingRequestAwningColourEnum.teal;
        case r'blue': return UpdateStallBookingRequestAwningColourEnum.blue;
        case r'purple': return UpdateStallBookingRequestAwningColourEnum.purple;
        case r'pink': return UpdateStallBookingRequestAwningColourEnum.pink;
        case r'cream': return UpdateStallBookingRequestAwningColourEnum.cream;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStallBookingRequestAwningColourEnumTypeTransformer? _instance;
}



enum UpdateStallBookingRequestAwningPatternEnum {
  check._(r'check'),
  stripe._(r'stripe'),
  solid._(r'solid'),
  scallop._(r'scallop'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStallBookingRequestAwningPatternEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStallBookingRequestAwningPatternEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStallBookingRequestAwningPatternEnum? fromJson(dynamic value) => UpdateStallBookingRequestAwningPatternEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStallBookingRequestAwningPatternEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStallBookingRequestAwningPatternEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStallBookingRequestAwningPatternEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStallBookingRequestAwningPatternEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStallBookingRequestAwningPatternEnum] to String,
/// and [decode] dynamic data back to [UpdateStallBookingRequestAwningPatternEnum].
class UpdateStallBookingRequestAwningPatternEnumTypeTransformer {
  factory UpdateStallBookingRequestAwningPatternEnumTypeTransformer() => _instance ??= const UpdateStallBookingRequestAwningPatternEnumTypeTransformer._();

  const UpdateStallBookingRequestAwningPatternEnumTypeTransformer._();

  String encode(UpdateStallBookingRequestAwningPatternEnum data) => data._value;

  /// Returns the instance of [UpdateStallBookingRequestAwningPatternEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStallBookingRequestAwningPatternEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStallBookingRequestAwningPatternEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'check': return UpdateStallBookingRequestAwningPatternEnum.check;
        case r'stripe': return UpdateStallBookingRequestAwningPatternEnum.stripe;
        case r'solid': return UpdateStallBookingRequestAwningPatternEnum.solid;
        case r'scallop': return UpdateStallBookingRequestAwningPatternEnum.scallop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStallBookingRequestAwningPatternEnumTypeTransformer? _instance;
}


