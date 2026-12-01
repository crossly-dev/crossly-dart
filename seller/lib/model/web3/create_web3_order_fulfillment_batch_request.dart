//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderFulfillmentBatchRequest {
  /// Returns a new [CreateWeb3OrderFulfillmentBatchRequest] instance.
  CreateWeb3OrderFulfillmentBatchRequest({
    @required this.chain,
    this.orderHashes = const [],
  });

  CreateWeb3OrderFulfillmentBatchRequestChainEnum chain;

  List<String> orderHashes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderFulfillmentBatchRequest &&
     other.chain == chain &&
     other.orderHashes == orderHashes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (orderHashes == null ? 0 : orderHashes.hashCode);

  @override
  String toString() => 'CreateWeb3OrderFulfillmentBatchRequest[chain=$chain, orderHashes=$orderHashes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'orderHashes'] = orderHashes;
    return json;
  }

  /// Returns a new [CreateWeb3OrderFulfillmentBatchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderFulfillmentBatchRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3OrderFulfillmentBatchRequest(
        chain: CreateWeb3OrderFulfillmentBatchRequestChainEnum.fromJson(json[r'chain']),
        orderHashes: json[r'orderHashes'] is List
          ? (json[r'orderHashes'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateWeb3OrderFulfillmentBatchRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3OrderFulfillmentBatchRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3OrderFulfillmentBatchRequest>[];

  static Map<String, CreateWeb3OrderFulfillmentBatchRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderFulfillmentBatchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3OrderFulfillmentBatchRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderFulfillmentBatchRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderFulfillmentBatchRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3OrderFulfillmentBatchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3OrderFulfillmentBatchRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3OrderFulfillmentBatchRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3OrderFulfillmentBatchRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3OrderFulfillmentBatchRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3OrderFulfillmentBatchRequestChainEnum._(r'base');
  static const polygon = CreateWeb3OrderFulfillmentBatchRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3OrderFulfillmentBatchRequestChainEnum._(r'arbitrum');
  static const optimism = CreateWeb3OrderFulfillmentBatchRequestChainEnum._(r'optimism');
  static const solana = CreateWeb3OrderFulfillmentBatchRequestChainEnum._(r'solana');

  /// List of all possible values in this [enum][CreateWeb3OrderFulfillmentBatchRequestChainEnum].
  static const values = <CreateWeb3OrderFulfillmentBatchRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
    solana,
  ];

  static CreateWeb3OrderFulfillmentBatchRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3OrderFulfillmentBatchRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3OrderFulfillmentBatchRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3OrderFulfillmentBatchRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3OrderFulfillmentBatchRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3OrderFulfillmentBatchRequestChainEnum].
class CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer {
  factory CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer._();

  const CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3OrderFulfillmentBatchRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3OrderFulfillmentBatchRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3OrderFulfillmentBatchRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.ethereum;
        case r'base': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.base;
        case r'polygon': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.optimism;
        case r'solana': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.solana;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer] instance.
  static CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer _instance;
}


