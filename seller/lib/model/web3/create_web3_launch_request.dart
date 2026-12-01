//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3LaunchRequest {
  /// Returns a new [CreateWeb3LaunchRequest] instance.
  CreateWeb3LaunchRequest({
    @required this.chain,
    @required this.name,
    @required this.symbol,
    @required this.maxSupply,
    @required this.priceWei,
    @required this.publicStart,
    this.ownerAddress,
    this.description,
    this.imageUrl,
    this.holderStart,
    this.endTime,
    this.holderGate,
    this.maxPerWallet,
    this.royaltyBps,
    this.cardSetId,
    this.creationRefs = const [],
    this.holderPerks = const [],
  });

  CreateWeb3LaunchRequestChainEnum chain;

  String name;

  String symbol;

  num maxSupply;

  String priceWei;

  String publicStart;

  String ownerAddress;

  String description;

  String imageUrl;

  String holderStart;

  String endTime;

  String holderGate;

  num maxPerWallet;

  num royaltyBps;

  /// Creator Studio (migration 1163): the card set this collection takes on chain, or the creations it mints.
  String cardSetId;

  List<String> creationRefs;

  /// Migration 1178 (R-studio-15): the mint flow's Holder perks step. Changed later on its own route.
  List<CreateWeb3LaunchRequestHolderPerksItem> holderPerks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3LaunchRequest &&
     other.chain == chain &&
     other.name == name &&
     other.symbol == symbol &&
     other.maxSupply == maxSupply &&
     other.priceWei == priceWei &&
     other.publicStart == publicStart &&
     other.ownerAddress == ownerAddress &&
     other.description == description &&
     other.imageUrl == imageUrl &&
     other.holderStart == holderStart &&
     other.endTime == endTime &&
     other.holderGate == holderGate &&
     other.maxPerWallet == maxPerWallet &&
     other.royaltyBps == royaltyBps &&
     other.cardSetId == cardSetId &&
     other.creationRefs == creationRefs &&
     other.holderPerks == holderPerks;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (symbol == null ? 0 : symbol.hashCode) +
    (maxSupply == null ? 0 : maxSupply.hashCode) +
    (priceWei == null ? 0 : priceWei.hashCode) +
    (publicStart == null ? 0 : publicStart.hashCode) +
    (ownerAddress == null ? 0 : ownerAddress.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (imageUrl == null ? 0 : imageUrl.hashCode) +
    (holderStart == null ? 0 : holderStart.hashCode) +
    (endTime == null ? 0 : endTime.hashCode) +
    (holderGate == null ? 0 : holderGate.hashCode) +
    (maxPerWallet == null ? 0 : maxPerWallet.hashCode) +
    (royaltyBps == null ? 0 : royaltyBps.hashCode) +
    (cardSetId == null ? 0 : cardSetId.hashCode) +
    (creationRefs == null ? 0 : creationRefs.hashCode) +
    (holderPerks == null ? 0 : holderPerks.hashCode);

  @override
  String toString() => 'CreateWeb3LaunchRequest[chain=$chain, name=$name, symbol=$symbol, maxSupply=$maxSupply, priceWei=$priceWei, publicStart=$publicStart, ownerAddress=$ownerAddress, description=$description, imageUrl=$imageUrl, holderStart=$holderStart, endTime=$endTime, holderGate=$holderGate, maxPerWallet=$maxPerWallet, royaltyBps=$royaltyBps, cardSetId=$cardSetId, creationRefs=$creationRefs, holderPerks=$holderPerks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'name'] = name;
      json[r'symbol'] = symbol;
      json[r'maxSupply'] = maxSupply;
      json[r'priceWei'] = priceWei;
      json[r'publicStart'] = publicStart;
    if (ownerAddress != null) {
      json[r'ownerAddress'] = ownerAddress;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (imageUrl != null) {
      json[r'imageUrl'] = imageUrl;
    }
    if (holderStart != null) {
      json[r'holderStart'] = holderStart;
    }
    if (endTime != null) {
      json[r'endTime'] = endTime;
    }
    if (holderGate != null) {
      json[r'holderGate'] = holderGate;
    }
    if (maxPerWallet != null) {
      json[r'maxPerWallet'] = maxPerWallet;
    }
    if (royaltyBps != null) {
      json[r'royaltyBps'] = royaltyBps;
    }
    if (cardSetId != null) {
      json[r'cardSetId'] = cardSetId;
    }
    if (creationRefs != null) {
      json[r'creationRefs'] = creationRefs;
    }
    if (holderPerks != null) {
      json[r'holderPerks'] = holderPerks;
    }
    return json;
  }

  /// Returns a new [CreateWeb3LaunchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3LaunchRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3LaunchRequest(
        chain: CreateWeb3LaunchRequestChainEnum.fromJson(json[r'chain']),
        name: mapValueOfType<String>(json, r'name'),
        symbol: mapValueOfType<String>(json, r'symbol'),
        maxSupply: json[r'maxSupply'] == null
          ? null
          : num.parse(json[r'maxSupply'].toString()),
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        publicStart: mapValueOfType<String>(json, r'publicStart'),
        ownerAddress: mapValueOfType<String>(json, r'ownerAddress'),
        description: mapValueOfType<String>(json, r'description'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        holderStart: mapValueOfType<String>(json, r'holderStart'),
        endTime: mapValueOfType<String>(json, r'endTime'),
        holderGate: mapValueOfType<String>(json, r'holderGate'),
        maxPerWallet: json[r'maxPerWallet'] == null
          ? null
          : num.parse(json[r'maxPerWallet'].toString()),
        royaltyBps: json[r'royaltyBps'] == null
          ? null
          : num.parse(json[r'royaltyBps'].toString()),
        cardSetId: mapValueOfType<String>(json, r'cardSetId'),
        creationRefs: json[r'creationRefs'] is List
          ? (json[r'creationRefs'] as List).cast<String>()
          : null,
        holderPerks: CreateWeb3LaunchRequestHolderPerksItem.listFromJson(json[r'holderPerks']),
      );
    }
    return null;
  }

  static List<CreateWeb3LaunchRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3LaunchRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3LaunchRequest>[];

  static Map<String, CreateWeb3LaunchRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3LaunchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3LaunchRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3LaunchRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3LaunchRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3LaunchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3LaunchRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3LaunchRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3LaunchRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3LaunchRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3LaunchRequestChainEnum._(r'base');
  static const polygon = CreateWeb3LaunchRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3LaunchRequestChainEnum._(r'arbitrum');
  static const optimism = CreateWeb3LaunchRequestChainEnum._(r'optimism');
  static const solana = CreateWeb3LaunchRequestChainEnum._(r'solana');

  /// List of all possible values in this [enum][CreateWeb3LaunchRequestChainEnum].
  static const values = <CreateWeb3LaunchRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
    solana,
  ];

  static CreateWeb3LaunchRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3LaunchRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3LaunchRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3LaunchRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3LaunchRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3LaunchRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3LaunchRequestChainEnum].
class CreateWeb3LaunchRequestChainEnumTypeTransformer {
  factory CreateWeb3LaunchRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3LaunchRequestChainEnumTypeTransformer._();

  const CreateWeb3LaunchRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3LaunchRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3LaunchRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3LaunchRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3LaunchRequestChainEnum.ethereum;
        case r'base': return CreateWeb3LaunchRequestChainEnum.base;
        case r'polygon': return CreateWeb3LaunchRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3LaunchRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3LaunchRequestChainEnum.optimism;
        case r'solana': return CreateWeb3LaunchRequestChainEnum.solana;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3LaunchRequestChainEnumTypeTransformer] instance.
  static CreateWeb3LaunchRequestChainEnumTypeTransformer _instance;
}


