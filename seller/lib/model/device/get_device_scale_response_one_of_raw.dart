//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceScaleResponseOneOfRaw {
  /// Returns a new [GetDeviceScaleResponseOneOfRaw] instance.
  GetDeviceScaleResponseOneOfRaw({
    @required this.value,
    @required this.unit,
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
    (value == null ? 0 : value.hashCode) +
    (unit == null ? 0 : unit.hashCode);

  @override
  String toString() => 'GetDeviceScaleResponseOneOfRaw[value=$value, unit=$unit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = value;
      json[r'unit'] = unit;
    return json;
  }

  /// Returns a new [GetDeviceScaleResponseOneOfRaw] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceScaleResponseOneOfRaw fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceScaleResponseOneOfRaw(
        value: json[r'value'] == null
          ? null
          : num.parse(json[r'value'].toString()),
        unit: GetDeviceScaleResponseOneOfRawUnitEnum.fromJson(json[r'unit']),
      );
    }
    return null;
  }

  static List<GetDeviceScaleResponseOneOfRaw> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceScaleResponseOneOfRaw.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceScaleResponseOneOfRaw>[];

  static Map<String, GetDeviceScaleResponseOneOfRaw> mapFromJson(dynamic json) {
    final map = <String, GetDeviceScaleResponseOneOfRaw>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceScaleResponseOneOfRaw.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceScaleResponseOneOfRaw-objects as value to a dart map
  static Map<String, List<GetDeviceScaleResponseOneOfRaw>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceScaleResponseOneOfRaw>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceScaleResponseOneOfRaw.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetDeviceScaleResponseOneOfRawUnitEnum {
  /// Instantiate a new enum with the provided [value].
  const GetDeviceScaleResponseOneOfRawUnitEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const g = GetDeviceScaleResponseOneOfRawUnitEnum._(r'g');
  static const kg = GetDeviceScaleResponseOneOfRawUnitEnum._(r'kg');
  static const oz = GetDeviceScaleResponseOneOfRawUnitEnum._(r'oz');
  static const lb = GetDeviceScaleResponseOneOfRawUnitEnum._(r'lb');

  /// List of all possible values in this [enum][GetDeviceScaleResponseOneOfRawUnitEnum].
  static const values = <GetDeviceScaleResponseOneOfRawUnitEnum>[
    g,
    kg,
    oz,
    lb,
  ];

  static GetDeviceScaleResponseOneOfRawUnitEnum fromJson(dynamic value) =>
    GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer().decode(value);

  static List<GetDeviceScaleResponseOneOfRawUnitEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceScaleResponseOneOfRawUnitEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceScaleResponseOneOfRawUnitEnum>[];
}

/// Transformation class that can [encode] an instance of [GetDeviceScaleResponseOneOfRawUnitEnum] to String,
/// and [decode] dynamic data back to [GetDeviceScaleResponseOneOfRawUnitEnum].
class GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer {
  factory GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer() => _instance ??= const GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer._();

  const GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer._();

  String encode(GetDeviceScaleResponseOneOfRawUnitEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDeviceScaleResponseOneOfRawUnitEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDeviceScaleResponseOneOfRawUnitEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'g': return GetDeviceScaleResponseOneOfRawUnitEnum.g;
        case r'kg': return GetDeviceScaleResponseOneOfRawUnitEnum.kg;
        case r'oz': return GetDeviceScaleResponseOneOfRawUnitEnum.oz;
        case r'lb': return GetDeviceScaleResponseOneOfRawUnitEnum.lb;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer] instance.
  static GetDeviceScaleResponseOneOfRawUnitEnumTypeTransformer _instance;
}


