//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3PhygitalRequest {
  /// Returns a new [CreateWeb3PhygitalRequest] instance.
  CreateWeb3PhygitalRequest({
    @required this.chain,
    @required this.contract,
    @required this.tokenId,
    @required this.inventoryItemId,
    @required this.title,
    this.description,
  });

  CreateWeb3PhygitalRequestChainEnum chain;

  String contract;

  String tokenId;

  String inventoryItemId;

  String title;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3PhygitalRequest &&
     other.chain == chain &&
     other.contract == contract &&
     other.tokenId == tokenId &&
     other.inventoryItemId == inventoryItemId &&
     other.title == title &&
     other.description == description;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (contract == null ? 0 : contract.hashCode) +
    (tokenId == null ? 0 : tokenId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (description == null ? 0 : description.hashCode);

  @override
  String toString() => 'CreateWeb3PhygitalRequest[chain=$chain, contract=$contract, tokenId=$tokenId, inventoryItemId=$inventoryItemId, title=$title, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'contract'] = contract;
      json[r'tokenId'] = tokenId;
      json[r'inventoryItemId'] = inventoryItemId;
      json[r'title'] = title;
    if (description != null) {
      json[r'description'] = description;
    }
    return json;
  }

  /// Returns a new [CreateWeb3PhygitalRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3PhygitalRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3PhygitalRequest(
        chain: CreateWeb3PhygitalRequestChainEnum.fromJson(json[r'chain']),
        contract: mapValueOfType<String>(json, r'contract'),
        tokenId: mapValueOfType<String>(json, r'tokenId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        title: mapValueOfType<String>(json, r'title'),
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<CreateWeb3PhygitalRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3PhygitalRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3PhygitalRequest>[];

  static Map<String, CreateWeb3PhygitalRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3PhygitalRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3PhygitalRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3PhygitalRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3PhygitalRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3PhygitalRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3PhygitalRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3PhygitalRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3PhygitalRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3PhygitalRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3PhygitalRequestChainEnum._(r'base');
  static const polygon = CreateWeb3PhygitalRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3PhygitalRequestChainEnum._(r'arbitrum');
  static const optimism = CreateWeb3PhygitalRequestChainEnum._(r'optimism');
  static const solana = CreateWeb3PhygitalRequestChainEnum._(r'solana');

  /// List of all possible values in this [enum][CreateWeb3PhygitalRequestChainEnum].
  static const values = <CreateWeb3PhygitalRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
    solana,
  ];

  static CreateWeb3PhygitalRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3PhygitalRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3PhygitalRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3PhygitalRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3PhygitalRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3PhygitalRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3PhygitalRequestChainEnum].
class CreateWeb3PhygitalRequestChainEnumTypeTransformer {
  factory CreateWeb3PhygitalRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3PhygitalRequestChainEnumTypeTransformer._();

  const CreateWeb3PhygitalRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3PhygitalRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3PhygitalRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3PhygitalRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3PhygitalRequestChainEnum.ethereum;
        case r'base': return CreateWeb3PhygitalRequestChainEnum.base;
        case r'polygon': return CreateWeb3PhygitalRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3PhygitalRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3PhygitalRequestChainEnum.optimism;
        case r'solana': return CreateWeb3PhygitalRequestChainEnum.solana;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3PhygitalRequestChainEnumTypeTransformer] instance.
  static CreateWeb3PhygitalRequestChainEnumTypeTransformer _instance;
}


