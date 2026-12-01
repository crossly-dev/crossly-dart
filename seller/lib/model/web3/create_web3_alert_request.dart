//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3AlertRequest {
  /// Returns a new [CreateWeb3AlertRequest] instance.
  CreateWeb3AlertRequest({
    @required this.chain,
    @required this.contract,
    @required this.price,
    this.tokenId,
  });

  CreateWeb3AlertRequestChainEnum chain;

  String contract;

  String price;

  String tokenId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3AlertRequest &&
     other.chain == chain &&
     other.contract == contract &&
     other.price == price &&
     other.tokenId == tokenId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (contract == null ? 0 : contract.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (tokenId == null ? 0 : tokenId.hashCode);

  @override
  String toString() => 'CreateWeb3AlertRequest[chain=$chain, contract=$contract, price=$price, tokenId=$tokenId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'contract'] = contract;
      json[r'price'] = price;
    if (tokenId != null) {
      json[r'tokenId'] = tokenId;
    }
    return json;
  }

  /// Returns a new [CreateWeb3AlertRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3AlertRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3AlertRequest(
        chain: CreateWeb3AlertRequestChainEnum.fromJson(json[r'chain']),
        contract: mapValueOfType<String>(json, r'contract'),
        price: mapValueOfType<String>(json, r'price'),
        tokenId: mapValueOfType<String>(json, r'tokenId'),
      );
    }
    return null;
  }

  static List<CreateWeb3AlertRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3AlertRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3AlertRequest>[];

  static Map<String, CreateWeb3AlertRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3AlertRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3AlertRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3AlertRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3AlertRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3AlertRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3AlertRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3AlertRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3AlertRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3AlertRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3AlertRequestChainEnum._(r'base');
  static const polygon = CreateWeb3AlertRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3AlertRequestChainEnum._(r'arbitrum');
  static const optimism = CreateWeb3AlertRequestChainEnum._(r'optimism');
  static const solana = CreateWeb3AlertRequestChainEnum._(r'solana');

  /// List of all possible values in this [enum][CreateWeb3AlertRequestChainEnum].
  static const values = <CreateWeb3AlertRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
    solana,
  ];

  static CreateWeb3AlertRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3AlertRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3AlertRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3AlertRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3AlertRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3AlertRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3AlertRequestChainEnum].
class CreateWeb3AlertRequestChainEnumTypeTransformer {
  factory CreateWeb3AlertRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3AlertRequestChainEnumTypeTransformer._();

  const CreateWeb3AlertRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3AlertRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3AlertRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3AlertRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3AlertRequestChainEnum.ethereum;
        case r'base': return CreateWeb3AlertRequestChainEnum.base;
        case r'polygon': return CreateWeb3AlertRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3AlertRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3AlertRequestChainEnum.optimism;
        case r'solana': return CreateWeb3AlertRequestChainEnum.solana;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3AlertRequestChainEnumTypeTransformer] instance.
  static CreateWeb3AlertRequestChainEnumTypeTransformer _instance;
}


