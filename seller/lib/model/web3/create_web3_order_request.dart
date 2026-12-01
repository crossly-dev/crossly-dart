//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderRequest {
  /// Returns a new [CreateWeb3OrderRequest] instance.
  CreateWeb3OrderRequest({
    @required this.chain,
    @required this.signature,
    @required this.components,
    this.criteria,
    this.reservedFor,
  });

  CreateWeb3OrderRequestChainEnum chain;

  String signature;

  CreateWeb3OrderRequestComponents components;

  CreateWeb3OrderRequestCriteria criteria;

  /// A private listing: the one wallet that may buy it.
  String reservedFor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderRequest &&
     other.chain == chain &&
     other.signature == signature &&
     other.components == components &&
     other.criteria == criteria &&
     other.reservedFor == reservedFor;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (signature == null ? 0 : signature.hashCode) +
    (components == null ? 0 : components.hashCode) +
    (criteria == null ? 0 : criteria.hashCode) +
    (reservedFor == null ? 0 : reservedFor.hashCode);

  @override
  String toString() => 'CreateWeb3OrderRequest[chain=$chain, signature=$signature, components=$components, criteria=$criteria, reservedFor=$reservedFor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'signature'] = signature;
      json[r'components'] = components;
    if (criteria != null) {
      json[r'criteria'] = criteria;
    }
    if (reservedFor != null) {
      json[r'reservedFor'] = reservedFor;
    }
    return json;
  }

  /// Returns a new [CreateWeb3OrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3OrderRequest(
        chain: CreateWeb3OrderRequestChainEnum.fromJson(json[r'chain']),
        signature: mapValueOfType<String>(json, r'signature'),
        components: CreateWeb3OrderRequestComponents.fromJson(json[r'components']),
        criteria: CreateWeb3OrderRequestCriteria.fromJson(json[r'criteria']),
        reservedFor: mapValueOfType<String>(json, r'reservedFor'),
      );
    }
    return null;
  }

  static List<CreateWeb3OrderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3OrderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3OrderRequest>[];

  static Map<String, CreateWeb3OrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3OrderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3OrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3OrderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3OrderRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3OrderRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3OrderRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3OrderRequestChainEnum._(r'base');
  static const polygon = CreateWeb3OrderRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3OrderRequestChainEnum._(r'arbitrum');
  static const optimism = CreateWeb3OrderRequestChainEnum._(r'optimism');
  static const solana = CreateWeb3OrderRequestChainEnum._(r'solana');

  /// List of all possible values in this [enum][CreateWeb3OrderRequestChainEnum].
  static const values = <CreateWeb3OrderRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
    solana,
  ];

  static CreateWeb3OrderRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3OrderRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3OrderRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3OrderRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3OrderRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3OrderRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3OrderRequestChainEnum].
class CreateWeb3OrderRequestChainEnumTypeTransformer {
  factory CreateWeb3OrderRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3OrderRequestChainEnumTypeTransformer._();

  const CreateWeb3OrderRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3OrderRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3OrderRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3OrderRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3OrderRequestChainEnum.ethereum;
        case r'base': return CreateWeb3OrderRequestChainEnum.base;
        case r'polygon': return CreateWeb3OrderRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3OrderRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3OrderRequestChainEnum.optimism;
        case r'solana': return CreateWeb3OrderRequestChainEnum.solana;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3OrderRequestChainEnumTypeTransformer] instance.
  static CreateWeb3OrderRequestChainEnumTypeTransformer _instance;
}


