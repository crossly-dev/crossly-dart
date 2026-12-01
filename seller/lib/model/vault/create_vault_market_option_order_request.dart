//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionOrderRequest {
  /// Returns a new [CreateVaultMarketOptionOrderRequest] instance.
  CreateVaultMarketOptionOrderRequest({
    @required this.contractId,
    @required this.side,
    @required this.quantity,
    this.quoteMode,
    this.priceCents,
    this.iv,
    this.subaccountId,
    this.tif,
    this.postOnly,
    this.expiresAt,
    this.clientOrderId,
    this.termsVersion,
  });

  String contractId;

  CreateVaultMarketOptionOrderRequestSideEnum side;

  num quantity;

  CreateVaultMarketOptionOrderRequestQuoteModeEnum quoteMode;

  num priceCents;

  num iv;

  String subaccountId;

  CreateVaultMarketOptionOrderRequestTifEnum tif;

  bool postOnly;

  String expiresAt;

  String clientOrderId;

  /// Partner venue: the routing terms version you accept.
  String termsVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionOrderRequest &&
     other.contractId == contractId &&
     other.side == side &&
     other.quantity == quantity &&
     other.quoteMode == quoteMode &&
     other.priceCents == priceCents &&
     other.iv == iv &&
     other.subaccountId == subaccountId &&
     other.tif == tif &&
     other.postOnly == postOnly &&
     other.expiresAt == expiresAt &&
     other.clientOrderId == clientOrderId &&
     other.termsVersion == termsVersion;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (contractId == null ? 0 : contractId.hashCode) +
    (side == null ? 0 : side.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (quoteMode == null ? 0 : quoteMode.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (iv == null ? 0 : iv.hashCode) +
    (subaccountId == null ? 0 : subaccountId.hashCode) +
    (tif == null ? 0 : tif.hashCode) +
    (postOnly == null ? 0 : postOnly.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId.hashCode) +
    (termsVersion == null ? 0 : termsVersion.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionOrderRequest[contractId=$contractId, side=$side, quantity=$quantity, quoteMode=$quoteMode, priceCents=$priceCents, iv=$iv, subaccountId=$subaccountId, tif=$tif, postOnly=$postOnly, expiresAt=$expiresAt, clientOrderId=$clientOrderId, termsVersion=$termsVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = contractId;
      json[r'side'] = side;
      json[r'quantity'] = quantity;
    if (quoteMode != null) {
      json[r'quoteMode'] = quoteMode;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (iv != null) {
      json[r'iv'] = iv;
    }
    if (subaccountId != null) {
      json[r'subaccountId'] = subaccountId;
    }
    if (tif != null) {
      json[r'tif'] = tif;
    }
    if (postOnly != null) {
      json[r'postOnly'] = postOnly;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (clientOrderId != null) {
      json[r'clientOrderId'] = clientOrderId;
    }
    if (termsVersion != null) {
      json[r'termsVersion'] = termsVersion;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionOrderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketOptionOrderRequest(
        contractId: mapValueOfType<String>(json, r'contractId'),
        side: CreateVaultMarketOptionOrderRequestSideEnum.fromJson(json[r'side']),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        quoteMode: CreateVaultMarketOptionOrderRequestQuoteModeEnum.fromJson(json[r'quoteMode']),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        iv: json[r'iv'] == null
          ? null
          : num.parse(json[r'iv'].toString()),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
        tif: CreateVaultMarketOptionOrderRequestTifEnum.fromJson(json[r'tif']),
        postOnly: mapValueOfType<bool>(json, r'postOnly'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionOrderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionOrderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionOrderRequest>[];

  static Map<String, CreateVaultMarketOptionOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketOptionOrderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionOrderRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionOrderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketOptionOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketOptionOrderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketOptionOrderRequestSideEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionOrderRequestSideEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const buy = CreateVaultMarketOptionOrderRequestSideEnum._(r'buy');
  static const sell = CreateVaultMarketOptionOrderRequestSideEnum._(r'sell');

  /// List of all possible values in this [enum][CreateVaultMarketOptionOrderRequestSideEnum].
  static const values = <CreateVaultMarketOptionOrderRequestSideEnum>[
    buy,
    sell,
  ];

  static CreateVaultMarketOptionOrderRequestSideEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionOrderRequestSideEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionOrderRequestSideEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionOrderRequestSideEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderRequestSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderRequestSideEnum].
class CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderRequestSideEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionOrderRequestSideEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderRequestSideEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'buy': return CreateVaultMarketOptionOrderRequestSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionOrderRequestSideEnum.sell;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer] instance.
  static CreateVaultMarketOptionOrderRequestSideEnumTypeTransformer _instance;
}



class CreateVaultMarketOptionOrderRequestQuoteModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionOrderRequestQuoteModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const price = CreateVaultMarketOptionOrderRequestQuoteModeEnum._(r'price');
  static const iv = CreateVaultMarketOptionOrderRequestQuoteModeEnum._(r'iv');

  /// List of all possible values in this [enum][CreateVaultMarketOptionOrderRequestQuoteModeEnum].
  static const values = <CreateVaultMarketOptionOrderRequestQuoteModeEnum>[
    price,
    iv,
  ];

  static CreateVaultMarketOptionOrderRequestQuoteModeEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionOrderRequestQuoteModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionOrderRequestQuoteModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionOrderRequestQuoteModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderRequestQuoteModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderRequestQuoteModeEnum].
class CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderRequestQuoteModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionOrderRequestQuoteModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderRequestQuoteModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'price': return CreateVaultMarketOptionOrderRequestQuoteModeEnum.price;
        case r'iv': return CreateVaultMarketOptionOrderRequestQuoteModeEnum.iv;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer] instance.
  static CreateVaultMarketOptionOrderRequestQuoteModeEnumTypeTransformer _instance;
}



class CreateVaultMarketOptionOrderRequestTifEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionOrderRequestTifEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const gtc = CreateVaultMarketOptionOrderRequestTifEnum._(r'gtc');
  static const gtd = CreateVaultMarketOptionOrderRequestTifEnum._(r'gtd');
  static const ioc = CreateVaultMarketOptionOrderRequestTifEnum._(r'ioc');

  /// List of all possible values in this [enum][CreateVaultMarketOptionOrderRequestTifEnum].
  static const values = <CreateVaultMarketOptionOrderRequestTifEnum>[
    gtc,
    gtd,
    ioc,
  ];

  static CreateVaultMarketOptionOrderRequestTifEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionOrderRequestTifEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionOrderRequestTifEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionOrderRequestTifEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionOrderRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionOrderRequestTifEnum].
class CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer {
  factory CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer._();

  const CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionOrderRequestTifEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionOrderRequestTifEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionOrderRequestTifEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gtc': return CreateVaultMarketOptionOrderRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketOptionOrderRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketOptionOrderRequestTifEnum.ioc;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer] instance.
  static CreateVaultMarketOptionOrderRequestTifEnumTypeTransformer _instance;
}


