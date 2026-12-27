//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetGradingSettingResponseData {
  /// Returns a new [GetGradingSettingResponseData] instance.
  GetGradingSettingResponseData({
    this.defaultGrader,
    required this.defaultReturnMode,
    required this.defaultMissMode,
    required this.defaultPrescreen,
  });

  String? defaultGrader;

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
    (defaultGrader == null ? 0 : defaultGrader!.hashCode) +
    (defaultReturnMode.hashCode) +
    (defaultMissMode.hashCode) +
    (defaultPrescreen.hashCode);

  @override
  String toString() => 'GetGradingSettingResponseData[defaultGrader=$defaultGrader, defaultReturnMode=$defaultReturnMode, defaultMissMode=$defaultMissMode, defaultPrescreen=$defaultPrescreen]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.defaultGrader != null) {
      json[r'defaultGrader'] = this.defaultGrader;
    } else {
      json[r'defaultGrader'] = null;
    }
      json[r'defaultReturnMode'] = this.defaultReturnMode;
      json[r'defaultMissMode'] = this.defaultMissMode;
      json[r'defaultPrescreen'] = this.defaultPrescreen;
    return json;
  }

  /// Returns a new [GetGradingSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetGradingSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'defaultReturnMode'), 'Required key "GetGradingSettingResponseData[defaultReturnMode]" is missing from JSON.');
        assert(json[r'defaultReturnMode'] != null, 'Required key "GetGradingSettingResponseData[defaultReturnMode]" has a null value in JSON.');
        assert(json.containsKey(r'defaultMissMode'), 'Required key "GetGradingSettingResponseData[defaultMissMode]" is missing from JSON.');
        assert(json[r'defaultMissMode'] != null, 'Required key "GetGradingSettingResponseData[defaultMissMode]" has a null value in JSON.');
        assert(json.containsKey(r'defaultPrescreen'), 'Required key "GetGradingSettingResponseData[defaultPrescreen]" is missing from JSON.');
        assert(json[r'defaultPrescreen'] != null, 'Required key "GetGradingSettingResponseData[defaultPrescreen]" has a null value in JSON.');
        return true;
      }());

      return GetGradingSettingResponseData(
        defaultGrader: mapValueOfType<String>(json, r'defaultGrader'),
        defaultReturnMode: mapValueOfType<String>(json, r'defaultReturnMode')!,
        defaultMissMode: GetGradingSettingResponseDataDefaultMissModeEnum.fromJson(json[r'defaultMissMode'])!,
        defaultPrescreen: mapValueOfType<bool>(json, r'defaultPrescreen')!,
      );
    }
    return null;
  }

  static List<GetGradingSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGradingSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGradingSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetGradingSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetGradingSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetGradingSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetGradingSettingResponseData-objects as value to a dart map
  static Map<String, List<GetGradingSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetGradingSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetGradingSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'defaultReturnMode',
    'defaultMissMode',
    'defaultPrescreen',
  };
}


enum GetGradingSettingResponseDataDefaultMissModeEnum {
  release._(r'release'),
  rollOver._(r'roll_over'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetGradingSettingResponseDataDefaultMissModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetGradingSettingResponseDataDefaultMissModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetGradingSettingResponseDataDefaultMissModeEnum? fromJson(dynamic value) => GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetGradingSettingResponseDataDefaultMissModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetGradingSettingResponseDataDefaultMissModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetGradingSettingResponseDataDefaultMissModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetGradingSettingResponseDataDefaultMissModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetGradingSettingResponseDataDefaultMissModeEnum] to String,
/// and [decode] dynamic data back to [GetGradingSettingResponseDataDefaultMissModeEnum].
class GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer {
  factory GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer() => _instance ??= const GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer._();

  const GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer._();

  String encode(GetGradingSettingResponseDataDefaultMissModeEnum data) => data._value;

  /// Returns the instance of [GetGradingSettingResponseDataDefaultMissModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetGradingSettingResponseDataDefaultMissModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetGradingSettingResponseDataDefaultMissModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'release': return GetGradingSettingResponseDataDefaultMissModeEnum.release;
        case r'roll_over': return GetGradingSettingResponseDataDefaultMissModeEnum.rollOver;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetGradingSettingResponseDataDefaultMissModeEnumTypeTransformer? _instance;
}


