//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBillingUsagePolicyResponseData {
  /// Returns a new [GetBillingUsagePolicyResponseData] instance.
  GetBillingUsagePolicyResponseData({
    this.storefrontId,
    this.atLimit,
    this.pausedUntil,
    this.pausedBy,
  });

  String storefrontId;

  GetBillingUsagePolicyResponseDataAtLimitEnum atLimit;

  DateTime pausedUntil;

  GetBillingUsagePolicyResponseDataPausedByEnum pausedBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBillingUsagePolicyResponseData &&
     other.storefrontId == storefrontId &&
     other.atLimit == atLimit &&
     other.pausedUntil == pausedUntil &&
     other.pausedBy == pausedBy;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (atLimit == null ? 0 : atLimit.hashCode) +
    (pausedUntil == null ? 0 : pausedUntil.hashCode) +
    (pausedBy == null ? 0 : pausedBy.hashCode);

  @override
  String toString() => 'GetBillingUsagePolicyResponseData[storefrontId=$storefrontId, atLimit=$atLimit, pausedUntil=$pausedUntil, pausedBy=$pausedBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    if (atLimit != null) {
      json[r'atLimit'] = atLimit;
    }
    if (pausedUntil != null) {
      json[r'pausedUntil'] = pausedUntil.toUtc().toIso8601String();
    }
    if (pausedBy != null) {
      json[r'pausedBy'] = pausedBy;
    }
    return json;
  }

  /// Returns a new [GetBillingUsagePolicyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBillingUsagePolicyResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBillingUsagePolicyResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        atLimit: GetBillingUsagePolicyResponseDataAtLimitEnum.fromJson(json[r'atLimit']),
        pausedUntil: mapDateTime(json, r'pausedUntil', ''),
        pausedBy: GetBillingUsagePolicyResponseDataPausedByEnum.fromJson(json[r'pausedBy']),
      );
    }
    return null;
  }

  static List<GetBillingUsagePolicyResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBillingUsagePolicyResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBillingUsagePolicyResponseData>[];

  static Map<String, GetBillingUsagePolicyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBillingUsagePolicyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBillingUsagePolicyResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBillingUsagePolicyResponseData-objects as value to a dart map
  static Map<String, List<GetBillingUsagePolicyResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBillingUsagePolicyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBillingUsagePolicyResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetBillingUsagePolicyResponseDataAtLimitEnum {
  /// Instantiate a new enum with the provided [value].
  const GetBillingUsagePolicyResponseDataAtLimitEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const notify = GetBillingUsagePolicyResponseDataAtLimitEnum._(r'notify');
  static const pauseLowPriority = GetBillingUsagePolicyResponseDataAtLimitEnum._(r'pause_low_priority');

  /// List of all possible values in this [enum][GetBillingUsagePolicyResponseDataAtLimitEnum].
  static const values = <GetBillingUsagePolicyResponseDataAtLimitEnum>[
    notify,
    pauseLowPriority,
  ];

  static GetBillingUsagePolicyResponseDataAtLimitEnum fromJson(dynamic value) =>
    GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer().decode(value);

  static List<GetBillingUsagePolicyResponseDataAtLimitEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBillingUsagePolicyResponseDataAtLimitEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBillingUsagePolicyResponseDataAtLimitEnum>[];
}

/// Transformation class that can [encode] an instance of [GetBillingUsagePolicyResponseDataAtLimitEnum] to String,
/// and [decode] dynamic data back to [GetBillingUsagePolicyResponseDataAtLimitEnum].
class GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer {
  factory GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer() => _instance ??= const GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer._();

  const GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer._();

  String encode(GetBillingUsagePolicyResponseDataAtLimitEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetBillingUsagePolicyResponseDataAtLimitEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBillingUsagePolicyResponseDataAtLimitEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'notify': return GetBillingUsagePolicyResponseDataAtLimitEnum.notify;
        case r'pause_low_priority': return GetBillingUsagePolicyResponseDataAtLimitEnum.pauseLowPriority;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer] instance.
  static GetBillingUsagePolicyResponseDataAtLimitEnumTypeTransformer _instance;
}



class GetBillingUsagePolicyResponseDataPausedByEnum {
  /// Instantiate a new enum with the provided [value].
  const GetBillingUsagePolicyResponseDataPausedByEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const itemsPerMonth = GetBillingUsagePolicyResponseDataPausedByEnum._(r'itemsPerMonth');
  static const crosspostsPerMonth = GetBillingUsagePolicyResponseDataPausedByEnum._(r'crosspostsPerMonth');
  static const automationRules = GetBillingUsagePolicyResponseDataPausedByEnum._(r'automationRules');
  static const aiEnhancements = GetBillingUsagePolicyResponseDataPausedByEnum._(r'aiEnhancements');
  static const visionCallsPerMonth = GetBillingUsagePolicyResponseDataPausedByEnum._(r'visionCallsPerMonth');
  static const accounts = GetBillingUsagePolicyResponseDataPausedByEnum._(r'accounts');

  /// List of all possible values in this [enum][GetBillingUsagePolicyResponseDataPausedByEnum].
  static const values = <GetBillingUsagePolicyResponseDataPausedByEnum>[
    itemsPerMonth,
    crosspostsPerMonth,
    automationRules,
    aiEnhancements,
    visionCallsPerMonth,
    accounts,
  ];

  static GetBillingUsagePolicyResponseDataPausedByEnum fromJson(dynamic value) =>
    GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer().decode(value);

  static List<GetBillingUsagePolicyResponseDataPausedByEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBillingUsagePolicyResponseDataPausedByEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBillingUsagePolicyResponseDataPausedByEnum>[];
}

/// Transformation class that can [encode] an instance of [GetBillingUsagePolicyResponseDataPausedByEnum] to String,
/// and [decode] dynamic data back to [GetBillingUsagePolicyResponseDataPausedByEnum].
class GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer {
  factory GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer() => _instance ??= const GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer._();

  const GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer._();

  String encode(GetBillingUsagePolicyResponseDataPausedByEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetBillingUsagePolicyResponseDataPausedByEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBillingUsagePolicyResponseDataPausedByEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'itemsPerMonth': return GetBillingUsagePolicyResponseDataPausedByEnum.itemsPerMonth;
        case r'crosspostsPerMonth': return GetBillingUsagePolicyResponseDataPausedByEnum.crosspostsPerMonth;
        case r'automationRules': return GetBillingUsagePolicyResponseDataPausedByEnum.automationRules;
        case r'aiEnhancements': return GetBillingUsagePolicyResponseDataPausedByEnum.aiEnhancements;
        case r'visionCallsPerMonth': return GetBillingUsagePolicyResponseDataPausedByEnum.visionCallsPerMonth;
        case r'accounts': return GetBillingUsagePolicyResponseDataPausedByEnum.accounts;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer] instance.
  static GetBillingUsagePolicyResponseDataPausedByEnumTypeTransformer _instance;
}


