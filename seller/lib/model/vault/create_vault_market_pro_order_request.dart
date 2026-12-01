//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketProOrderRequest {
  /// Returns a new [CreateVaultMarketProOrderRequest] instance.
  CreateVaultMarketProOrderRequest({
    @required this.bookKey,
    @required this.side,
    @required this.quantity,
    this.type,
    this.tif,
    this.limitCents,
    this.stopCents,
    this.postOnly,
    this.displayQuantity,
    this.expiresAt,
    this.algo,
    this.algoEndsAt,
    this.funding,
    this.stripePaymentMethodId,
    this.clientOrderId,
    this.subaccountId,
  });

  String bookKey;

  CreateVaultMarketProOrderRequestSideEnum side;

  num quantity;

  CreateVaultMarketProOrderRequestTypeEnum type;

  CreateVaultMarketProOrderRequestTifEnum tif;

  num limitCents;

  num stopCents;

  bool postOnly;

  num displayQuantity;

  String expiresAt;

  CreateVaultMarketProOrderRequestAlgoEnum algo;

  String algoEndsAt;

  CreateVaultMarketProOrderRequestFundingEnum funding;

  String stripePaymentMethodId;

  String clientOrderId;

  String subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketProOrderRequest &&
     other.bookKey == bookKey &&
     other.side == side &&
     other.quantity == quantity &&
     other.type == type &&
     other.tif == tif &&
     other.limitCents == limitCents &&
     other.stopCents == stopCents &&
     other.postOnly == postOnly &&
     other.displayQuantity == displayQuantity &&
     other.expiresAt == expiresAt &&
     other.algo == algo &&
     other.algoEndsAt == algoEndsAt &&
     other.funding == funding &&
     other.stripePaymentMethodId == stripePaymentMethodId &&
     other.clientOrderId == clientOrderId &&
     other.subaccountId == subaccountId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (bookKey == null ? 0 : bookKey.hashCode) +
    (side == null ? 0 : side.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (type == null ? 0 : type.hashCode) +
    (tif == null ? 0 : tif.hashCode) +
    (limitCents == null ? 0 : limitCents.hashCode) +
    (stopCents == null ? 0 : stopCents.hashCode) +
    (postOnly == null ? 0 : postOnly.hashCode) +
    (displayQuantity == null ? 0 : displayQuantity.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (algo == null ? 0 : algo.hashCode) +
    (algoEndsAt == null ? 0 : algoEndsAt.hashCode) +
    (funding == null ? 0 : funding.hashCode) +
    (stripePaymentMethodId == null ? 0 : stripePaymentMethodId.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId.hashCode) +
    (subaccountId == null ? 0 : subaccountId.hashCode);

  @override
  String toString() => 'CreateVaultMarketProOrderRequest[bookKey=$bookKey, side=$side, quantity=$quantity, type=$type, tif=$tif, limitCents=$limitCents, stopCents=$stopCents, postOnly=$postOnly, displayQuantity=$displayQuantity, expiresAt=$expiresAt, algo=$algo, algoEndsAt=$algoEndsAt, funding=$funding, stripePaymentMethodId=$stripePaymentMethodId, clientOrderId=$clientOrderId, subaccountId=$subaccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = bookKey;
      json[r'side'] = side;
      json[r'quantity'] = quantity;
    if (type != null) {
      json[r'type'] = type;
    }
    if (tif != null) {
      json[r'tif'] = tif;
    }
    if (limitCents != null) {
      json[r'limitCents'] = limitCents;
    }
    if (stopCents != null) {
      json[r'stopCents'] = stopCents;
    }
    if (postOnly != null) {
      json[r'postOnly'] = postOnly;
    }
    if (displayQuantity != null) {
      json[r'displayQuantity'] = displayQuantity;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (algo != null) {
      json[r'algo'] = algo;
    }
    if (algoEndsAt != null) {
      json[r'algoEndsAt'] = algoEndsAt;
    }
    if (funding != null) {
      json[r'funding'] = funding;
    }
    if (stripePaymentMethodId != null) {
      json[r'stripePaymentMethodId'] = stripePaymentMethodId;
    }
    if (clientOrderId != null) {
      json[r'clientOrderId'] = clientOrderId;
    }
    if (subaccountId != null) {
      json[r'subaccountId'] = subaccountId;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketProOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketProOrderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketProOrderRequest(
        bookKey: mapValueOfType<String>(json, r'bookKey'),
        side: CreateVaultMarketProOrderRequestSideEnum.fromJson(json[r'side']),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        type: CreateVaultMarketProOrderRequestTypeEnum.fromJson(json[r'type']),
        tif: CreateVaultMarketProOrderRequestTifEnum.fromJson(json[r'tif']),
        limitCents: json[r'limitCents'] == null
          ? null
          : num.parse(json[r'limitCents'].toString()),
        stopCents: json[r'stopCents'] == null
          ? null
          : num.parse(json[r'stopCents'].toString()),
        postOnly: mapValueOfType<bool>(json, r'postOnly'),
        displayQuantity: json[r'displayQuantity'] == null
          ? null
          : num.parse(json[r'displayQuantity'].toString()),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        algo: CreateVaultMarketProOrderRequestAlgoEnum.fromJson(json[r'algo']),
        algoEndsAt: mapValueOfType<String>(json, r'algoEndsAt'),
        funding: CreateVaultMarketProOrderRequestFundingEnum.fromJson(json[r'funding']),
        stripePaymentMethodId: mapValueOfType<String>(json, r'stripePaymentMethodId'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketProOrderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketProOrderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketProOrderRequest>[];

  static Map<String, CreateVaultMarketProOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketProOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketProOrderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketProOrderRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketProOrderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketProOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketProOrderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketProOrderRequestSideEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketProOrderRequestSideEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const buy = CreateVaultMarketProOrderRequestSideEnum._(r'buy');
  static const sell = CreateVaultMarketProOrderRequestSideEnum._(r'sell');

  /// List of all possible values in this [enum][CreateVaultMarketProOrderRequestSideEnum].
  static const values = <CreateVaultMarketProOrderRequestSideEnum>[
    buy,
    sell,
  ];

  static CreateVaultMarketProOrderRequestSideEnum fromJson(dynamic value) =>
    CreateVaultMarketProOrderRequestSideEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketProOrderRequestSideEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketProOrderRequestSideEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketProOrderRequestSideEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderRequestSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderRequestSideEnum].
class CreateVaultMarketProOrderRequestSideEnumTypeTransformer {
  factory CreateVaultMarketProOrderRequestSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderRequestSideEnumTypeTransformer._();

  const CreateVaultMarketProOrderRequestSideEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderRequestSideEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketProOrderRequestSideEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderRequestSideEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'buy': return CreateVaultMarketProOrderRequestSideEnum.buy;
        case r'sell': return CreateVaultMarketProOrderRequestSideEnum.sell;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketProOrderRequestSideEnumTypeTransformer] instance.
  static CreateVaultMarketProOrderRequestSideEnumTypeTransformer _instance;
}



class CreateVaultMarketProOrderRequestTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketProOrderRequestTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const limit = CreateVaultMarketProOrderRequestTypeEnum._(r'limit');
  static const market = CreateVaultMarketProOrderRequestTypeEnum._(r'market');
  static const stop = CreateVaultMarketProOrderRequestTypeEnum._(r'stop');
  static const stopLimit = CreateVaultMarketProOrderRequestTypeEnum._(r'stop_limit');

  /// List of all possible values in this [enum][CreateVaultMarketProOrderRequestTypeEnum].
  static const values = <CreateVaultMarketProOrderRequestTypeEnum>[
    limit,
    market,
    stop,
    stopLimit,
  ];

  static CreateVaultMarketProOrderRequestTypeEnum fromJson(dynamic value) =>
    CreateVaultMarketProOrderRequestTypeEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketProOrderRequestTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketProOrderRequestTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketProOrderRequestTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderRequestTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderRequestTypeEnum].
class CreateVaultMarketProOrderRequestTypeEnumTypeTransformer {
  factory CreateVaultMarketProOrderRequestTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderRequestTypeEnumTypeTransformer._();

  const CreateVaultMarketProOrderRequestTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderRequestTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketProOrderRequestTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderRequestTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'limit': return CreateVaultMarketProOrderRequestTypeEnum.limit;
        case r'market': return CreateVaultMarketProOrderRequestTypeEnum.market;
        case r'stop': return CreateVaultMarketProOrderRequestTypeEnum.stop;
        case r'stop_limit': return CreateVaultMarketProOrderRequestTypeEnum.stopLimit;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketProOrderRequestTypeEnumTypeTransformer] instance.
  static CreateVaultMarketProOrderRequestTypeEnumTypeTransformer _instance;
}



class CreateVaultMarketProOrderRequestTifEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketProOrderRequestTifEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const gtc = CreateVaultMarketProOrderRequestTifEnum._(r'gtc');
  static const gtd = CreateVaultMarketProOrderRequestTifEnum._(r'gtd');
  static const ioc = CreateVaultMarketProOrderRequestTifEnum._(r'ioc');
  static const fok = CreateVaultMarketProOrderRequestTifEnum._(r'fok');

  /// List of all possible values in this [enum][CreateVaultMarketProOrderRequestTifEnum].
  static const values = <CreateVaultMarketProOrderRequestTifEnum>[
    gtc,
    gtd,
    ioc,
    fok,
  ];

  static CreateVaultMarketProOrderRequestTifEnum fromJson(dynamic value) =>
    CreateVaultMarketProOrderRequestTifEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketProOrderRequestTifEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketProOrderRequestTifEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketProOrderRequestTifEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderRequestTifEnum].
class CreateVaultMarketProOrderRequestTifEnumTypeTransformer {
  factory CreateVaultMarketProOrderRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderRequestTifEnumTypeTransformer._();

  const CreateVaultMarketProOrderRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderRequestTifEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketProOrderRequestTifEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderRequestTifEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gtc': return CreateVaultMarketProOrderRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketProOrderRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketProOrderRequestTifEnum.ioc;
        case r'fok': return CreateVaultMarketProOrderRequestTifEnum.fok;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketProOrderRequestTifEnumTypeTransformer] instance.
  static CreateVaultMarketProOrderRequestTifEnumTypeTransformer _instance;
}



