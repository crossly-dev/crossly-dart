//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3CrosslistRequest {
  /// Returns a new [CreateWeb3CrosslistRequest] instance.
  CreateWeb3CrosslistRequest({
    @required this.chain,
    this.orders = const [],
  });

  CreateWeb3CrosslistRequestChainEnum chain;

  List<CreateWeb3CrosslistRequestOrders> orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3CrosslistRequest &&
     other.chain == chain &&
     other.orders == orders;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (orders == null ? 0 : orders.hashCode);

  @override
  String toString() => 'CreateWeb3CrosslistRequest[chain=$chain, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'orders'] = orders;
    return json;
  }

  /// Returns a new [CreateWeb3CrosslistRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3CrosslistRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3CrosslistRequest(
        chain: CreateWeb3CrosslistRequestChainEnum.fromJson(json[r'chain']),
        orders: CreateWeb3CrosslistRequestOrders.listFromJson(json[r'orders']),
      );
    }
    return null;
  }

  static List<CreateWeb3CrosslistRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3CrosslistRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3CrosslistRequest>[];

  static Map<String, CreateWeb3CrosslistRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3CrosslistRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3CrosslistRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3CrosslistRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3CrosslistRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3CrosslistRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3CrosslistRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3CrosslistRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3CrosslistRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3CrosslistRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3CrosslistRequestChainEnum._(r'base');
  static const polygon = CreateWeb3CrosslistRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3CrosslistRequestChainEnum._(r'arbitrum');
  static const optimism = CreateWeb3CrosslistRequestChainEnum._(r'optimism');
  static const solana = CreateWeb3CrosslistRequestChainEnum._(r'solana');

  /// List of all possible values in this [enum][CreateWeb3CrosslistRequestChainEnum].
  static const values = <CreateWeb3CrosslistRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
    solana,
  ];

  static CreateWeb3CrosslistRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3CrosslistRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3CrosslistRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3CrosslistRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3CrosslistRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3CrosslistRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3CrosslistRequestChainEnum].
class CreateWeb3CrosslistRequestChainEnumTypeTransformer {
  factory CreateWeb3CrosslistRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3CrosslistRequestChainEnumTypeTransformer._();

  const CreateWeb3CrosslistRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3CrosslistRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3CrosslistRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3CrosslistRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3CrosslistRequestChainEnum.ethereum;
        case r'base': return CreateWeb3CrosslistRequestChainEnum.base;
        case r'polygon': return CreateWeb3CrosslistRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3CrosslistRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3CrosslistRequestChainEnum.optimism;
        case r'solana': return CreateWeb3CrosslistRequestChainEnum.solana;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3CrosslistRequestChainEnumTypeTransformer] instance.
  static CreateWeb3CrosslistRequestChainEnumTypeTransformer _instance;
}


