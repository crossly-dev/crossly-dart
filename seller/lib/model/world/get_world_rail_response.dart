//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldRailResponse {
  /// Returns a new [GetWorldRailResponse] instance.
  GetWorldRailResponse({
    required this.setting,
    required this.cbxLive,
    this.effective = const [],
    required this.showCbxNotLive,
  });

  GetWorldRailResponseSettingEnum setting;

  bool cbxLive;

  List<GetWorldRailResponseEffectiveItem> effective;

  /// Only true when CBX is the ONLY rail and it is not live: the one case to say \"CBX is not live yet\".
  bool showCbxNotLive;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldRailResponse &&
    other.setting == setting &&
    other.cbxLive == cbxLive &&
    _deepEquality.equals(other.effective, effective) &&
    other.showCbxNotLive == showCbxNotLive;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (setting.hashCode) +
    (cbxLive.hashCode) +
    (effective.hashCode) +
    (showCbxNotLive.hashCode);

  @override
  String toString() => 'GetWorldRailResponse[setting=$setting, cbxLive=$cbxLive, effective=$effective, showCbxNotLive=$showCbxNotLive]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'setting'] = this.setting;
      json[r'cbxLive'] = this.cbxLive;
      json[r'effective'] = this.effective;
      json[r'showCbxNotLive'] = this.showCbxNotLive;
    return json;
  }

  /// Returns a new [GetWorldRailResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldRailResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'setting'), 'Required key "GetWorldRailResponse[setting]" is missing from JSON.');
        assert(json[r'setting'] != null, 'Required key "GetWorldRailResponse[setting]" has a null value in JSON.');
        assert(json.containsKey(r'cbxLive'), 'Required key "GetWorldRailResponse[cbxLive]" is missing from JSON.');
        assert(json[r'cbxLive'] != null, 'Required key "GetWorldRailResponse[cbxLive]" has a null value in JSON.');
        assert(json.containsKey(r'effective'), 'Required key "GetWorldRailResponse[effective]" is missing from JSON.');
        assert(json[r'effective'] != null, 'Required key "GetWorldRailResponse[effective]" has a null value in JSON.');
        assert(json.containsKey(r'showCbxNotLive'), 'Required key "GetWorldRailResponse[showCbxNotLive]" is missing from JSON.');
        assert(json[r'showCbxNotLive'] != null, 'Required key "GetWorldRailResponse[showCbxNotLive]" has a null value in JSON.');
        return true;
      }());

      return GetWorldRailResponse(
        setting: GetWorldRailResponseSettingEnum.fromJson(json[r'setting'])!,
        cbxLive: mapValueOfType<bool>(json, r'cbxLive')!,
        effective: GetWorldRailResponseEffectiveItem.listFromJson(json[r'effective']),
        showCbxNotLive: mapValueOfType<bool>(json, r'showCbxNotLive')!,
      );
    }
    return null;
  }

  static List<GetWorldRailResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldRailResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldRailResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldRailResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorldRailResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldRailResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldRailResponse-objects as value to a dart map
  static Map<String, List<GetWorldRailResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldRailResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldRailResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'setting',
    'cbxLive',
    'effective',
    'showCbxNotLive',
  };
}


enum GetWorldRailResponseSettingEnum {
  both._(r'both'),
  cbxOnly._(r'cbx_only'),
  cashOnly._(r'cash_only'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldRailResponseSettingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldRailResponseSettingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldRailResponseSettingEnum? fromJson(dynamic value) => GetWorldRailResponseSettingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldRailResponseSettingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldRailResponseSettingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldRailResponseSettingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldRailResponseSettingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldRailResponseSettingEnum] to String,
/// and [decode] dynamic data back to [GetWorldRailResponseSettingEnum].
class GetWorldRailResponseSettingEnumTypeTransformer {
  factory GetWorldRailResponseSettingEnumTypeTransformer() => _instance ??= const GetWorldRailResponseSettingEnumTypeTransformer._();

  const GetWorldRailResponseSettingEnumTypeTransformer._();

  String encode(GetWorldRailResponseSettingEnum data) => data._value;

  /// Returns the instance of [GetWorldRailResponseSettingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldRailResponseSettingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldRailResponseSettingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return GetWorldRailResponseSettingEnum.both;
        case r'cbx_only': return GetWorldRailResponseSettingEnum.cbxOnly;
        case r'cash_only': return GetWorldRailResponseSettingEnum.cashOnly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldRailResponseSettingEnumTypeTransformer? _instance;
}


