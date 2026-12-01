//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationQuickbookSettingRequest {
  /// Returns a new [UpdateIntegrationQuickbookSettingRequest] instance.
  UpdateIntegrationQuickbookSettingRequest({
    this.mode,
    this.startDate,
    this.timezone,
    this.clearing,
    this.postCogs,
    this.accounts,
    this.taxCodeId,
  });

  UpdateIntegrationQuickbookSettingRequestModeEnum mode;

  String startDate;

  String timezone;

  UpdateIntegrationQuickbookSettingRequestClearingEnum clearing;

  bool postCogs;

  UpdateIntegrationQuickbookSettingRequestAccounts accounts;

  String taxCodeId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationQuickbookSettingRequest &&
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
  String toString() => 'UpdateIntegrationQuickbookSettingRequest[mode=$mode, startDate=$startDate, timezone=$timezone, clearing=$clearing, postCogs=$postCogs, accounts=$accounts, taxCodeId=$taxCodeId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (mode != null) {
      json[r'mode'] = mode;
    }
    if (startDate != null) {
      json[r'startDate'] = startDate;
    }
    if (timezone != null) {
      json[r'timezone'] = timezone;
    }
    if (clearing != null) {
      json[r'clearing'] = clearing;
    }
    if (postCogs != null) {
      json[r'postCogs'] = postCogs;
    }
    if (accounts != null) {
      json[r'accounts'] = accounts;
    }
    if (taxCodeId != null) {
      json[r'taxCodeId'] = taxCodeId;
    }
    return json;
  }

  /// Returns a new [UpdateIntegrationQuickbookSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationQuickbookSettingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateIntegrationQuickbookSettingRequest(
        mode: UpdateIntegrationQuickbookSettingRequestModeEnum.fromJson(json[r'mode']),
        startDate: mapValueOfType<String>(json, r'startDate'),
        timezone: mapValueOfType<String>(json, r'timezone'),
        clearing: UpdateIntegrationQuickbookSettingRequestClearingEnum.fromJson(json[r'clearing']),
        postCogs: mapValueOfType<bool>(json, r'postCogs'),
        accounts: UpdateIntegrationQuickbookSettingRequestAccounts.fromJson(json[r'accounts']),
        taxCodeId: mapValueOfType<String>(json, r'taxCodeId'),
      );
    }
    return null;
  }

  static List<UpdateIntegrationQuickbookSettingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateIntegrationQuickbookSettingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateIntegrationQuickbookSettingRequest>[];

  static Map<String, UpdateIntegrationQuickbookSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationQuickbookSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateIntegrationQuickbookSettingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationQuickbookSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateIntegrationQuickbookSettingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateIntegrationQuickbookSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateIntegrationQuickbookSettingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateIntegrationQuickbookSettingRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateIntegrationQuickbookSettingRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const summary = UpdateIntegrationQuickbookSettingRequestModeEnum._(r'summary');
  static const perOrder = UpdateIntegrationQuickbookSettingRequestModeEnum._(r'per_order');

  /// List of all possible values in this [enum][UpdateIntegrationQuickbookSettingRequestModeEnum].
  static const values = <UpdateIntegrationQuickbookSettingRequestModeEnum>[
    summary,
    perOrder,
  ];

  static UpdateIntegrationQuickbookSettingRequestModeEnum fromJson(dynamic value) =>
    UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer().decode(value);

  static List<UpdateIntegrationQuickbookSettingRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateIntegrationQuickbookSettingRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateIntegrationQuickbookSettingRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateIntegrationQuickbookSettingRequestModeEnum] to String,
/// and [decode] dynamic data back to [UpdateIntegrationQuickbookSettingRequestModeEnum].
class UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer {
  factory UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer() => _instance ??= const UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer._();

  const UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer._();

  String encode(UpdateIntegrationQuickbookSettingRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateIntegrationQuickbookSettingRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateIntegrationQuickbookSettingRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'summary': return UpdateIntegrationQuickbookSettingRequestModeEnum.summary;
        case r'per_order': return UpdateIntegrationQuickbookSettingRequestModeEnum.perOrder;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer] instance.
  static UpdateIntegrationQuickbookSettingRequestModeEnumTypeTransformer _instance;
}



class UpdateIntegrationQuickbookSettingRequestClearingEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateIntegrationQuickbookSettingRequestClearingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const single = UpdateIntegrationQuickbookSettingRequestClearingEnum._(r'single');
  static const perMarketplace = UpdateIntegrationQuickbookSettingRequestClearingEnum._(r'per_marketplace');

  /// List of all possible values in this [enum][UpdateIntegrationQuickbookSettingRequestClearingEnum].
  static const values = <UpdateIntegrationQuickbookSettingRequestClearingEnum>[
    single,
    perMarketplace,
  ];

  static UpdateIntegrationQuickbookSettingRequestClearingEnum fromJson(dynamic value) =>
    UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer().decode(value);

  static List<UpdateIntegrationQuickbookSettingRequestClearingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateIntegrationQuickbookSettingRequestClearingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateIntegrationQuickbookSettingRequestClearingEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateIntegrationQuickbookSettingRequestClearingEnum] to String,
/// and [decode] dynamic data back to [UpdateIntegrationQuickbookSettingRequestClearingEnum].
class UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer {
  factory UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer() => _instance ??= const UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer._();

  const UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer._();

  String encode(UpdateIntegrationQuickbookSettingRequestClearingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateIntegrationQuickbookSettingRequestClearingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateIntegrationQuickbookSettingRequestClearingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'single': return UpdateIntegrationQuickbookSettingRequestClearingEnum.single;
        case r'per_marketplace': return UpdateIntegrationQuickbookSettingRequestClearingEnum.perMarketplace;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer] instance.
  static UpdateIntegrationQuickbookSettingRequestClearingEnumTypeTransformer _instance;
}


