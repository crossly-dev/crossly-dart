//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionComboRequest {
  /// Returns a new [CreateVaultMarketOptionComboRequest] instance.
  CreateVaultMarketOptionComboRequest({
    this.legs = const [],
    @required this.quantity,
    @required this.limitNetCents,
    this.strategy,
    this.tif,
    this.expiresAt,
    this.postOnly,
    this.clientOrderId,
    this.subaccountId,
  });

  List<CreateVaultMarketOptionComboRequestLegs> legs;

  num quantity;

  num limitNetCents;

  CreateVaultMarketOptionComboRequestStrategyEnum strategy;

  CreateVaultMarketOptionComboRequestTifEnum tif;

  String expiresAt;

  bool postOnly;

  String clientOrderId;

  String subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionComboRequest &&
     other.legs == legs &&
     other.quantity == quantity &&
     other.limitNetCents == limitNetCents &&
     other.strategy == strategy &&
     other.tif == tif &&
     other.expiresAt == expiresAt &&
     other.postOnly == postOnly &&
     other.clientOrderId == clientOrderId &&
     other.subaccountId == subaccountId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (legs == null ? 0 : legs.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (limitNetCents == null ? 0 : limitNetCents.hashCode) +
    (strategy == null ? 0 : strategy.hashCode) +
    (tif == null ? 0 : tif.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (postOnly == null ? 0 : postOnly.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId.hashCode) +
    (subaccountId == null ? 0 : subaccountId.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionComboRequest[legs=$legs, quantity=$quantity, limitNetCents=$limitNetCents, strategy=$strategy, tif=$tif, expiresAt=$expiresAt, postOnly=$postOnly, clientOrderId=$clientOrderId, subaccountId=$subaccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'legs'] = legs;
      json[r'quantity'] = quantity;
      json[r'limitNetCents'] = limitNetCents;
    if (strategy != null) {
      json[r'strategy'] = strategy;
    }
    if (tif != null) {
      json[r'tif'] = tif;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (postOnly != null) {
      json[r'postOnly'] = postOnly;
    }
    if (clientOrderId != null) {
      json[r'clientOrderId'] = clientOrderId;
    }
    if (subaccountId != null) {
      json[r'subaccountId'] = subaccountId;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionComboRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionComboRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketOptionComboRequest(
        legs: CreateVaultMarketOptionComboRequestLegs.listFromJson(json[r'legs']),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        limitNetCents: json[r'limitNetCents'] == null
          ? null
          : num.parse(json[r'limitNetCents'].toString()),
        strategy: CreateVaultMarketOptionComboRequestStrategyEnum.fromJson(json[r'strategy']),
        tif: CreateVaultMarketOptionComboRequestTifEnum.fromJson(json[r'tif']),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        postOnly: mapValueOfType<bool>(json, r'postOnly'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionComboRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionComboRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionComboRequest>[];

  static Map<String, CreateVaultMarketOptionComboRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionComboRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketOptionComboRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionComboRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionComboRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketOptionComboRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketOptionComboRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketOptionComboRequestStrategyEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionComboRequestStrategyEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const custom = CreateVaultMarketOptionComboRequestStrategyEnum._(r'custom');
  static const vertical = CreateVaultMarketOptionComboRequestStrategyEnum._(r'vertical');
  static const calendar = CreateVaultMarketOptionComboRequestStrategyEnum._(r'calendar');
  static const diagonal = CreateVaultMarketOptionComboRequestStrategyEnum._(r'diagonal');
  static const straddle = CreateVaultMarketOptionComboRequestStrategyEnum._(r'straddle');
  static const strangle = CreateVaultMarketOptionComboRequestStrategyEnum._(r'strangle');
  static const butterfly = CreateVaultMarketOptionComboRequestStrategyEnum._(r'butterfly');
  static const ironCondor = CreateVaultMarketOptionComboRequestStrategyEnum._(r'iron_condor');
  static const collar = CreateVaultMarketOptionComboRequestStrategyEnum._(r'collar');
  static const roll = CreateVaultMarketOptionComboRequestStrategyEnum._(r'roll');

  /// List of all possible values in this [enum][CreateVaultMarketOptionComboRequestStrategyEnum].
  static const values = <CreateVaultMarketOptionComboRequestStrategyEnum>[
    custom,
    vertical,
    calendar,
    diagonal,
    straddle,
    strangle,
    butterfly,
    ironCondor,
    collar,
    roll,
  ];

  static CreateVaultMarketOptionComboRequestStrategyEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionComboRequestStrategyEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionComboRequestStrategyEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionComboRequestStrategyEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionComboRequestStrategyEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionComboRequestStrategyEnum].
class CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer {
  factory CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer._();

  const CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionComboRequestStrategyEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionComboRequestStrategyEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionComboRequestStrategyEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'custom': return CreateVaultMarketOptionComboRequestStrategyEnum.custom;
        case r'vertical': return CreateVaultMarketOptionComboRequestStrategyEnum.vertical;
        case r'calendar': return CreateVaultMarketOptionComboRequestStrategyEnum.calendar;
        case r'diagonal': return CreateVaultMarketOptionComboRequestStrategyEnum.diagonal;
        case r'straddle': return CreateVaultMarketOptionComboRequestStrategyEnum.straddle;
        case r'strangle': return CreateVaultMarketOptionComboRequestStrategyEnum.strangle;
        case r'butterfly': return CreateVaultMarketOptionComboRequestStrategyEnum.butterfly;
        case r'iron_condor': return CreateVaultMarketOptionComboRequestStrategyEnum.ironCondor;
        case r'collar': return CreateVaultMarketOptionComboRequestStrategyEnum.collar;
        case r'roll': return CreateVaultMarketOptionComboRequestStrategyEnum.roll;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer] instance.
  static CreateVaultMarketOptionComboRequestStrategyEnumTypeTransformer _instance;
}



class CreateVaultMarketOptionComboRequestTifEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionComboRequestTifEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const gtc = CreateVaultMarketOptionComboRequestTifEnum._(r'gtc');
  static const gtd = CreateVaultMarketOptionComboRequestTifEnum._(r'gtd');
  static const ioc = CreateVaultMarketOptionComboRequestTifEnum._(r'ioc');

  /// List of all possible values in this [enum][CreateVaultMarketOptionComboRequestTifEnum].
  static const values = <CreateVaultMarketOptionComboRequestTifEnum>[
    gtc,
    gtd,
    ioc,
  ];

  static CreateVaultMarketOptionComboRequestTifEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionComboRequestTifEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionComboRequestTifEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionComboRequestTifEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionComboRequestTifEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionComboRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionComboRequestTifEnum].
class CreateVaultMarketOptionComboRequestTifEnumTypeTransformer {
  factory CreateVaultMarketOptionComboRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionComboRequestTifEnumTypeTransformer._();

  const CreateVaultMarketOptionComboRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionComboRequestTifEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionComboRequestTifEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionComboRequestTifEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gtc': return CreateVaultMarketOptionComboRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketOptionComboRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketOptionComboRequestTifEnum.ioc;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionComboRequestTifEnumTypeTransformer] instance.
  static CreateVaultMarketOptionComboRequestTifEnumTypeTransformer _instance;
}


