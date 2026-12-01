//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareAutoInvestRequest {
  /// Returns a new [CreateVaultMarketShareAutoInvestRequest] instance.
  CreateVaultMarketShareAutoInvestRequest({
    @required this.amountCents,
    @required this.every,
    this.seriesIds,
    this.targets,
    this.basketId,
    this.maxPremiumBps,
    this.rebalance,
    this.practice,
    this.startAt,
    this.requestId,
  });

  num amountCents;

  CreateVaultMarketShareAutoInvestRequestEveryEnum every;

  List<String> seriesIds;

  List<SeriesIdWeightBps> targets;

  Object basketId;

  num maxPremiumBps;

  bool rebalance;

  bool practice;

  Object startAt;

  Object requestId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareAutoInvestRequest &&
     other.amountCents == amountCents &&
     other.every == every &&
     other.seriesIds == seriesIds &&
     other.targets == targets &&
     other.basketId == basketId &&
     other.maxPremiumBps == maxPremiumBps &&
     other.rebalance == rebalance &&
     other.practice == practice &&
     other.startAt == startAt &&
     other.requestId == requestId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode) +
    (every == null ? 0 : every.hashCode) +
    (seriesIds == null ? 0 : seriesIds.hashCode) +
    (targets == null ? 0 : targets.hashCode) +
    (basketId == null ? 0 : basketId.hashCode) +
    (maxPremiumBps == null ? 0 : maxPremiumBps.hashCode) +
    (rebalance == null ? 0 : rebalance.hashCode) +
    (practice == null ? 0 : practice.hashCode) +
    (startAt == null ? 0 : startAt.hashCode) +
    (requestId == null ? 0 : requestId.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareAutoInvestRequest[amountCents=$amountCents, every=$every, seriesIds=$seriesIds, targets=$targets, basketId=$basketId, maxPremiumBps=$maxPremiumBps, rebalance=$rebalance, practice=$practice, startAt=$startAt, requestId=$requestId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents;
      json[r'every'] = every;
    if (seriesIds != null) {
      json[r'seriesIds'] = seriesIds;
    }
    if (targets != null) {
      json[r'targets'] = targets;
    }
    if (basketId != null) {
      json[r'basketId'] = basketId;
    }
    if (maxPremiumBps != null) {
      json[r'maxPremiumBps'] = maxPremiumBps;
    }
    if (rebalance != null) {
      json[r'rebalance'] = rebalance;
    }
    if (practice != null) {
      json[r'practice'] = practice;
    }
    if (startAt != null) {
      json[r'startAt'] = startAt;
    }
    if (requestId != null) {
      json[r'requestId'] = requestId;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareAutoInvestRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareAutoInvestRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareAutoInvestRequest(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        every: CreateVaultMarketShareAutoInvestRequestEveryEnum.fromJson(json[r'every']),
        seriesIds: json[r'seriesIds'] is List
          ? (json[r'seriesIds'] as List).cast<String>()
          : null,
        targets: SeriesIdWeightBps.listFromJson(json[r'targets']),
        basketId: mapValueOfType<Object>(json, r'basketId'),
        maxPremiumBps: json[r'maxPremiumBps'] == null
          ? null
          : num.parse(json[r'maxPremiumBps'].toString()),
        rebalance: mapValueOfType<bool>(json, r'rebalance'),
        practice: mapValueOfType<bool>(json, r'practice'),
        startAt: mapValueOfType<Object>(json, r'startAt'),
        requestId: mapValueOfType<Object>(json, r'requestId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareAutoInvestRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareAutoInvestRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareAutoInvestRequest>[];

  static Map<String, CreateVaultMarketShareAutoInvestRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareAutoInvestRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareAutoInvestRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareAutoInvestRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareAutoInvestRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareAutoInvestRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareAutoInvestRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketShareAutoInvestRequestEveryEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareAutoInvestRequestEveryEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const weekly = CreateVaultMarketShareAutoInvestRequestEveryEnum._(r'weekly');
  static const monthly = CreateVaultMarketShareAutoInvestRequestEveryEnum._(r'monthly');

  /// List of all possible values in this [enum][CreateVaultMarketShareAutoInvestRequestEveryEnum].
  static const values = <CreateVaultMarketShareAutoInvestRequestEveryEnum>[
    weekly,
    monthly,
  ];

  static CreateVaultMarketShareAutoInvestRequestEveryEnum fromJson(dynamic value) =>
    CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareAutoInvestRequestEveryEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareAutoInvestRequestEveryEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareAutoInvestRequestEveryEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareAutoInvestRequestEveryEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareAutoInvestRequestEveryEnum].
class CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer {
  factory CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer._();

  const CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer._();

  String encode(CreateVaultMarketShareAutoInvestRequestEveryEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareAutoInvestRequestEveryEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareAutoInvestRequestEveryEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'weekly': return CreateVaultMarketShareAutoInvestRequestEveryEnum.weekly;
        case r'monthly': return CreateVaultMarketShareAutoInvestRequestEveryEnum.monthly;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer] instance.
  static CreateVaultMarketShareAutoInvestRequestEveryEnumTypeTransformer _instance;
}


