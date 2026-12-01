//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGradingSettingResponseData {
  /// Returns a new [GetGradingSettingResponseData] instance.
  GetGradingSettingResponseData({
    this.defaultGrader,
    @required this.defaultReturnMode,
    @required this.defaultMissMode,
    @required this.defaultPrescreen,
  });

  String defaultGrader;

  /// Always 'vault': a graded card goes into the vault (p5-23 / p5-70). Kept in the shape for old clients.
  String defaultReturnMode;

  GetGradingSettingResponseDataDefaultMissModeEnum defaultMissMode;

  bool defaultPrescreen;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetGradingSettingResponseData &&
     other.defaultGrader == defaultGrader &&
     other.defaultReturnMode == defaultReturnMode &&
     other.defaultMissMode == defaultMissMode &&
     other.defaultPrescreen == defaultPrescreen;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (defaultGrader == null ? 0 : defaultGrader.hashCode) +
    (defaultReturnMode == null ? 0 : defaultReturnMode.hashCode) +
    (defaultMissMode == null ? 0 : defaultMissMode.hashCode) +
    (defaultPrescreen == null ? 0 : defaultPrescreen.hashCode);

  @override
  String toString() => 'GetGradingSettingResponseData[defaultGrader=$defaultGrader, defaultReturnMode=$defaultReturnMode, defaultMissMode=$defaultMissMode, defaultPrescreen=$defaultPrescreen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (defaultGrader != null) {
      json[r'defaultGrader'] = defaultGrader;
    }
      json[r'defaultReturnMode'] = defaultReturnMode;
      json[r'defaultMissMode'] = defaultMissMode;
      json[r'defaultPrescreen'] = defaultPrescreen;
    return json;
  }

  /// Returns a new [GetGradingSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGradingSettingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetGradingSettingResponseData(
        defaultGrader: mapValueOfType<String>(json, r'defaultGrader'),
        defaultReturnMode: mapValueOfType<String>(json, r'defaultReturnMode'),
        defaultMissMode: GetGradingSettingResponseDataDefaultMissModeEnum.fromJson(json[r'defaultMissMode']),
        defaultPrescreen: mapValueOfType<bool>(json, r'defaultPrescreen'),
      );
    }
    return null;
  }

  static List<GetGradingSettingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetGradingSettingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetGradingSettingResponseData>[];

  static Map<String, GetGradingSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetGradingSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetGradingSettingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetGradingSettingResponseData-objects as value to a dart map
  static Map<String, List<GetGradingSettingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetGradingSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetGradingSettingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetGradingSettingResponseDataDefaultMissModeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetGradingSettingResponseDataDefaultMissModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const release = GetGradingSettingResponseDataDefaultMissModeEnum._(r'release');
  static const rollOver = GetGradingSettingResponseDataDefaultMissModeEnum._(r'roll_over');

  /// List of all possible values in this [enum][GetGradingSettingResponseDataDefaultMissModeEnum].
  static const values = <GetGradingSettingResponseDataDefaultMissModeEnum>[
    release,
    rollOver,
  ];

  static GetGradingSettingResponseDataDefaultMissModeEnum fromJson(dynamic value) =>
    GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer().decode(value);

  static List<GetGradingSettingResponseDataDefaultMissModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetGradingSettingResponseDataDefaultMissModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetGradingSettingResponseDataDefaultMissModeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetGradingSettingResponseDataDefaultMissModeEnum] to String,
/// and [decode] dynamic data back to [GetGradingSettingResponseDataDefaultMissModeEnum].
class GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer {
  factory GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer() => _instance ??= const GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer._();

  const GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer._();

  String encode(GetGradingSettingResponseDataDefaultMissModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetGradingSettingResponseDataDefaultMissModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetGradingSettingResponseDataDefaultMissModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'release': return GetGradingSettingResponseDataDefaultMissModeEnum.release;
        case r'roll_over': return GetGradingSettingResponseDataDefaultMissModeEnum.rollOver;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer] instance.
  static GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer _instance;
}


