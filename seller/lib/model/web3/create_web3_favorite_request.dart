//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3FavoriteRequest {
  /// Returns a new [CreateWeb3FavoriteRequest] instance.
  CreateWeb3FavoriteRequest({
    @required this.chain,
    @required this.contract,
    @required this.tokenId,
  });

  CreateWeb3FavoriteRequestChainEnum chain;

  String contract;

  String tokenId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3FavoriteRequest &&
     other.chain == chain &&
     other.contract == contract &&
     other.tokenId == tokenId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (contract == null ? 0 : contract.hashCode) +
    (tokenId == null ? 0 : tokenId.hashCode);

  @override
  String toString() => 'CreateWeb3FavoriteRequest[chain=$chain, contract=$contract, tokenId=$tokenId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'contract'] = contract;
      json[r'tokenId'] = tokenId;
    return json;
  }

  /// Returns a new [CreateWeb3FavoriteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3FavoriteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3FavoriteRequest(
        chain: CreateWeb3FavoriteRequestChainEnum.fromJson(json[r'chain']),
        contract: mapValueOfType<String>(json, r'contract'),
        tokenId: mapValueOfType<String>(json, r'tokenId'),
      );
    }
    return null;
  }

  static List<CreateWeb3FavoriteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3FavoriteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3FavoriteRequest>[];

  static Map<String, CreateWeb3FavoriteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3FavoriteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3FavoriteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3FavoriteRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3FavoriteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3FavoriteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3FavoriteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3FavoriteRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3FavoriteRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3FavoriteRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3FavoriteRequestChainEnum._(r'base');
  static const polygon = CreateWeb3FavoriteRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3FavoriteRequestChainEnum._(r'arbitrum');
  static const optimism = CreateWeb3FavoriteRequestChainEnum._(r'optimism');
  static const solana = CreateWeb3FavoriteRequestChainEnum._(r'solana');

  /// List of all possible values in this [enum][CreateWeb3FavoriteRequestChainEnum].
  static const values = <CreateWeb3FavoriteRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
    solana,
  ];

  static CreateWeb3FavoriteRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3FavoriteRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3FavoriteRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3FavoriteRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3FavoriteRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3FavoriteRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3FavoriteRequestChainEnum].
class CreateWeb3FavoriteRequestChainEnumTypeTransformer {
  factory CreateWeb3FavoriteRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3FavoriteRequestChainEnumTypeTransformer._();

  const CreateWeb3FavoriteRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3FavoriteRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3FavoriteRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3FavoriteRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3FavoriteRequestChainEnum.ethereum;
        case r'base': return CreateWeb3FavoriteRequestChainEnum.base;
        case r'polygon': return CreateWeb3FavoriteRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3FavoriteRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3FavoriteRequestChainEnum.optimism;
        case r'solana': return CreateWeb3FavoriteRequestChainEnum.solana;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3FavoriteRequestChainEnumTypeTransformer] instance.
  static CreateWeb3FavoriteRequestChainEnumTypeTransformer _instance;
}


