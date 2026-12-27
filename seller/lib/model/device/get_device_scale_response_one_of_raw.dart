//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceScaleResponseOneOfRaw {
  /// Returns a new [GetDeviceScaleResponseOneOfRaw] instance.
  GetDeviceScaleResponseOneOfRaw({
    required this.value,
    required this.unit,
  });

  num value;

  GetDeviceScaleResponseOneOfRawUnitEnum unit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceScaleResponseOneOfRaw &&
    other.value == value &&
    other.unit == unit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (unit.hashCode);

  @override
  String toString() => 'GetDeviceScaleResponseOneOfRaw[value=$value, unit=$unit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'unit'] = this.unit;
    return json;
  }

  /// Returns a new [GetDeviceScaleResponseOneOfRaw] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceScaleResponseOneOfRaw? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "GetDeviceScaleResponseOneOfRaw[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetDeviceScaleResponseOneOfRaw[value]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "GetDeviceScaleResponseOneOfRaw[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetDeviceScaleResponseOneOfRaw[unit]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceScaleResponseOneOfRaw(
        value: num.parse('${json[r'value']}'),
        unit: GetDeviceScaleResponseOneOfRawUnitEnum.fromJson(json[r'unit'])!,
      );
    }
    return null;
  }

  static List<GetDeviceScaleResponseOneOfRaw> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceScaleResponseOneOfRaw>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceScaleResponseOneOfRaw.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceScaleResponseOneOfRaw> mapFromJson(dynamic json) {
    final map = <String, GetDeviceScaleResponseOneOfRaw>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceScaleResponseOneOfRaw.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceScaleResponseOneOfRaw-objects as value to a dart map
  static Map<String, List<GetDeviceScaleResponseOneOfRaw>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceScaleResponseOneOfRaw>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceScaleResponseOneOfRaw.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
    'unit',
  };
}


enum GetDeviceScaleResponseOneOfRawUnitEnum {
  g._(r'g'),
  kg._(r'kg'),
  oz._(r'oz'),
  lb._(r'lb'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDeviceScaleResponseOneOfRawUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDeviceScaleResponseOneOfRawUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDeviceScaleResponseOneOfRawUnitEnum? fromJson(dynamic value) => GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDeviceScaleResponseOneOfRawUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDeviceScaleResponseOneOfRawUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceScaleResponseOneOfRawUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceScaleResponseOneOfRawUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDeviceScaleResponseOneOfRawUnitEnum] to String,
/// and [decode] dynamic data back to [GetDeviceScaleResponseOneOfRawUnitEnum].
class GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer {
  factory GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer() => _instance ??= const GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer._();

  const GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer._();

  String encode(GetDeviceScaleResponseOneOfRawUnitEnum data) => data._value;

  /// Returns the instance of [GetDeviceScaleResponseOneOfRawUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeviceScaleResponseOneOfRawUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDeviceScaleResponseOneOfRawUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'g': return GetDeviceScaleResponseOneOfRawUnitEnum.g;
        case r'kg': return GetDeviceScaleResponseOneOfRawUnitEnum.kg;
        case r'oz': return GetDeviceScaleResponseOneOfRawUnitEnum.oz;
        case r'lb': return GetDeviceScaleResponseOneOfRawUnitEnum.lb;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer? _instance;
}


