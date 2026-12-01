//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareAutoInvestUpdateRequest {
  /// Returns a new [CreateVaultMarketShareAutoInvestUpdateRequest] instance.
  CreateVaultMarketShareAutoInvestUpdateRequest({
    this.amountCents,
    this.every,
    this.seriesIds,
    this.targets,
    this.maxPremiumBps,
    this.rebalance,
    this.status,
  });

  num amountCents;

  CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum every;

  List<String> seriesIds;

  List<SeriesIdWeightBps> targets;

  num maxPremiumBps;

  bool rebalance;

  CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareAutoInvestUpdateRequest &&
     other.amountCents == amountCents &&
     other.every == every &&
     other.seriesIds == seriesIds &&
     other.targets == targets &&
     other.maxPremiumBps == maxPremiumBps &&
     other.rebalance == rebalance &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode) +
    (every == null ? 0 : every.hashCode) +
    (seriesIds == null ? 0 : seriesIds.hashCode) +
    (targets == null ? 0 : targets.hashCode) +
    (maxPremiumBps == null ? 0 : maxPremiumBps.hashCode) +
    (rebalance == null ? 0 : rebalance.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareAutoInvestUpdateRequest[amountCents=$amountCents, every=$every, seriesIds=$seriesIds, targets=$targets, maxPremiumBps=$maxPremiumBps, rebalance=$rebalance, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    if (every != null) {
      json[r'every'] = every;
    }
    if (seriesIds != null) {
      json[r'seriesIds'] = seriesIds;
    }
    if (targets != null) {
      json[r'targets'] = targets;
    }
    if (maxPremiumBps != null) {
      json[r'maxPremiumBps'] = maxPremiumBps;
    }
    if (rebalance != null) {
      json[r'rebalance'] = rebalance;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareAutoInvestUpdateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareAutoInvestUpdateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareAutoInvestUpdateRequest(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        every: CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum.fromJson(json[r'every']),
        seriesIds: json[r'seriesIds'] is List
          ? (json[r'seriesIds'] as List).cast<String>()
          : null,
        targets: SeriesIdWeightBps.listFromJson(json[r'targets']),
        maxPremiumBps: json[r'maxPremiumBps'] == null
          ? null
          : num.parse(json[r'maxPremiumBps'].toString()),
        rebalance: mapValueOfType<bool>(json, r'rebalance'),
        status: CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareAutoInvestUpdateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareAutoInvestUpdateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareAutoInvestUpdateRequest>[];

  static Map<String, CreateVaultMarketShareAutoInvestUpdateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareAutoInvestUpdateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareAutoInvestUpdateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareAutoInvestUpdateRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareAutoInvestUpdateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareAutoInvestUpdateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareAutoInvestUpdateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const weekly = CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum._(r'weekly');
  static const monthly = CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum._(r'monthly');

  /// List of all possible values in this [enum][CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum].
  static const values = <CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum>[
    weekly,
    monthly,
  ];

  static CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum fromJson(dynamic value) =>
    CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum].
class CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer {
  factory CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer._();

  const CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer._();

  String encode(CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'weekly': return CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum.weekly;
        case r'monthly': return CreateVaultMarketShareAutoInvestUpdateRequestEveryEnum.monthly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer] instance.
  static CreateVaultMarketShareAutoInvestUpdateRequestEveryEnumTypeTransformer _instance;
}



class CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum._(r'active');
  static const paused = CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum._(r'paused');
  static const cancelled = CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum._(r'cancelled');

  /// List of all possible values in this [enum][CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum].
  static const values = <CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum>[
    active,
    paused,
    cancelled,
  ];

  static CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum fromJson(dynamic value) =>
    CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum].
class CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer {
  factory CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer._();

  const CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer._();

  String encode(CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.active;
        case r'paused': return CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.paused;
        case r'cancelled': return CreateVaultMarketShareAutoInvestUpdateRequestStatusEnum.cancelled;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer] instance.
  static CreateVaultMarketShareAutoInvestUpdateRequestStatusEnumTypeTransformer _instance;
}


