//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationQuickbookResponseDataSettings {
  /// Returns a new [GetIntegrationQuickbookResponseDataSettings] instance.
  GetIntegrationQuickbookResponseDataSettings({
    required this.mode,
    required this.startDate,
    required this.timezone,
    required this.clearing,
    required this.postCogs,
    required this.accounts,
    this.taxCodeId,
  });

  GetIntegrationQuickbookResponseDataSettingsModeEnum mode;

  /// YYYY-MM-DD in `timezone`: sales detected before it are never posted.
  String startDate;

  /// IANA zone the daily summaries are cut in.
  String timezone;

  GetIntegrationQuickbookResponseDataSettingsClearingEnum clearing;

  /// Post a COGS journal entry from the item cost Crossly recorded at sale time.
  bool postCogs;

  GetIntegrationQuickbookResponseDataSettingsAccounts accounts;

  /// Companies outside the US: the tax code every line carries (an exempt / out-of-scope code). Null in the US.
  String? taxCodeId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationQuickbookResponseDataSettings &&
    other.mode == mode &&
    other.startDate == startDate &&
    other.timezone == timezone &&
    other.clearing == clearing &&
    other.postCogs == postCogs &&
    other.accounts == accounts &&
    other.taxCodeId == taxCodeId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (startDate.hashCode) +
    (timezone.hashCode) +
    (clearing.hashCode) +
    (postCogs.hashCode) +
    (accounts.hashCode) +
    (taxCodeId == null ? 0 : taxCodeId!.hashCode);

  @override
  String toString() => 'GetIntegrationQuickbookResponseDataSettings[mode=$mode, startDate=$startDate, timezone=$timezone, clearing=$clearing, postCogs=$postCogs, accounts=$accounts, taxCodeId=$taxCodeId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'startDate'] = this.startDate;
      json[r'timezone'] = this.timezone;
      json[r'clearing'] = this.clearing;
      json[r'postCogs'] = this.postCogs;
      json[r'accounts'] = this.accounts;
    if (this.taxCodeId != null) {
      json[r'taxCodeId'] = this.taxCodeId;
    } else {
      json[r'taxCodeId'] = null;
    }
    return json;
  }

  /// Returns a new [GetIntegrationQuickbookResponseDataSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationQuickbookResponseDataSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "GetIntegrationQuickbookResponseDataSettings[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "GetIntegrationQuickbookResponseDataSettings[mode]" has a null value in JSON.');
        assert(json.containsKey(r'startDate'), 'Required key "GetIntegrationQuickbookResponseDataSettings[startDate]" is missing from JSON.');
        assert(json[r'startDate'] != null, 'Required key "GetIntegrationQuickbookResponseDataSettings[startDate]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "GetIntegrationQuickbookResponseDataSettings[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "GetIntegrationQuickbookResponseDataSettings[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'clearing'), 'Required key "GetIntegrationQuickbookResponseDataSettings[clearing]" is missing from JSON.');
        assert(json[r'clearing'] != null, 'Required key "GetIntegrationQuickbookResponseDataSettings[clearing]" has a null value in JSON.');
        assert(json.containsKey(r'postCogs'), 'Required key "GetIntegrationQuickbookResponseDataSettings[postCogs]" is missing from JSON.');
        assert(json[r'postCogs'] != null, 'Required key "GetIntegrationQuickbookResponseDataSettings[postCogs]" has a null value in JSON.');
        assert(json.containsKey(r'accounts'), 'Required key "GetIntegrationQuickbookResponseDataSettings[accounts]" is missing from JSON.');
        assert(json[r'accounts'] != null, 'Required key "GetIntegrationQuickbookResponseDataSettings[accounts]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationQuickbookResponseDataSettings(
        mode: GetIntegrationQuickbookResponseDataSettingsModeEnum.fromJson(json[r'mode'])!,
        startDate: mapValueOfType<String>(json, r'startDate')!,
        timezone: mapValueOfType<String>(json, r'timezone')!,
        clearing: GetIntegrationQuickbookResponseDataSettingsClearingEnum.fromJson(json[r'clearing'])!,
        postCogs: mapValueOfType<bool>(json, r'postCogs')!,
        accounts: GetIntegrationQuickbookResponseDataSettingsAccounts.fromJson(json[r'accounts'])!,
        taxCodeId: mapValueOfType<String>(json, r'taxCodeId'),
      );
    }
    return null;
  }

  static List<GetIntegrationQuickbookResponseDataSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationQuickbookResponseDataSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationQuickbookResponseDataSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationQuickbookResponseDataSettings> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationQuickbookResponseDataSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationQuickbookResponseDataSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationQuickbookResponseDataSettings-objects as value to a dart map
  static Map<String, List<GetIntegrationQuickbookResponseDataSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationQuickbookResponseDataSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationQuickbookResponseDataSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'startDate',
    'timezone',
    'clearing',
    'postCogs',
    'accounts',
  };
}


enum GetIntegrationQuickbookResponseDataSettingsModeEnum {
  summary._(r'summary'),
  perOrder._(r'per_order'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetIntegrationQuickbookResponseDataSettingsModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetIntegrationQuickbookResponseDataSettingsModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetIntegrationQuickbookResponseDataSettingsModeEnum? fromJson(dynamic value) => GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetIntegrationQuickbookResponseDataSettingsModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetIntegrationQuickbookResponseDataSettingsModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationQuickbookResponseDataSettingsModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationQuickbookResponseDataSettingsModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetIntegrationQuickbookResponseDataSettingsModeEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationQuickbookResponseDataSettingsModeEnum].
class GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer {
  factory GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer() => _instance ??= const GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer._();

  const GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer._();

  String encode(GetIntegrationQuickbookResponseDataSettingsModeEnum data) => data._value;

  /// Returns the instance of [GetIntegrationQuickbookResponseDataSettingsModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationQuickbookResponseDataSettingsModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetIntegrationQuickbookResponseDataSettingsModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'summary': return GetIntegrationQuickbookResponseDataSettingsModeEnum.summary;
        case r'per_order': return GetIntegrationQuickbookResponseDataSettingsModeEnum.perOrder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer? _instance;
}



enum GetIntegrationQuickbookResponseDataSettingsClearingEnum {
  single._(r'single'),
  perMarketplace._(r'per_marketplace'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetIntegrationQuickbookResponseDataSettingsClearingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetIntegrationQuickbookResponseDataSettingsClearingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetIntegrationQuickbookResponseDataSettingsClearingEnum? fromJson(dynamic value) => GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetIntegrationQuickbookResponseDataSettingsClearingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetIntegrationQuickbookResponseDataSettingsClearingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationQuickbookResponseDataSettingsClearingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationQuickbookResponseDataSettingsClearingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetIntegrationQuickbookResponseDataSettingsClearingEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationQuickbookResponseDataSettingsClearingEnum].
class GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer {
  factory GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer() => _instance ??= const GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer._();

  const GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer._();

  String encode(GetIntegrationQuickbookResponseDataSettingsClearingEnum data) => data._value;

  /// Returns the instance of [GetIntegrationQuickbookResponseDataSettingsClearingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationQuickbookResponseDataSettingsClearingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetIntegrationQuickbookResponseDataSettingsClearingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'single': return GetIntegrationQuickbookResponseDataSettingsClearingEnum.single;
        case r'per_marketplace': return GetIntegrationQuickbookResponseDataSettingsClearingEnum.perMarketplace;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer? _instance;
}


