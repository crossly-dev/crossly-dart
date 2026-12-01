//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketOptionQuoteRequest {
  /// Returns a new [CreateVaultMarketOptionQuoteRequest] instance.
  CreateVaultMarketOptionQuoteRequest({
    @required this.contractId,
    @required this.side,
    @required this.quantity,
    this.quoteMode,
    this.priceCents,
    this.iv,
    this.subaccountId,
  });

  String contractId;

  CreateVaultMarketOptionQuoteRequestSideEnum side;

  num quantity;

  CreateVaultMarketOptionQuoteRequestQuoteModeEnum quoteMode;

  num priceCents;

  num iv;

  String subaccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketOptionQuoteRequest &&
     other.contractId == contractId &&
     other.side == side &&
     other.quantity == quantity &&
     other.quoteMode == quoteMode &&
     other.priceCents == priceCents &&
     other.iv == iv &&
     other.subaccountId == subaccountId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (contractId == null ? 0 : contractId.hashCode) +
    (side == null ? 0 : side.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (quoteMode == null ? 0 : quoteMode.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (iv == null ? 0 : iv.hashCode) +
    (subaccountId == null ? 0 : subaccountId.hashCode);

  @override
  String toString() => 'CreateVaultMarketOptionQuoteRequest[contractId=$contractId, side=$side, quantity=$quantity, quoteMode=$quoteMode, priceCents=$priceCents, iv=$iv, subaccountId=$subaccountId]';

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
    return json;
  }

  /// Returns a new [CreateVaultMarketOptionQuoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketOptionQuoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketOptionQuoteRequest(
        contractId: mapValueOfType<String>(json, r'contractId'),
        side: CreateVaultMarketOptionQuoteRequestSideEnum.fromJson(json[r'side']),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        quoteMode: CreateVaultMarketOptionQuoteRequestQuoteModeEnum.fromJson(json[r'quoteMode']),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        iv: json[r'iv'] == null
          ? null
          : num.parse(json[r'iv'].toString()),
        subaccountId: mapValueOfType<String>(json, r'subaccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketOptionQuoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionQuoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionQuoteRequest>[];

  static Map<String, CreateVaultMarketOptionQuoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketOptionQuoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketOptionQuoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketOptionQuoteRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketOptionQuoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketOptionQuoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketOptionQuoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketOptionQuoteRequestSideEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionQuoteRequestSideEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const buy = CreateVaultMarketOptionQuoteRequestSideEnum._(r'buy');
  static const sell = CreateVaultMarketOptionQuoteRequestSideEnum._(r'sell');

  /// List of all possible values in this [enum][CreateVaultMarketOptionQuoteRequestSideEnum].
  static const values = <CreateVaultMarketOptionQuoteRequestSideEnum>[
    buy,
    sell,
  ];

  static CreateVaultMarketOptionQuoteRequestSideEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionQuoteRequestSideEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionQuoteRequestSideEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionQuoteRequestSideEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionQuoteRequestSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionQuoteRequestSideEnum].
class CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer {
  factory CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer._();

  const CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionQuoteRequestSideEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionQuoteRequestSideEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionQuoteRequestSideEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'buy': return CreateVaultMarketOptionQuoteRequestSideEnum.buy;
        case r'sell': return CreateVaultMarketOptionQuoteRequestSideEnum.sell;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer] instance.
  static CreateVaultMarketOptionQuoteRequestSideEnumTypeTransformer _instance;
}



class CreateVaultMarketOptionQuoteRequestQuoteModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketOptionQuoteRequestQuoteModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const price = CreateVaultMarketOptionQuoteRequestQuoteModeEnum._(r'price');
  static const iv = CreateVaultMarketOptionQuoteRequestQuoteModeEnum._(r'iv');

  /// List of all possible values in this [enum][CreateVaultMarketOptionQuoteRequestQuoteModeEnum].
  static const values = <CreateVaultMarketOptionQuoteRequestQuoteModeEnum>[
    price,
    iv,
  ];

  static CreateVaultMarketOptionQuoteRequestQuoteModeEnum fromJson(dynamic value) =>
    CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketOptionQuoteRequestQuoteModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketOptionQuoteRequestQuoteModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketOptionQuoteRequestQuoteModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketOptionQuoteRequestQuoteModeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketOptionQuoteRequestQuoteModeEnum].
class CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer {
  factory CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer() => _instance ??= const CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer._();

  const CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer._();

  String encode(CreateVaultMarketOptionQuoteRequestQuoteModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketOptionQuoteRequestQuoteModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketOptionQuoteRequestQuoteModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'price': return CreateVaultMarketOptionQuoteRequestQuoteModeEnum.price;
        case r'iv': return CreateVaultMarketOptionQuoteRequestQuoteModeEnum.iv;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer] instance.
  static CreateVaultMarketOptionQuoteRequestQuoteModeEnumTypeTransformer _instance;
}


