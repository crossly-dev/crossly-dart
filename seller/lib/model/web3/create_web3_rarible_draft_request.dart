//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleDraftRequest {
  /// Returns a new [CreateWeb3RaribleDraftRequest] instance.
  CreateWeb3RaribleDraftRequest({
    @required this.chain,
    @required this.maker,
    @required this.contract,
    @required this.tokenId,
    @required this.standard,
    @required this.priceWei,
    this.days,
  });

  CreateWeb3RaribleDraftRequestChainEnum chain;

  String maker;

  String contract;

  String tokenId;

  CreateWeb3RaribleDraftRequestStandardEnum standard;

  String priceWei;

  Object days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleDraftRequest &&
     other.chain == chain &&
     other.maker == maker &&
     other.contract == contract &&
     other.tokenId == tokenId &&
     other.standard == standard &&
     other.priceWei == priceWei &&
     other.days == days;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (maker == null ? 0 : maker.hashCode) +
    (contract == null ? 0 : contract.hashCode) +
    (tokenId == null ? 0 : tokenId.hashCode) +
    (standard == null ? 0 : standard.hashCode) +
    (priceWei == null ? 0 : priceWei.hashCode) +
    (days == null ? 0 : days.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleDraftRequest[chain=$chain, maker=$maker, contract=$contract, tokenId=$tokenId, standard=$standard, priceWei=$priceWei, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'maker'] = maker;
      json[r'contract'] = contract;
      json[r'tokenId'] = tokenId;
      json[r'standard'] = standard;
      json[r'priceWei'] = priceWei;
      json[r'days'] = days == null ? null : days;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleDraftRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleDraftRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3RaribleDraftRequest(
        chain: CreateWeb3RaribleDraftRequestChainEnum.fromJson(json[r'chain']),
        maker: mapValueOfType<String>(json, r'maker'),
        contract: mapValueOfType<String>(json, r'contract'),
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        standard: CreateWeb3RaribleDraftRequestStandardEnum.fromJson(json[r'standard']),
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        days: mapValueOfType<Object>(json, r'days'),
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleDraftRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3RaribleDraftRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3RaribleDraftRequest>[];

  static Map<String, CreateWeb3RaribleDraftRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleDraftRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3RaribleDraftRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleDraftRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleDraftRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3RaribleDraftRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3RaribleDraftRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3RaribleDraftRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3RaribleDraftRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3RaribleDraftRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3RaribleDraftRequestChainEnum._(r'base');
  static const polygon = CreateWeb3RaribleDraftRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3RaribleDraftRequestChainEnum._(r'arbitrum');

  /// List of all possible values in this [enum][CreateWeb3RaribleDraftRequestChainEnum].
  static const values = <CreateWeb3RaribleDraftRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
  ];

  static CreateWeb3RaribleDraftRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3RaribleDraftRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3RaribleDraftRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3RaribleDraftRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3RaribleDraftRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3RaribleDraftRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3RaribleDraftRequestChainEnum].
class CreateWeb3RaribleDraftRequestChainEnumTypeTransformer {
  factory CreateWeb3RaribleDraftRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3RaribleDraftRequestChainEnumTypeTransformer._();

  const CreateWeb3RaribleDraftRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3RaribleDraftRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3RaribleDraftRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3RaribleDraftRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3RaribleDraftRequestChainEnum.ethereum;
        case r'base': return CreateWeb3RaribleDraftRequestChainEnum.base;
        case r'polygon': return CreateWeb3RaribleDraftRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3RaribleDraftRequestChainEnum.arbitrum;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3RaribleDraftRequestChainEnumTypeTransformer] instance.
  static CreateWeb3RaribleDraftRequestChainEnumTypeTransformer _instance;
}



class CreateWeb3RaribleDraftRequestStandardEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3RaribleDraftRequestStandardEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const erc721 = CreateWeb3RaribleDraftRequestStandardEnum._(r'erc721');
  static const erc1155 = CreateWeb3RaribleDraftRequestStandardEnum._(r'erc1155');

  /// List of all possible values in this [enum][CreateWeb3RaribleDraftRequestStandardEnum].
  static const values = <CreateWeb3RaribleDraftRequestStandardEnum>[
    erc721,
    erc1155,
  ];

  static CreateWeb3RaribleDraftRequestStandardEnum fromJson(dynamic value) =>
    CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer().decode(value);

  static List<CreateWeb3RaribleDraftRequestStandardEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3RaribleDraftRequestStandardEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3RaribleDraftRequestStandardEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3RaribleDraftRequestStandardEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3RaribleDraftRequestStandardEnum].
class CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer {
  factory CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer() => _instance ??= const CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer._();

  const CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer._();

  String encode(CreateWeb3RaribleDraftRequestStandardEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3RaribleDraftRequestStandardEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3RaribleDraftRequestStandardEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'erc721': return CreateWeb3RaribleDraftRequestStandardEnum.erc721;
        case r'erc1155': return CreateWeb3RaribleDraftRequestStandardEnum.erc1155;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer] instance.
  static CreateWeb3RaribleDraftRequestStandardEnumTypeTransformer _instance;
}


