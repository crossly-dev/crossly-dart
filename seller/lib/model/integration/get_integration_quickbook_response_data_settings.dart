//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationQuickbookResponseDataSettings {
  /// Returns a new [GetIntegrationQuickbookResponseDataSettings] instance.
  GetIntegrationQuickbookResponseDataSettings({
    @required this.mode,
    @required this.startDate,
    @required this.timezone,
    @required this.clearing,
    @required this.postCogs,
    @required this.accounts,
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
  String taxCodeId;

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
    (mode == null ? 0 : mode.hashCode) +
    (startDate == null ? 0 : startDate.hashCode) +
    (timezone == null ? 0 : timezone.hashCode) +
    (clearing == null ? 0 : clearing.hashCode) +
    (postCogs == null ? 0 : postCogs.hashCode) +
    (accounts == null ? 0 : accounts.hashCode) +
    (taxCodeId == null ? 0 : taxCodeId.hashCode);

  @override
  String toString() => 'GetIntegrationQuickbookResponseDataSettings[mode=$mode, startDate=$startDate, timezone=$timezone, clearing=$clearing, postCogs=$postCogs, accounts=$accounts, taxCodeId=$taxCodeId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = mode;
      json[r'startDate'] = startDate;
      json[r'timezone'] = timezone;
      json[r'clearing'] = clearing;
      json[r'postCogs'] = postCogs;
      json[r'accounts'] = accounts;
    if (taxCodeId != null) {
      json[r'taxCodeId'] = taxCodeId;
    }
    return json;
  }

  /// Returns a new [GetIntegrationQuickbookResponseDataSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationQuickbookResponseDataSettings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationQuickbookResponseDataSettings(
        mode: GetIntegrationQuickbookResponseDataSettingsModeEnum.fromJson(json[r'mode']),
        startDate: mapValueOfType<String>(json, r'startDate'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        clearing: GetIntegrationQuickbookResponseDataSettingsClearingEnum.fromJson(json[r'clearing']),
        postCogs: mapValueOfType<bool>(json, r'postCogs'),
        accounts: GetIntegrationQuickbookResponseDataSettingsAccounts.fromJson(json[r'accounts']),
        taxCodeId: mapValueOfType<String>(json, r'taxCodeId'),
      );
    }
    return null;
  }

  static List<GetIntegrationQuickbookResponseDataSettings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationQuickbookResponseDataSettings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationQuickbookResponseDataSettings>[];

  static Map<String, GetIntegrationQuickbookResponseDataSettings> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationQuickbookResponseDataSettings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationQuickbookResponseDataSettings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationQuickbookResponseDataSettings-objects as value to a dart map
  static Map<String, List<GetIntegrationQuickbookResponseDataSettings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationQuickbookResponseDataSettings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationQuickbookResponseDataSettings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetIntegrationQuickbookResponseDataSettingsModeEnum {
  /// Instantiate a new enum with the provided [value].
  const GetIntegrationQuickbookResponseDataSettingsModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const summary = GetIntegrationQuickbookResponseDataSettingsModeEnum._(r'summary');
  static const perOrder = GetIntegrationQuickbookResponseDataSettingsModeEnum._(r'per_order');

  /// List of all possible values in this [enum][GetIntegrationQuickbookResponseDataSettingsModeEnum].
  static const values = <GetIntegrationQuickbookResponseDataSettingsModeEnum>[
    summary,
    perOrder,
  ];

  static GetIntegrationQuickbookResponseDataSettingsModeEnum fromJson(dynamic value) =>
    GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer().decode(value);

  static List<GetIntegrationQuickbookResponseDataSettingsModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationQuickbookResponseDataSettingsModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationQuickbookResponseDataSettingsModeEnum>[];
}

/// Transformation class that can [encode] an instance of [GetIntegrationQuickbookResponseDataSettingsModeEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationQuickbookResponseDataSettingsModeEnum].
class GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer {
  factory GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer() => _instance ??= const GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer._();

  const GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer._();

  String encode(GetIntegrationQuickbookResponseDataSettingsModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetIntegrationQuickbookResponseDataSettingsModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationQuickbookResponseDataSettingsModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'summary': return GetIntegrationQuickbookResponseDataSettingsModeEnum.summary;
        case r'per_order': return GetIntegrationQuickbookResponseDataSettingsModeEnum.perOrder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer] instance.
  static GetIntegrationQuickbookResponseDataSettingsModeEnumTypeTransformer _instance;
}



class GetIntegrationQuickbookResponseDataSettingsClearingEnum {
  /// Instantiate a new enum with the provided [value].
  const GetIntegrationQuickbookResponseDataSettingsClearingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const single = GetIntegrationQuickbookResponseDataSettingsClearingEnum._(r'single');
  static const perMarketplace = GetIntegrationQuickbookResponseDataSettingsClearingEnum._(r'per_marketplace');

  /// List of all possible values in this [enum][GetIntegrationQuickbookResponseDataSettingsClearingEnum].
  static const values = <GetIntegrationQuickbookResponseDataSettingsClearingEnum>[
    single,
    perMarketplace,
  ];

  static GetIntegrationQuickbookResponseDataSettingsClearingEnum fromJson(dynamic value) =>
    GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer().decode(value);

  static List<GetIntegrationQuickbookResponseDataSettingsClearingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationQuickbookResponseDataSettingsClearingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationQuickbookResponseDataSettingsClearingEnum>[];
}

/// Transformation class that can [encode] an instance of [GetIntegrationQuickbookResponseDataSettingsClearingEnum] to String,
/// and [decode] dynamic data back to [GetIntegrationQuickbookResponseDataSettingsClearingEnum].
class GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer {
  factory GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer() => _instance ??= const GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer._();

  const GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer._();

  String encode(GetIntegrationQuickbookResponseDataSettingsClearingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetIntegrationQuickbookResponseDataSettingsClearingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetIntegrationQuickbookResponseDataSettingsClearingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'single': return GetIntegrationQuickbookResponseDataSettingsClearingEnum.single;
        case r'per_marketplace': return GetIntegrationQuickbookResponseDataSettingsClearingEnum.perMarketplace;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer] instance.
  static GetIntegrationQuickbookResponseDataSettingsClearingEnumTypeTransformer _instance;
}


