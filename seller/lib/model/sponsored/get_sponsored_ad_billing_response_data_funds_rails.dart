//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSponsoredAdBillingResponseDataFundsRails {
  /// Returns a new [GetSponsoredAdBillingResponseDataFundsRails] instance.
  GetSponsoredAdBillingResponseDataFundsRails({
    required this.setting,
    this.effective = const [],
    required this.cbxLive,
    required this.showCbxNotLive,
    required this.preference,
    required this.canChooseRailOrder,
  });

  GetSponsoredAdBillingResponseDataFundsRailsSettingEnum setting;

  List<GetSponsoredAdBillingResponseDataFundsRailsEffectiveItem> effective;

  bool cbxLive;

  bool showCbxNotLive;

  GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum preference;

  bool canChooseRailOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSponsoredAdBillingResponseDataFundsRails &&
    other.setting == setting &&
    _deepEquality.equals(other.effective, effective) &&
    other.cbxLive == cbxLive &&
    other.showCbxNotLive == showCbxNotLive &&
    other.preference == preference &&
    other.canChooseRailOrder == canChooseRailOrder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (setting.hashCode) +
    (effective.hashCode) +
    (cbxLive.hashCode) +
    (showCbxNotLive.hashCode) +
    (preference.hashCode) +
    (canChooseRailOrder.hashCode);

  @override
  String toString() => 'GetSponsoredAdBillingResponseDataFundsRails[setting=$setting, effective=$effective, cbxLive=$cbxLive, showCbxNotLive=$showCbxNotLive, preference=$preference, canChooseRailOrder=$canChooseRailOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'setting'] = this.setting;
      json[r'effective'] = this.effective;
      json[r'cbxLive'] = this.cbxLive;
      json[r'showCbxNotLive'] = this.showCbxNotLive;
      json[r'preference'] = this.preference;
      json[r'canChooseRailOrder'] = this.canChooseRailOrder;
    return json;
  }

  /// Returns a new [GetSponsoredAdBillingResponseDataFundsRails] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSponsoredAdBillingResponseDataFundsRails? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'setting'), 'Required key "GetSponsoredAdBillingResponseDataFundsRails[setting]" is missing from JSON.');
        assert(json[r'setting'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsRails[setting]" has a null value in JSON.');
        assert(json.containsKey(r'effective'), 'Required key "GetSponsoredAdBillingResponseDataFundsRails[effective]" is missing from JSON.');
        assert(json[r'effective'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsRails[effective]" has a null value in JSON.');
        assert(json.containsKey(r'cbxLive'), 'Required key "GetSponsoredAdBillingResponseDataFundsRails[cbxLive]" is missing from JSON.');
        assert(json[r'cbxLive'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsRails[cbxLive]" has a null value in JSON.');
        assert(json.containsKey(r'showCbxNotLive'), 'Required key "GetSponsoredAdBillingResponseDataFundsRails[showCbxNotLive]" is missing from JSON.');
        assert(json[r'showCbxNotLive'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsRails[showCbxNotLive]" has a null value in JSON.');
        assert(json.containsKey(r'preference'), 'Required key "GetSponsoredAdBillingResponseDataFundsRails[preference]" is missing from JSON.');
        assert(json[r'preference'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsRails[preference]" has a null value in JSON.');
        assert(json.containsKey(r'canChooseRailOrder'), 'Required key "GetSponsoredAdBillingResponseDataFundsRails[canChooseRailOrder]" is missing from JSON.');
        assert(json[r'canChooseRailOrder'] != null, 'Required key "GetSponsoredAdBillingResponseDataFundsRails[canChooseRailOrder]" has a null value in JSON.');
        return true;
      }());

      return GetSponsoredAdBillingResponseDataFundsRails(
        setting: GetSponsoredAdBillingResponseDataFundsRailsSettingEnum.fromJson(json[r'setting'])!,
        effective: GetSponsoredAdBillingResponseDataFundsRailsEffectiveItem.listFromJson(json[r'effective']),
        cbxLive: mapValueOfType<bool>(json, r'cbxLive')!,
        showCbxNotLive: mapValueOfType<bool>(json, r'showCbxNotLive')!,
        preference: GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum.fromJson(json[r'preference'])!,
        canChooseRailOrder: mapValueOfType<bool>(json, r'canChooseRailOrder')!,
      );
    }
    return null;
  }

  static List<GetSponsoredAdBillingResponseDataFundsRails> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataFundsRails>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataFundsRails.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSponsoredAdBillingResponseDataFundsRails> mapFromJson(dynamic json) {
    final map = <String, GetSponsoredAdBillingResponseDataFundsRails>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSponsoredAdBillingResponseDataFundsRails.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSponsoredAdBillingResponseDataFundsRails-objects as value to a dart map
  static Map<String, List<GetSponsoredAdBillingResponseDataFundsRails>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSponsoredAdBillingResponseDataFundsRails>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSponsoredAdBillingResponseDataFundsRails.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'setting',
    'effective',
    'cbxLive',
    'showCbxNotLive',
    'preference',
    'canChooseRailOrder',
  };
}


enum GetSponsoredAdBillingResponseDataFundsRailsSettingEnum {
  both._(r'both'),
  cbxOnly._(r'cbx_only'),
  cashOnly._(r'cash_only'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSponsoredAdBillingResponseDataFundsRailsSettingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataFundsRailsSettingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSponsoredAdBillingResponseDataFundsRailsSettingEnum? fromJson(dynamic value) => GetSponsoredAdBillingResponseDataFundsRailsSettingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSponsoredAdBillingResponseDataFundsRailsSettingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSponsoredAdBillingResponseDataFundsRailsSettingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataFundsRailsSettingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataFundsRailsSettingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSponsoredAdBillingResponseDataFundsRailsSettingEnum] to String,
/// and [decode] dynamic data back to [GetSponsoredAdBillingResponseDataFundsRailsSettingEnum].
class GetSponsoredAdBillingResponseDataFundsRailsSettingEnumTypeTransformer {
  factory GetSponsoredAdBillingResponseDataFundsRailsSettingEnumTypeTransformer() => _instance ??= const GetSponsoredAdBillingResponseDataFundsRailsSettingEnumTypeTransformer._();

  const GetSponsoredAdBillingResponseDataFundsRailsSettingEnumTypeTransformer._();

  String encode(GetSponsoredAdBillingResponseDataFundsRailsSettingEnum data) => data._value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataFundsRailsSettingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSponsoredAdBillingResponseDataFundsRailsSettingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSponsoredAdBillingResponseDataFundsRailsSettingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return GetSponsoredAdBillingResponseDataFundsRailsSettingEnum.both;
        case r'cbx_only': return GetSponsoredAdBillingResponseDataFundsRailsSettingEnum.cbxOnly;
        case r'cash_only': return GetSponsoredAdBillingResponseDataFundsRailsSettingEnum.cashOnly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSponsoredAdBillingResponseDataFundsRailsSettingEnumTypeTransformer? _instance;
}



enum GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum {
  cashFirst._(r'cash_first'),
  cbxFirst._(r'cbx_first'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum? fromJson(dynamic value) => GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum] to String,
/// and [decode] dynamic data back to [GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum].
class GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnumTypeTransformer {
  factory GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnumTypeTransformer() => _instance ??= const GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnumTypeTransformer._();

  const GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnumTypeTransformer._();

  String encode(GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum data) => data._value;

  /// Returns the instance of [GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash_first': return GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum.cashFirst;
        case r'cbx_first': return GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnum.cbxFirst;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSponsoredAdBillingResponseDataFundsRailsPreferenceEnumTypeTransformer? _instance;
}


