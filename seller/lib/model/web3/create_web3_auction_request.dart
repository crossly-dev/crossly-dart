//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3AuctionRequest {
  /// Returns a new [CreateWeb3AuctionRequest] instance.
  CreateWeb3AuctionRequest({
    @required this.chain,
    @required this.contract,
    @required this.tokenId,
    @required this.reserve,
    this.hours,
  });

  CreateWeb3AuctionRequestChainEnum chain;

  String contract;

  String tokenId;

  String reserve;

  Object hours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3AuctionRequest &&
     other.chain == chain &&
     other.contract == contract &&
     other.tokenId == tokenId &&
     other.reserve == reserve &&
     other.hours == hours;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (contract == null ? 0 : contract.hashCode) +
    (tokenId == null ? 0 : tokenId.hashCode) +
    (reserve == null ? 0 : reserve.hashCode) +
    (hours == null ? 0 : hours.hashCode);

  @override
  String toString() => 'CreateWeb3AuctionRequest[chain=$chain, contract=$contract, tokenId=$tokenId, reserve=$reserve, hours=$hours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'contract'] = contract;
      json[r'tokenId'] = tokenId;
      json[r'reserve'] = reserve;
      json[r'hours'] = hours == null ? null : hours;
    return json;
  }

  /// Returns a new [CreateWeb3AuctionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3AuctionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3AuctionRequest(
        chain: CreateWeb3AuctionRequestChainEnum.fromJson(json[r'chain']),
        contract: mapValueOfType<String>(json, r'contract'),
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        reserve: mapValueOfType<String>(json, r'reserve'),
        hours: mapValueOfType<Object>(json, r'hours'),
      );
    }
    return null;
  }

  static List<CreateWeb3AuctionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3AuctionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3AuctionRequest>[];

  static Map<String, CreateWeb3AuctionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3AuctionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3AuctionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3AuctionRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3AuctionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3AuctionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3AuctionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3AuctionRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3AuctionRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3AuctionRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3AuctionRequestChainEnum._(r'base');
  static const polygon = CreateWeb3AuctionRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3AuctionRequestChainEnum._(r'arbitrum');
  static const optimism = CreateWeb3AuctionRequestChainEnum._(r'optimism');
  static const solana = CreateWeb3AuctionRequestChainEnum._(r'solana');

  /// List of all possible values in this [enum][CreateWeb3AuctionRequestChainEnum].
  static const values = <CreateWeb3AuctionRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
    solana,
  ];

  static CreateWeb3AuctionRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3AuctionRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3AuctionRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3AuctionRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3AuctionRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3AuctionRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3AuctionRequestChainEnum].
class CreateWeb3AuctionRequestChainEnumTypeTransformer {
  factory CreateWeb3AuctionRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3AuctionRequestChainEnumTypeTransformer._();

  const CreateWeb3AuctionRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3AuctionRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3AuctionRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3AuctionRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3AuctionRequestChainEnum.ethereum;
        case r'base': return CreateWeb3AuctionRequestChainEnum.base;
        case r'polygon': return CreateWeb3AuctionRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3AuctionRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3AuctionRequestChainEnum.optimism;
        case r'solana': return CreateWeb3AuctionRequestChainEnum.solana;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3AuctionRequestChainEnumTypeTransformer] instance.
  static CreateWeb3AuctionRequestChainEnumTypeTransformer _instance;
}


