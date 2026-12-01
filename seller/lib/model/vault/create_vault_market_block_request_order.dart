//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketBlockRequestOrder {
  /// Returns a new [CreateVaultMarketBlockRequestOrder] instance.
  CreateVaultMarketBlockRequestOrder({
    @required this.quantity,
    @required this.side,
    @required this.bookKey,
    this.expiresAt,
    this.type,
    this.tif,
    this.clientOrderId,
    this.limitCents,
    this.postOnly,
    this.stopCents,
    this.displayQuantity,
    this.algo,
    this.algoEndsAt,
  });

  num quantity;

  CreateVaultMarketBlockRequestOrderSideEnum side;

  String bookKey;

  String expiresAt;

  CreateVaultMarketBlockRequestOrderTypeEnum type;

  CreateVaultMarketBlockRequestOrderTifEnum tif;

  String clientOrderId;

  num limitCents;

  bool postOnly;

  num stopCents;

  num displayQuantity;

  CreateVaultMarketBlockRequestOrderAlgoEnum algo;

  String algoEndsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketBlockRequestOrder &&
     other.quantity == quantity &&
     other.side == side &&
     other.bookKey == bookKey &&
     other.expiresAt == expiresAt &&
     other.type == type &&
     other.tif == tif &&
     other.clientOrderId == clientOrderId &&
     other.limitCents == limitCents &&
     other.postOnly == postOnly &&
     other.stopCents == stopCents &&
     other.displayQuantity == displayQuantity &&
     other.algo == algo &&
     other.algoEndsAt == algoEndsAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (quantity == null ? 0 : quantity.hashCode) +
    (side == null ? 0 : side.hashCode) +
    (bookKey == null ? 0 : bookKey.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (type == null ? 0 : type.hashCode) +
    (tif == null ? 0 : tif.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId.hashCode) +
    (limitCents == null ? 0 : limitCents.hashCode) +
    (postOnly == null ? 0 : postOnly.hashCode) +
    (stopCents == null ? 0 : stopCents.hashCode) +
    (displayQuantity == null ? 0 : displayQuantity.hashCode) +
    (algo == null ? 0 : algo.hashCode) +
    (algoEndsAt == null ? 0 : algoEndsAt.hashCode);

  @override
  String toString() => 'CreateVaultMarketBlockRequestOrder[quantity=$quantity, side=$side, bookKey=$bookKey, expiresAt=$expiresAt, type=$type, tif=$tif, clientOrderId=$clientOrderId, limitCents=$limitCents, postOnly=$postOnly, stopCents=$stopCents, displayQuantity=$displayQuantity, algo=$algo, algoEndsAt=$algoEndsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'quantity'] = quantity;
      json[r'side'] = side;
      json[r'bookKey'] = bookKey;
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (type != null) {
      json[r'type'] = type;
    }
    if (tif != null) {
      json[r'tif'] = tif;
    }
    if (clientOrderId != null) {
      json[r'clientOrderId'] = clientOrderId;
    }
    if (limitCents != null) {
      json[r'limitCents'] = limitCents;
    }
    if (postOnly != null) {
      json[r'postOnly'] = postOnly;
    }
    if (stopCents != null) {
      json[r'stopCents'] = stopCents;
    }
    if (displayQuantity != null) {
      json[r'displayQuantity'] = displayQuantity;
    }
    if (algo != null) {
      json[r'algo'] = algo;
    }
    if (algoEndsAt != null) {
      json[r'algoEndsAt'] = algoEndsAt;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketBlockRequestOrder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketBlockRequestOrder fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketBlockRequestOrder(
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        side: CreateVaultMarketBlockRequestOrderSideEnum.fromJson(json[r'side']),
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        type: CreateVaultMarketBlockRequestOrderTypeEnum.fromJson(json[r'type']),
        tif: CreateVaultMarketBlockRequestOrderTifEnum.fromJson(json[r'tif']),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        limitCents: json[r'limitCents'] == null
          ? null
          : num.parse(json[r'limitCents'].toString()),
        postOnly: mapValueOfType<bool>(json, r'postOnly'),
        stopCents: json[r'stopCents'] == null
          ? null
          : num.parse(json[r'stopCents'].toString()),
        displayQuantity: json[r'displayQuantity'] == null
          ? null
          : num.parse(json[r'displayQuantity'].toString()),
        algo: CreateVaultMarketBlockRequestOrderAlgoEnum.fromJson(json[r'algo']),
        algoEndsAt: mapValueOfType<String>(json, r'algoEndsAt'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketBlockRequestOrder> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketBlockRequestOrder.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketBlockRequestOrder>[];

  static Map<String, CreateVaultMarketBlockRequestOrder> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketBlockRequestOrder>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketBlockRequestOrder.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketBlockRequestOrder-objects as value to a dart map
  static Map<String, List<CreateVaultMarketBlockRequestOrder>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketBlockRequestOrder>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketBlockRequestOrder.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketBlockRequestOrderSideEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketBlockRequestOrderSideEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const buy = CreateVaultMarketBlockRequestOrderSideEnum._(r'buy');
  static const sell = CreateVaultMarketBlockRequestOrderSideEnum._(r'sell');

  /// List of all possible values in this [enum][CreateVaultMarketBlockRequestOrderSideEnum].
  static const values = <CreateVaultMarketBlockRequestOrderSideEnum>[
    buy,
    sell,
  ];

  static CreateVaultMarketBlockRequestOrderSideEnum fromJson(dynamic value) =>
    CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketBlockRequestOrderSideEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketBlockRequestOrderSideEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketBlockRequestOrderSideEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketBlockRequestOrderSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketBlockRequestOrderSideEnum].
class CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer {
  factory CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer._();

  const CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer._();

  String encode(CreateVaultMarketBlockRequestOrderSideEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketBlockRequestOrderSideEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketBlockRequestOrderSideEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'buy': return CreateVaultMarketBlockRequestOrderSideEnum.buy;
        case r'sell': return CreateVaultMarketBlockRequestOrderSideEnum.sell;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer] instance.
  static CreateVaultMarketBlockRequestOrderSideEnumTypeTransformer _instance;
}



class CreateVaultMarketBlockRequestOrderTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketBlockRequestOrderTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const limit = CreateVaultMarketBlockRequestOrderTypeEnum._(r'limit');
  static const market = CreateVaultMarketBlockRequestOrderTypeEnum._(r'market');
  static const stop = CreateVaultMarketBlockRequestOrderTypeEnum._(r'stop');
  static const stopLimit = CreateVaultMarketBlockRequestOrderTypeEnum._(r'stop_limit');

  /// List of all possible values in this [enum][CreateVaultMarketBlockRequestOrderTypeEnum].
  static const values = <CreateVaultMarketBlockRequestOrderTypeEnum>[
    limit,
    market,
    stop,
    stopLimit,
  ];

  static CreateVaultMarketBlockRequestOrderTypeEnum fromJson(dynamic value) =>
    CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketBlockRequestOrderTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketBlockRequestOrderTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketBlockRequestOrderTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketBlockRequestOrderTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketBlockRequestOrderTypeEnum].
class CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer {
  factory CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer._();

  const CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketBlockRequestOrderTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketBlockRequestOrderTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketBlockRequestOrderTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'limit': return CreateVaultMarketBlockRequestOrderTypeEnum.limit;
        case r'market': return CreateVaultMarketBlockRequestOrderTypeEnum.market;
        case r'stop': return CreateVaultMarketBlockRequestOrderTypeEnum.stop;
        case r'stop_limit': return CreateVaultMarketBlockRequestOrderTypeEnum.stopLimit;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer] instance.
  static CreateVaultMarketBlockRequestOrderTypeEnumTypeTransformer _instance;
}



class CreateVaultMarketBlockRequestOrderTifEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketBlockRequestOrderTifEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const gtc = CreateVaultMarketBlockRequestOrderTifEnum._(r'gtc');
  static const gtd = CreateVaultMarketBlockRequestOrderTifEnum._(r'gtd');
  static const ioc = CreateVaultMarketBlockRequestOrderTifEnum._(r'ioc');
  static const fok = CreateVaultMarketBlockRequestOrderTifEnum._(r'fok');

  /// List of all possible values in this [enum][CreateVaultMarketBlockRequestOrderTifEnum].
  static const values = <CreateVaultMarketBlockRequestOrderTifEnum>[
    gtc,
    gtd,
    ioc,
    fok,
  ];

  static CreateVaultMarketBlockRequestOrderTifEnum fromJson(dynamic value) =>
    CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketBlockRequestOrderTifEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketBlockRequestOrderTifEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketBlockRequestOrderTifEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketBlockRequestOrderTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketBlockRequestOrderTifEnum].
class CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer {
  factory CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer._();

  const CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer._();

  String encode(CreateVaultMarketBlockRequestOrderTifEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketBlockRequestOrderTifEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketBlockRequestOrderTifEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gtc': return CreateVaultMarketBlockRequestOrderTifEnum.gtc;
        case r'gtd': return CreateVaultMarketBlockRequestOrderTifEnum.gtd;
        case r'ioc': return CreateVaultMarketBlockRequestOrderTifEnum.ioc;
        case r'fok': return CreateVaultMarketBlockRequestOrderTifEnum.fok;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer] instance.
  static CreateVaultMarketBlockRequestOrderTifEnumTypeTransformer _instance;
}



class CreateVaultMarketBlockRequestOrderAlgoEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketBlockRequestOrderAlgoEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const twap = CreateVaultMarketBlockRequestOrderAlgoEnum._(r'twap');
  static const vwap = CreateVaultMarketBlockRequestOrderAlgoEnum._(r'vwap');

  /// List of all possible values in this [enum][CreateVaultMarketBlockRequestOrderAlgoEnum].
  static const values = <CreateVaultMarketBlockRequestOrderAlgoEnum>[
    twap,
    vwap,
  ];

  static CreateVaultMarketBlockRequestOrderAlgoEnum fromJson(dynamic value) =>
    CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketBlockRequestOrderAlgoEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketBlockRequestOrderAlgoEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketBlockRequestOrderAlgoEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketBlockRequestOrderAlgoEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketBlockRequestOrderAlgoEnum].
class CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer {
  factory CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer() => _instance ??= const CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer._();

  const CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer._();

  String encode(CreateVaultMarketBlockRequestOrderAlgoEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketBlockRequestOrderAlgoEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketBlockRequestOrderAlgoEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'twap': return CreateVaultMarketBlockRequestOrderAlgoEnum.twap;
        case r'vwap': return CreateVaultMarketBlockRequestOrderAlgoEnum.vwap;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer] instance.
  static CreateVaultMarketBlockRequestOrderAlgoEnumTypeTransformer _instance;
}


