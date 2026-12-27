//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationQuickbookStartResponseDataSettings {
  /// Returns a new [CreateIntegrationQuickbookStartResponseDataSettings] instance.
  CreateIntegrationQuickbookStartResponseDataSettings({
    required this.mode,
    required this.startDate,
    required this.timezone,
    required this.clearing,
    required this.postCogs,
    required this.accounts,
    this.taxCodeId,
  });

  CreateIntegrationQuickbookStartResponseDataSettingsModeEnum mode;

  /// YYYY-MM-DD in `timezone`: sales detected before it are never posted.
  String startDate;

  /// IANA zone the daily summaries are cut in.
  String timezone;

  CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum clearing;

  /// Post a COGS journal entry from the item cost Crossly recorded at sale time.
  bool postCogs;

  CreateIntegrationQuickbookStartResponseDataSettingsAccounts accounts;

  /// Companies outside the US: the tax code every line carries (an exempt / out-of-scope code). Null in the US.
  String? taxCodeId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationQuickbookStartResponseDataSettings &&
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
  String toString() => 'CreateIntegrationQuickbookStartResponseDataSettings[mode=$mode, startDate=$startDate, timezone=$timezone, clearing=$clearing, postCogs=$postCogs, accounts=$accounts, taxCodeId=$taxCodeId]';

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

  /// Returns a new [CreateIntegrationQuickbookStartResponseDataSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationQuickbookStartResponseDataSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[mode]" has a null value in JSON.');
        assert(json.containsKey(r'startDate'), 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[startDate]" is missing from JSON.');
        assert(json[r'startDate'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[startDate]" has a null value in JSON.');
        assert(json.containsKey(r'timezone'), 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[timezone]" is missing from JSON.');
        assert(json[r'timezone'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[timezone]" has a null value in JSON.');
        assert(json.containsKey(r'clearing'), 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[clearing]" is missing from JSON.');
        assert(json[r'clearing'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[clearing]" has a null value in JSON.');
        assert(json.containsKey(r'postCogs'), 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[postCogs]" is missing from JSON.');
        assert(json[r'postCogs'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[postCogs]" has a null value in JSON.');
        assert(json.containsKey(r'accounts'), 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[accounts]" is missing from JSON.');
        assert(json[r'accounts'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataSettings[accounts]" has a null value in JSON.');
        return true;
      }());

      return CreateIntegrationQuickbookStartResponseDataSettings(
        mode: CreateIntegrationQuickbookStartResponseDataSettingsModeEnum.fromJson(json[r'mode'])!,
        startDate: mapValueOfType<String>(json, r'startDate')!,
        timezone: mapValueOfType<String>(json, r'timezone')!,
        clearing: CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum.fromJson(json[r'clearing'])!,
        postCogs: mapValueOfType<bool>(json, r'postCogs')!,
        accounts: CreateIntegrationQuickbookStartResponseDataSettingsAccounts.fromJson(json[r'accounts'])!,
        taxCodeId: mapValueOfType<String>(json, r'taxCodeId'),
      );
    }
    return null;
  }

  static List<CreateIntegrationQuickbookStartResponseDataSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationQuickbookStartResponseDataSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationQuickbookStartResponseDataSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateIntegrationQuickbookStartResponseDataSettings> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationQuickbookStartResponseDataSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateIntegrationQuickbookStartResponseDataSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationQuickbookStartResponseDataSettings-objects as value to a dart map
  static Map<String, List<CreateIntegrationQuickbookStartResponseDataSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateIntegrationQuickbookStartResponseDataSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateIntegrationQuickbookStartResponseDataSettings.listFromJson(entry.value, growable: growable,);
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


enum CreateIntegrationQuickbookStartResponseDataSettingsModeEnum {
  summary._(r'summary'),
  perOrder._(r'per_order'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateIntegrationQuickbookStartResponseDataSettingsModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateIntegrationQuickbookStartResponseDataSettingsModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateIntegrationQuickbookStartResponseDataSettingsModeEnum? fromJson(dynamic value) => CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateIntegrationQuickbookStartResponseDataSettingsModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateIntegrationQuickbookStartResponseDataSettingsModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationQuickbookStartResponseDataSettingsModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationQuickbookStartResponseDataSettingsModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateIntegrationQuickbookStartResponseDataSettingsModeEnum] to String,
/// and [decode] dynamic data back to [CreateIntegrationQuickbookStartResponseDataSettingsModeEnum].
class CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer {
  factory CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer() => _instance ??= const CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer._();

  const CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer._();

  String encode(CreateIntegrationQuickbookStartResponseDataSettingsModeEnum data) => data._value;

  /// Returns the instance of [CreateIntegrationQuickbookStartResponseDataSettingsModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateIntegrationQuickbookStartResponseDataSettingsModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateIntegrationQuickbookStartResponseDataSettingsModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'summary': return CreateIntegrationQuickbookStartResponseDataSettingsModeEnum.summary;
        case r'per_order': return CreateIntegrationQuickbookStartResponseDataSettingsModeEnum.perOrder;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer? _instance;
}



enum CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum {
  single._(r'single'),
  perMarketplace._(r'per_marketplace'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum? fromJson(dynamic value) => CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum] to String,
/// and [decode] dynamic data back to [CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum].
class CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer {
  factory CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer() => _instance ??= const CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer._();

  const CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer._();

  String encode(CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum data) => data._value;

  /// Returns the instance of [CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'single': return CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum.single;
        case r'per_marketplace': return CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum.perMarketplace;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer? _instance;
}


