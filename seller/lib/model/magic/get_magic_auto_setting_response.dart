//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMagicAutoSettingResponse {
  /// Returns a new [GetMagicAutoSettingResponse] instance.
  GetMagicAutoSettingResponse({
    required this.mode,
  });

  GetMagicAutoSettingResponseModeEnum mode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMagicAutoSettingResponse &&
    other.mode == mode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode);

  @override
  String toString() => 'GetMagicAutoSettingResponse[mode=$mode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
    return json;
  }

  /// Returns a new [GetMagicAutoSettingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMagicAutoSettingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetMagicAutoSettingResponse[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetMagicAutoSettingResponse[mode]" has a null value in JSON.');
        return true;
      }());

      return GetMagicAutoSettingResponse(
        mode: GetMagicAutoSettingResponseModeEnum.fromJson(json[r'mode'])!,
      );
    }
    return null;
  }

  static List<GetMagicAutoSettingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMagicAutoSettingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMagicAutoSettingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMagicAutoSettingResponse> mapFromJson(dynamic json) {
    final map = <String, GetMagicAutoSettingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMagicAutoSettingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMagicAutoSettingResponse-objects as value to a dart map
  static Map<String, List<GetMagicAutoSettingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMagicAutoSettingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMagicAutoSettingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
  };
}


enum GetMagicAutoSettingResponseModeEnum {
  off._(r'off'),
  auto._(r'auto'),
  reviewAll._(r'review_all'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMagicAutoSettingResponseModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMagicAutoSettingResponseModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMagicAutoSettingResponseModeEnum? fromJson(dynamic value) => GetMagicAutoSettingResponseModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMagicAutoSettingResponseModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMagicAutoSettingResponseModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMagicAutoSettingResponseModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMagicAutoSettingResponseModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMagicAutoSettingResponseModeEnum] to String,
/// and [decode] dynamic data back to [GetMagicAutoSettingResponseModeEnum].
class GetMagicAutoSettingResponseModeEnumTypeTransformer {
  factory GetMagicAutoSettingResponseModeEnumTypeTransformer() => _instance ??= const GetMagicAutoSettingResponseModeEnumTypeTransformer._();

  const GetMagicAutoSettingResponseModeEnumTypeTransformer._();

  String encode(GetMagicAutoSettingResponseModeEnum data) => data._value;

  /// Returns the instance of [GetMagicAutoSettingResponseModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMagicAutoSettingResponseModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMagicAutoSettingResponseModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return GetMagicAutoSettingResponseModeEnum.off;
        case r'auto': return GetMagicAutoSettingResponseModeEnum.auto;
        case r'review_all': return GetMagicAutoSettingResponseModeEnum.reviewAll;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMagicAutoSettingResponseModeEnumTypeTransformer? _instance;
}


