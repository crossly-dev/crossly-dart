//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationQuickbookStartResponseDataSettings {
  /// Returns a new [CreateIntegrationQuickbookStartResponseDataSettings] instance.
  CreateIntegrationQuickbookStartResponseDataSettings({
    @required this.mode,
    @required this.startDate,
    @required this.timezone,
    @required this.clearing,
    @required this.postCogs,
    @required this.accounts,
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
  String taxCodeId;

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
    (mode == null ? 0 : mode.hashCode) +
    (startDate == null ? 0 : startDate.hashCode) +
    (timezone == null ? 0 : timezone.hashCode) +
    (clearing == null ? 0 : clearing.hashCode) +
    (postCogs == null ? 0 : postCogs.hashCode) +
    (accounts == null ? 0 : accounts.hashCode) +
    (taxCodeId == null ? 0 : taxCodeId.hashCode);

  @override
  String toString() => 'CreateIntegrationQuickbookStartResponseDataSettings[mode=$mode, startDate=$startDate, timezone=$timezone, clearing=$clearing, postCogs=$postCogs, accounts=$accounts, taxCodeId=$taxCodeId]';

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

  /// Returns a new [CreateIntegrationQuickbookStartResponseDataSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationQuickbookStartResponseDataSettings fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateIntegrationQuickbookStartResponseDataSettings(
        mode: CreateIntegrationQuickbookStartResponseDataSettingsModeEnum.fromJson(json[r'mode']),
        startDate: mapValueOfType<String>(json, r'startDate'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        clearing: CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum.fromJson(json[r'clearing']),
        postCogs: mapValueOfType<bool>(json, r'postCogs'),
        accounts: CreateIntegrationQuickbookStartResponseDataSettingsAccounts.fromJson(json[r'accounts']),
        taxCodeId: mapValueOfType<String>(json, r'taxCodeId'),
      );
    }
    return null;
  }

  static List<CreateIntegrationQuickbookStartResponseDataSettings> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationQuickbookStartResponseDataSettings.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationQuickbookStartResponseDataSettings>[];

  static Map<String, CreateIntegrationQuickbookStartResponseDataSettings> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationQuickbookStartResponseDataSettings>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateIntegrationQuickbookStartResponseDataSettings.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationQuickbookStartResponseDataSettings-objects as value to a dart map
  static Map<String, List<CreateIntegrationQuickbookStartResponseDataSettings>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateIntegrationQuickbookStartResponseDataSettings>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateIntegrationQuickbookStartResponseDataSettings.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateIntegrationQuickbookStartResponseDataSettingsModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateIntegrationQuickbookStartResponseDataSettingsModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const summary = CreateIntegrationQuickbookStartResponseDataSettingsModeEnum._(r'summary');
  static const perOrder = CreateIntegrationQuickbookStartResponseDataSettingsModeEnum._(r'per_order');

  /// List of all possible values in this [enum][CreateIntegrationQuickbookStartResponseDataSettingsModeEnum].
  static const values = <CreateIntegrationQuickbookStartResponseDataSettingsModeEnum>[
    summary,
    perOrder,
  ];

  static CreateIntegrationQuickbookStartResponseDataSettingsModeEnum fromJson(dynamic value) =>
    CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer().decode(value);

  static List<CreateIntegrationQuickbookStartResponseDataSettingsModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationQuickbookStartResponseDataSettingsModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationQuickbookStartResponseDataSettingsModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateIntegrationQuickbookStartResponseDataSettingsModeEnum] to String,
/// and [decode] dynamic data back to [CreateIntegrationQuickbookStartResponseDataSettingsModeEnum].
class CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer {
  factory CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer() => _instance ??= const CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer._();

  const CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer._();

  String encode(CreateIntegrationQuickbookStartResponseDataSettingsModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateIntegrationQuickbookStartResponseDataSettingsModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateIntegrationQuickbookStartResponseDataSettingsModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'summary': return CreateIntegrationQuickbookStartResponseDataSettingsModeEnum.summary;
        case r'per_order': return CreateIntegrationQuickbookStartResponseDataSettingsModeEnum.perOrder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer] instance.
  static CreateIntegrationQuickbookStartResponseDataSettingsModeEnumTypeTransformer _instance;
}



class CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const single = CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum._(r'single');
  static const perMarketplace = CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum._(r'per_marketplace');

  /// List of all possible values in this [enum][CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum].
  static const values = <CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum>[
    single,
    perMarketplace,
  ];

  static CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum fromJson(dynamic value) =>
    CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer().decode(value);

  static List<CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum] to String,
/// and [decode] dynamic data back to [CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum].
class CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer {
  factory CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer() => _instance ??= const CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer._();

  const CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer._();

  String encode(CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'single': return CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum.single;
        case r'per_marketplace': return CreateIntegrationQuickbookStartResponseDataSettingsClearingEnum.perMarketplace;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer] instance.
  static CreateIntegrationQuickbookStartResponseDataSettingsClearingEnumTypeTransformer _instance;
}


