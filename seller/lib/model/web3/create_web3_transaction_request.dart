//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3TransactionRequest {
  /// Returns a new [CreateWeb3TransactionRequest] instance.
  CreateWeb3TransactionRequest({
    @required this.chain,
    @required this.txHash,
  });

  CreateWeb3TransactionRequestChainEnum chain;

  String txHash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3TransactionRequest &&
     other.chain == chain &&
     other.txHash == txHash;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (txHash == null ? 0 : txHash.hashCode);

  @override
  String toString() => 'CreateWeb3TransactionRequest[chain=$chain, txHash=$txHash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'txHash'] = txHash;
    return json;
  }

  /// Returns a new [CreateWeb3TransactionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3TransactionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3TransactionRequest(
        chain: CreateWeb3TransactionRequestChainEnum.fromJson(json[r'chain']),
        txHash: mapValueOfType<String>(json, r'txHash'),
      );
    }
    return null;
  }

  static List<CreateWeb3TransactionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3TransactionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3TransactionRequest>[];

  static Map<String, CreateWeb3TransactionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3TransactionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3TransactionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3TransactionRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3TransactionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3TransactionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3TransactionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3TransactionRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3TransactionRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3TransactionRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3TransactionRequestChainEnum._(r'base');
  static const polygon = CreateWeb3TransactionRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3TransactionRequestChainEnum._(r'arbitrum');
  static const optimism = CreateWeb3TransactionRequestChainEnum._(r'optimism');
  static const solana = CreateWeb3TransactionRequestChainEnum._(r'solana');

  /// List of all possible values in this [enum][CreateWeb3TransactionRequestChainEnum].
  static const values = <CreateWeb3TransactionRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
    solana,
  ];

  static CreateWeb3TransactionRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3TransactionRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3TransactionRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3TransactionRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3TransactionRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3TransactionRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3TransactionRequestChainEnum].
class CreateWeb3TransactionRequestChainEnumTypeTransformer {
  factory CreateWeb3TransactionRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3TransactionRequestChainEnumTypeTransformer._();

  const CreateWeb3TransactionRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3TransactionRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3TransactionRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3TransactionRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3TransactionRequestChainEnum.ethereum;
        case r'base': return CreateWeb3TransactionRequestChainEnum.base;
        case r'polygon': return CreateWeb3TransactionRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3TransactionRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3TransactionRequestChainEnum.optimism;
        case r'solana': return CreateWeb3TransactionRequestChainEnum.solana;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3TransactionRequestChainEnumTypeTransformer] instance.
  static CreateWeb3TransactionRequestChainEnumTypeTransformer _instance;
}


