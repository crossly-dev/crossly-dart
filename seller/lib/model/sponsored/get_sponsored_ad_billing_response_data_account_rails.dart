//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseDataAccountRails {
  /// Returns a new [GetSponsoredAdBillingResponseDataAccountRails] instance.
  GetSponsoredAdBillingResponseDataAccountRails({
    required this.setting,
    required this.cbxLive,
    required this.preference,
    this.effective = const [],
    required this.showCbxNotLive,
  });

  GetSponsoredAdBillingResponseDataAccountRailsSettingEnum setting;

  bool cbxLive;

  GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum preference;

  List<GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem> effective;

  bool showCbxNotLive;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseDataAccountRails &&
    other.setting == setting &&
    other.cbxLive == cbxLive &&
    other.preference == preference &&
    _deepEquality.equals(other.effective, effective) &&
    other.showCbxNotLive == showCbxNotLive;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (setting.hashCode) +
    (cbxLive.hashCode) +
    (preference.hashCode) +
    (effective.hashCode) +
    (showCbxNotLive.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseDataAccountRails[setting=$setting, cbxLive=$cbxLive, preference=$preference, effective=$effective, showCbxNotLive=$showCbxNotLive]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'setting'] = this.setting;
      json[r'cbxLive'] = this.cbxLive;
      json[r'preference'] = this.preference;
      json[r'effective'] = this.effective;
      json[r'showCbxNotLive'] = this.showCbxNotLive;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseDataAccountRails] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseDataAccountRails? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'setting'), 'Required key "GetSponsoredAdBillingResponseDataAccountRails[setting]" is missing from JSON.');
        assert(json[r'setting'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccountRails[setting]" has a null value in JSON.');
        assert(json.containsKey(r'cbxLive'), 'Required key "GetSponsoredAdBillingResponseDataAccountRails[cbxLive]" is missing from JSON.');
        assert(json[r'cbxLive'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccountRails[cbxLive]" has a null value in JSON.');
        assert(json.containsKey(r'preference'), 'Required key "GetSponsoredAdBillingResponseDataAccountRails[preference]" is missing from JSON.');
        assert(json[r'preference'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccountRails[preference]" has a null value in JSON.');
        assert(json.containsKey(r'effective'), 'Required key "GetSponsoredAdBillingResponseDataAccountRails[effective]" is missing from JSON.');
        assert(json[r'effective'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccountRails[effective]" has a null value in JSON.');
        assert(json.containsKey(r'showCbxNotLive'), 'Required key "GetSponsoredAdBillingResponseDataAccountRails[showCbxNotLive]" is missing from JSON.');
        assert(json[r'showCbxNotLive'] != null, 'Required key "GetSponsoredAdBillingResponseDataAccountRails[showCbxNotLive]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseDataAccountRails(
        setting: GetSponsoredAdBillingResponseDataAccountRailsSettingEnum.fromJson(json[r'setting'])!,
        cbxLive: mapValueOfType<bool>(json, r'cbxLive')!,
        preference: GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum.fromJson(json[r'preference'])!,
        effective: GetSponsoredAdBillingResponseDataAccountRailsEffectiveItem.listFromJson(json[r'effective']),
        showCbxNotLive: mapValueOfType<bool>(json, r'showCbxNotLive')!,
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseDataAccountRails> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataAccountRails>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataAccountRails.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseDataAccountRails> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseDataAccountRails>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseDataAccountRails.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseDataAccountRails-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseDataAccountRails>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseDataAccountRails>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseDataAccountRails.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'setting',
    'cbxLive',
    'preference',
    'effective',
    'showCbxNotLive',
  };
}


enum GetSponsoredAdBillingResponseDataAccountRailsSettingEnum {
  both._(r'both'),
  cbxOnly._(r'cbx_only'),
  cashOnly._(r'cash_only'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSponsoredAdBillingResponseDataAccountRailsSettingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataAccountRailsSettingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSponsoredAdBillingResponseDataAccountRailsSettingEnum? fromJson(dynamic value) => GetSponsoredAdBillingResponseDataAccountRailsSettingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSponsoredAdBillingResponseDataAccountRailsSettingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSponsoredAdBillingResponseDataAccountRailsSettingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataAccountRailsSettingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataAccountRailsSettingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSponsoredAdBillingResponseDataAccountRailsSettingEnum] to String,
/// and [decode] dynamic data back to [GetSponsoredAdBillingResponseDataAccountRailsSettingEnum].
class GetSponsoredAdBillingResponseDataAccountRailsSettingEnumTypeTransformer {
  factory GetSponsoredAdBillingResponseDataAccountRailsSettingEnumTypeTransformer() => _instance ??= const GetSponsoredAdBillingResponseDataAccountRailsSettingEnumTypeTransformer._();

  const GetSponsoredAdBillingResponseDataAccountRailsSettingEnumTypeTransformer._();

  String encode(GetSponsoredAdBillingResponseDataAccountRailsSettingEnum data) => data._value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataAccountRailsSettingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSponsoredAdBillingResponseDataAccountRailsSettingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSponsoredAdBillingResponseDataAccountRailsSettingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return GetSponsoredAdBillingResponseDataAccountRailsSettingEnum.both;
        case r'cbx_only': return GetSponsoredAdBillingResponseDataAccountRailsSettingEnum.cbxOnly;
        case r'cash_only': return GetSponsoredAdBillingResponseDataAccountRailsSettingEnum.cashOnly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSponsoredAdBillingResponseDataAccountRailsSettingEnumTypeTransformer? _instance;
}



enum GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum {
  cashFirst._(r'cash_first'),
  cbxFirst._(r'cbx_first'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum? fromJson(dynamic value) => GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum] to String,
/// and [decode] dynamic data back to [GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum].
class GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnumTypeTransformer {
  factory GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnumTypeTransformer() => _instance ??= const GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnumTypeTransformer._();

  const GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnumTypeTransformer._();

  String encode(GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum data) => data._value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash_first': return GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum.cashFirst;
        case r'cbx_first': return GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnum.cbxFirst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSponsoredAdBillingResponseDataAccountRailsPreferenceEnumTypeTransformer? _instance;
}


