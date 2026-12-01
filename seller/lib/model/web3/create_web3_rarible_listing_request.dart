//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3RaribleListingRequest {
  /// Returns a new [CreateWeb3RaribleListingRequest] instance.
  CreateWeb3RaribleListingRequest({
    @required this.tokenId,
    @required this.standard,
    @required this.chain,
    @required this.contract,
    @required this.maker,
    @required this.priceWei,
    @required this.salt,
    this.start,
    this.end,
    @required this.signature,
  });

  String tokenId;

  CreateWeb3RaribleListingRequestStandardEnum standard;

  CreateWeb3RaribleListingRequestChainEnum chain;

  String contract;

  String maker;

  String priceWei;

  String salt;

  Object start;

  Object end;

  String signature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3RaribleListingRequest &&
     other.tokenId == tokenId &&
     other.standard == standard &&
     other.chain == chain &&
     other.contract == contract &&
     other.maker == maker &&
     other.priceWei == priceWei &&
     other.salt == salt &&
     other.start == start &&
     other.end == end &&
     other.signature == signature;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (tokenId == null ? 0 : tokenId.hashCode) +
    (standard == null ? 0 : standard.hashCode) +
    (chain == null ? 0 : chain.hashCode) +
    (contract == null ? 0 : contract.hashCode) +
    (maker == null ? 0 : maker.hashCode) +
    (priceWei == null ? 0 : priceWei.hashCode) +
    (salt == null ? 0 : salt.hashCode) +
    (start == null ? 0 : start.hashCode) +
    (end == null ? 0 : end.hashCode) +
    (signature == null ? 0 : signature.hashCode);

  @override
  String toString() => 'CreateWeb3RaribleListingRequest[tokenId=$tokenId, standard=$standard, chain=$chain, contract=$contract, maker=$maker, priceWei=$priceWei, salt=$salt, start=$start, end=$end, signature=$signature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tokenId'] = tokenId;
      json[r'standard'] = standard;
      json[r'chain'] = chain;
      json[r'contract'] = contract;
      json[r'maker'] = maker;
      json[r'priceWei'] = priceWei;
      json[r'salt'] = salt;
      json[r'start'] = start == null ? null : start;
      json[r'end'] = end == null ? null : end;
      json[r'signature'] = signature;
    return json;
  }

  /// Returns a new [CreateWeb3RaribleListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3RaribleListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3RaribleListingRequest(
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        standard: CreateWeb3RaribleListingRequestStandardEnum.fromJson(json[r'standard']),
        chain: CreateWeb3RaribleListingRequestChainEnum.fromJson(json[r'chain']),
        contract: mapValueOfType<String>(json, r'contract'),
        maker: mapValueOfType<String>(json, r'maker'),
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        salt: mapValueOfType<String>(json, r'salt'),
        start: mapValueOfType<Object>(json, r'start'),
        end: mapValueOfType<Object>(json, r'end'),
        signature: mapValueOfType<String>(json, r'signature'),
      );
    }
    return null;
  }

  static List<CreateWeb3RaribleListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3RaribleListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3RaribleListingRequest>[];

  static Map<String, CreateWeb3RaribleListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3RaribleListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3RaribleListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3RaribleListingRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3RaribleListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3RaribleListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3RaribleListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3RaribleListingRequestStandardEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3RaribleListingRequestStandardEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const erc721 = CreateWeb3RaribleListingRequestStandardEnum._(r'erc721');
  static const erc1155 = CreateWeb3RaribleListingRequestStandardEnum._(r'erc1155');

  /// List of all possible values in this [enum][CreateWeb3RaribleListingRequestStandardEnum].
  static const values = <CreateWeb3RaribleListingRequestStandardEnum>[
    erc721,
    erc1155,
  ];

  static CreateWeb3RaribleListingRequestStandardEnum fromJson(dynamic value) =>
    CreateWeb3RaribleListingRequestStandardEnumTypeTransformer().decode(value);

  static List<CreateWeb3RaribleListingRequestStandardEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3RaribleListingRequestStandardEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3RaribleListingRequestStandardEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3RaribleListingRequestStandardEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3RaribleListingRequestStandardEnum].
class CreateWeb3RaribleListingRequestStandardEnumTypeTransformer {
  factory CreateWeb3RaribleListingRequestStandardEnumTypeTransformer() => _instance ??= const CreateWeb3RaribleListingRequestStandardEnumTypeTransformer._();

  const CreateWeb3RaribleListingRequestStandardEnumTypeTransformer._();

  String encode(CreateWeb3RaribleListingRequestStandardEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3RaribleListingRequestStandardEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3RaribleListingRequestStandardEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'erc721': return CreateWeb3RaribleListingRequestStandardEnum.erc721;
        case r'erc1155': return CreateWeb3RaribleListingRequestStandardEnum.erc1155;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3RaribleListingRequestStandardEnumTypeTransformer] instance.
  static CreateWeb3RaribleListingRequestStandardEnumTypeTransformer _instance;
}



class CreateWeb3RaribleListingRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3RaribleListingRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3RaribleListingRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3RaribleListingRequestChainEnum._(r'base');
  static const polygon = CreateWeb3RaribleListingRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3RaribleListingRequestChainEnum._(r'arbitrum');

  /// List of all possible values in this [enum][CreateWeb3RaribleListingRequestChainEnum].
  static const values = <CreateWeb3RaribleListingRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
  ];

  static CreateWeb3RaribleListingRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3RaribleListingRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3RaribleListingRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3RaribleListingRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3RaribleListingRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3RaribleListingRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3RaribleListingRequestChainEnum].
class CreateWeb3RaribleListingRequestChainEnumTypeTransformer {
  factory CreateWeb3RaribleListingRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3RaribleListingRequestChainEnumTypeTransformer._();

  const CreateWeb3RaribleListingRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3RaribleListingRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3RaribleListingRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3RaribleListingRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3RaribleListingRequestChainEnum.ethereum;
        case r'base': return CreateWeb3RaribleListingRequestChainEnum.base;
        case r'polygon': return CreateWeb3RaribleListingRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3RaribleListingRequestChainEnum.arbitrum;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3RaribleListingRequestChainEnumTypeTransformer] instance.
  static CreateWeb3RaribleListingRequestChainEnumTypeTransformer _instance;
}


