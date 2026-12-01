//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBillingUsageResponseDataLimits {
  /// Returns a new [GetBillingUsageResponseDataLimits] instance.
  GetBillingUsageResponseDataLimits({
    this.key,
    this.label,
    this.used,
    this.limit,
    this.atLimit,
    this.overLimit,
    this.upgradeTier,
    this.resetsAt,
  });

  GetBillingUsageResponseDataLimitsKeyEnum key;

  String label;

  int used;

  int limit;

  bool atLimit;

  bool overLimit;

  String upgradeTier;

  DateTime resetsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBillingUsageResponseDataLimits &&
     other.key == key &&
     other.label == label &&
     other.used == used &&
     other.limit == limit &&
     other.atLimit == atLimit &&
     other.overLimit == overLimit &&
     other.upgradeTier == upgradeTier &&
     other.resetsAt == resetsAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (label == null ? 0 : label.hashCode) +
    (used == null ? 0 : used.hashCode) +
    (limit == null ? 0 : limit.hashCode) +
    (atLimit == null ? 0 : atLimit.hashCode) +
    (overLimit == null ? 0 : overLimit.hashCode) +
    (upgradeTier == null ? 0 : upgradeTier.hashCode) +
    (resetsAt == null ? 0 : resetsAt.hashCode);

  @override
  String toString() => 'GetBillingUsageResponseDataLimits[key=$key, label=$label, used=$used, limit=$limit, atLimit=$atLimit, overLimit=$overLimit, upgradeTier=$upgradeTier, resetsAt=$resetsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (key != null) {
      json[r'key'] = key;
    }
    if (label != null) {
      json[r'label'] = label;
    }
    if (used != null) {
      json[r'used'] = used;
    }
    if (limit != null) {
      json[r'limit'] = limit;
    }
    if (atLimit != null) {
      json[r'atLimit'] = atLimit;
    }
    if (overLimit != null) {
      json[r'overLimit'] = overLimit;
    }
    if (upgradeTier != null) {
      json[r'upgradeTier'] = upgradeTier;
    }
    if (resetsAt != null) {
      json[r'resetsAt'] = resetsAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [GetBillingUsageResponseDataLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBillingUsageResponseDataLimits fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBillingUsageResponseDataLimits(
        key: GetBillingUsageResponseDataLimitsKeyEnum.fromJson(json[r'key']),
        label: mapValueOfType<String>(json, r'label'),
        used: mapValueOfType<int>(json, r'used'),
        limit: mapValueOfType<int>(json, r'limit'),
        atLimit: mapValueOfType<bool>(json, r'atLimit'),
        overLimit: mapValueOfType<bool>(json, r'overLimit'),
        upgradeTier: mapValueOfType<String>(json, r'upgradeTier'),
        resetsAt: mapDateTime(json, r'resetsAt', ''),
      );
    }
    return null;
  }

  static List<GetBillingUsageResponseDataLimits> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBillingUsageResponseDataLimits.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBillingUsageResponseDataLimits>[];

  static Map<String, GetBillingUsageResponseDataLimits> mapFromJson(dynamic json) {
    final map = <String, GetBillingUsageResponseDataLimits>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBillingUsageResponseDataLimits.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBillingUsageResponseDataLimits-objects as value to a dart map
  static Map<String, List<GetBillingUsageResponseDataLimits>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBillingUsageResponseDataLimits>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBillingUsageResponseDataLimits.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetBillingUsageResponseDataLimitsKeyEnum {
  /// Instantiate a new enum with the provided [value].
  const GetBillingUsageResponseDataLimitsKeyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const itemsPerMonth = GetBillingUsageResponseDataLimitsKeyEnum._(r'itemsPerMonth');
  static const crosspostsPerMonth = GetBillingUsageResponseDataLimitsKeyEnum._(r'crosspostsPerMonth');
  static const automationRules = GetBillingUsageResponseDataLimitsKeyEnum._(r'automationRules');
  static const aiEnhancements = GetBillingUsageResponseDataLimitsKeyEnum._(r'aiEnhancements');
  static const visionCallsPerMonth = GetBillingUsageResponseDataLimitsKeyEnum._(r'visionCallsPerMonth');
  static const accounts = GetBillingUsageResponseDataLimitsKeyEnum._(r'accounts');

  /// List of all possible values in this [enum][GetBillingUsageResponseDataLimitsKeyEnum].
  static const values = <GetBillingUsageResponseDataLimitsKeyEnum>[
    itemsPerMonth,
    crosspostsPerMonth,
    automationRules,
    aiEnhancements,
    visionCallsPerMonth,
    accounts,
  ];

  static GetBillingUsageResponseDataLimitsKeyEnum fromJson(dynamic value) =>
    GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer().decode(value);

  static List<GetBillingUsageResponseDataLimitsKeyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBillingUsageResponseDataLimitsKeyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBillingUsageResponseDataLimitsKeyEnum>[];
}

/// Transformation class that can [encode] an instance of [GetBillingUsageResponseDataLimitsKeyEnum] to String,
/// and [decode] dynamic data back to [GetBillingUsageResponseDataLimitsKeyEnum].
class GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer {
  factory GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer() => _instance ??= const GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer._();

  const GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer._();

  String encode(GetBillingUsageResponseDataLimitsKeyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetBillingUsageResponseDataLimitsKeyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBillingUsageResponseDataLimitsKeyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'itemsPerMonth': return GetBillingUsageResponseDataLimitsKeyEnum.itemsPerMonth;
        case r'crosspostsPerMonth': return GetBillingUsageResponseDataLimitsKeyEnum.crosspostsPerMonth;
        case r'automationRules': return GetBillingUsageResponseDataLimitsKeyEnum.automationRules;
        case r'aiEnhancements': return GetBillingUsageResponseDataLimitsKeyEnum.aiEnhancements;
        case r'visionCallsPerMonth': return GetBillingUsageResponseDataLimitsKeyEnum.visionCallsPerMonth;
        case r'accounts': return GetBillingUsageResponseDataLimitsKeyEnum.accounts;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer] instance.
  static GetBillingUsageResponseDataLimitsKeyEnumTypeTransformer _instance;
}


