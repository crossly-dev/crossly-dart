//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ColourPattern {
  /// Returns a new [ColourPattern] instance.
  ColourPattern({
    required this.colour,
    required this.pattern,
  });

  ColourPatternColourEnum colour;

  ColourPatternPatternEnum pattern;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ColourPattern &&
    other.colour == colour &&
    other.pattern == pattern;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (colour.hashCode) +
    (pattern.hashCode);

  @override
  String toString() => 'ColourPattern[colour=$colour, pattern=$pattern]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'colour'] = this.colour;
      json[r'pattern'] = this.pattern;
    return json;
  }

  /// Returns a new [ColourPattern] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ColourPattern? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'colour'), 'Required key "ColourPattern[colour]" is missing from JSON.');
        assert(json[r'colour'] != null, 'Required key "ColourPattern[colour]" has a null value in JSON.');
        assert(json.containsKey(r'pattern'), 'Required key "ColourPattern[pattern]" is missing from JSON.');
        assert(json[r'pattern'] != null, 'Required key "ColourPattern[pattern]" has a null value in JSON.');
        return true;
      }());

      return ColourPattern(
        colour: ColourPatternColourEnum.fromJson(json[r'colour'])!,
        pattern: ColourPatternPatternEnum.fromJson(json[r'pattern'])!,
      );
    }
    return null;
  }

  static List<ColourPattern> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ColourPattern>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ColourPattern.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ColourPattern> mapFromJson(dynamic json) {
    final map = <String, ColourPattern>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ColourPattern.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ColourPattern-objects as value to a dart map
  static Map<String, List<ColourPattern>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ColourPattern>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ColourPattern.listFromJson(entry.value, growable: growable,);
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


enum ColourPatternColourEnum {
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
  const ColourPatternColourEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ColourPatternColourEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ColourPatternColourEnum? fromJson(dynamic value) => ColourPatternColourEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ColourPatternColourEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ColourPatternColourEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ColourPatternColourEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ColourPatternColourEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ColourPatternColourEnum] to String,
/// and [decode] dynamic data back to [ColourPatternColourEnum].
class ColourPatternColourEnumTypeTransformer {
  factory ColourPatternColourEnumTypeTransformer() => _instance ??= const ColourPatternColourEnumTypeTransformer._();

  const ColourPatternColourEnumTypeTransformer._();

  String encode(ColourPatternColourEnum data) => data._value;

  /// Returns the instance of [ColourPatternColourEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ColourPatternColourEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ColourPatternColourEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'charcoal': return ColourPatternColourEnum.charcoal;
        case r'red': return ColourPatternColourEnum.red;
        case r'orange': return ColourPatternColourEnum.orange;
        case r'yellow': return ColourPatternColourEnum.yellow;
        case r'green': return ColourPatternColourEnum.green;
        case r'teal': return ColourPatternColourEnum.teal;
        case r'blue': return ColourPatternColourEnum.blue;
        case r'purple': return ColourPatternColourEnum.purple;
        case r'pink': return ColourPatternColourEnum.pink;
        case r'cream': return ColourPatternColourEnum.cream;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ColourPatternColourEnumTypeTransformer? _instance;
}



enum ColourPatternPatternEnum {
  check._(r'check'),
  stripe._(r'stripe'),
  solid._(r'solid'),
  scallop._(r'scallop'),
  ;

  /// Instantiate a new enum with the provided value.
  const ColourPatternPatternEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ColourPatternPatternEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ColourPatternPatternEnum? fromJson(dynamic value) => ColourPatternPatternEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ColourPatternPatternEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ColourPatternPatternEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ColourPatternPatternEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ColourPatternPatternEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ColourPatternPatternEnum] to String,
/// and [decode] dynamic data back to [ColourPatternPatternEnum].
class ColourPatternPatternEnumTypeTransformer {
  factory ColourPatternPatternEnumTypeTransformer() => _instance ??= const ColourPatternPatternEnumTypeTransformer._();

  const ColourPatternPatternEnumTypeTransformer._();

  String encode(ColourPatternPatternEnum data) => data._value;

  /// Returns the instance of [ColourPatternPatternEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ColourPatternPatternEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ColourPatternPatternEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'check': return ColourPatternPatternEnum.check;
        case r'stripe': return ColourPatternPatternEnum.stripe;
        case r'solid': return ColourPatternPatternEnum.solid;
        case r'scallop': return ColourPatternPatternEnum.scallop;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ColourPatternPatternEnumTypeTransformer? _instance;
}