class CreateVaultMarketProOrderRequestAlgoEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketProOrderRequestAlgoEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const twap = CreateVaultMarketProOrderRequestAlgoEnum._(r'twap');
  static const vwap = CreateVaultMarketProOrderRequestAlgoEnum._(r'vwap');

  /// List of all possible values in this [enum][CreateVaultMarketProOrderRequestAlgoEnum].
  static const values = <CreateVaultMarketProOrderRequestAlgoEnum>[
    twap,
    vwap,
  ];

  static CreateVaultMarketProOrderRequestAlgoEnum fromJson(dynamic value) =>
    CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketProOrderRequestAlgoEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketProOrderRequestAlgoEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketProOrderRequestAlgoEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderRequestAlgoEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderRequestAlgoEnum].
class CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer {
  factory CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer._();

  const CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderRequestAlgoEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketProOrderRequestAlgoEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderRequestAlgoEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'twap': return CreateVaultMarketProOrderRequestAlgoEnum.twap;
        case r'vwap': return CreateVaultMarketProOrderRequestAlgoEnum.vwap;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer] instance.
  static CreateVaultMarketProOrderRequestAlgoEnumTypeTransformer _instance;
}



class CreateVaultMarketProOrderRequestFundingEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketProOrderRequestFundingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const card = CreateVaultMarketProOrderRequestFundingEnum._(r'card');
  static const custodian = CreateVaultMarketProOrderRequestFundingEnum._(r'custodian');

  /// List of all possible values in this [enum][CreateVaultMarketProOrderRequestFundingEnum].
  static const values = <CreateVaultMarketProOrderRequestFundingEnum>[
    card,
    custodian,
  ];

  static CreateVaultMarketProOrderRequestFundingEnum fromJson(dynamic value) =>
    CreateVaultMarketProOrderRequestFundingEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketProOrderRequestFundingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketProOrderRequestFundingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketProOrderRequestFundingEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderRequestFundingEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderRequestFundingEnum].
class CreateVaultMarketProOrderRequestFundingEnumTypeTransformer {
  factory CreateVaultMarketProOrderRequestFundingEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderRequestFundingEnumTypeTransformer._();

  const CreateVaultMarketProOrderRequestFundingEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderRequestFundingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketProOrderRequestFundingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderRequestFundingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'card': return CreateVaultMarketProOrderRequestFundingEnum.card;
        case r'custodian': return CreateVaultMarketProOrderRequestFundingEnum.custodian;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketProOrderRequestFundingEnumTypeTransformer] instance.
  static CreateVaultMarketProOrderRequestFundingEnumTypeTransformer _instance;
}


