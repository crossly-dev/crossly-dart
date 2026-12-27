//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ValueSource2 {
  /// Returns a new [ValueSource2] instance.
  ValueSource2({
    this.value,
    required this.source_,
  });

  String? value;

  ValueSource2Source_Enum source_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ValueSource2 &&
    other.value == value &&
    other.source_ == source_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value == null ? 0 : value!.hashCode) +
    (source_.hashCode);

  @override
  String toString() => 'ValueSource2[value=$value, source_=$source_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
      json[r'source'] = this.source_;
    return json;
  }

  /// Returns a new [ValueSource2] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ValueSource2? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'source'), 'Required key "ValueSource2[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ValueSource2[source]" has a null value in JSON.');
        return true;
      }());

      return ValueSource2(
        value: mapValueOfType<String>(json, r'value'),
        source_: ValueSource2Source_Enum.fromJson(json[r'source'])!,
      );
    }
    return null;
  }

  static List<ValueSource2> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ValueSource2>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ValueSource2.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ValueSource2> mapFromJson(dynamic json) {
    final map = <String, ValueSource2>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ValueSource2.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ValueSource2-objects as value to a dart map
  static Map<String, List<ValueSource2>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ValueSource2>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ValueSource2.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'source',
  };
}


enum ValueSource2Source_Enum {
  default_._(r'default'),
  item._(r'item'),
  catalog._(r'catalog'),
  profile._(r'profile'),
  ;

  /// Instantiate a new enum with the provided value.
  const ValueSource2Source_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ValueSource2Source_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ValueSource2Source_Enum? fromJson(dynamic value) => ValueSource2Source_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ValueSource2Source_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ValueSource2Source_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ValueSource2Source_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ValueSource2Source_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ValueSource2Source_Enum] to String,
/// and [decode] dynamic data back to [ValueSource2Source_Enum].
class ValueSource2Source_EnumTypeTransformer {
  factory ValueSource2Source_EnumTypeTransformer() => _instance ??= const ValueSource2Source_EnumTypeTransformer._();

  const ValueSource2Source_EnumTypeTransformer._();

  String encode(ValueSource2Source_Enum data) => data._value;

  /// Returns the instance of [ValueSource2Source_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ValueSource2Source_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ValueSource2Source_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'default': return ValueSource2Source_Enum.default_;
        case r'item': return ValueSource2Source_Enum.item;
        case r'catalog': return ValueSource2Source_Enum.catalog;
        case r'profile': return ValueSource2Source_Enum.profile;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ValueSource2Source_EnumTypeTransformer? _instance;
}


