//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3CreatorClaimRequest {
  /// Returns a new [CreateWeb3CreatorClaimRequest] instance.
  CreateWeb3CreatorClaimRequest({
    @required this.chain,
    @required this.contract,
  });

  CreateWeb3CreatorClaimRequestChainEnum chain;

  String contract;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3CreatorClaimRequest &&
     other.chain == chain &&
     other.contract == contract;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (contract == null ? 0 : contract.hashCode);

  @override
  String toString() => 'CreateWeb3CreatorClaimRequest[chain=$chain, contract=$contract]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'contract'] = contract;
    return json;
  }

  /// Returns a new [CreateWeb3CreatorClaimRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3CreatorClaimRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWeb3CreatorClaimRequest(
        chain: CreateWeb3CreatorClaimRequestChainEnum.fromJson(json[r'chain']),
        contract: mapValueOfType<String>(json, r'contract'),
      );
    }
    return null;
  }

  static List<CreateWeb3CreatorClaimRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3CreatorClaimRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3CreatorClaimRequest>[];

  static Map<String, CreateWeb3CreatorClaimRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3CreatorClaimRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWeb3CreatorClaimRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3CreatorClaimRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3CreatorClaimRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWeb3CreatorClaimRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWeb3CreatorClaimRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWeb3CreatorClaimRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWeb3CreatorClaimRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = CreateWeb3CreatorClaimRequestChainEnum._(r'ethereum');
  static const base = CreateWeb3CreatorClaimRequestChainEnum._(r'base');
  static const polygon = CreateWeb3CreatorClaimRequestChainEnum._(r'polygon');
  static const arbitrum = CreateWeb3CreatorClaimRequestChainEnum._(r'arbitrum');
  static const optimism = CreateWeb3CreatorClaimRequestChainEnum._(r'optimism');

  /// List of all possible values in this [enum][CreateWeb3CreatorClaimRequestChainEnum].
  static const values = <CreateWeb3CreatorClaimRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
  ];

  static CreateWeb3CreatorClaimRequestChainEnum fromJson(dynamic value) =>
    CreateWeb3CreatorClaimRequestChainEnumTypeTransformer().decode(value);

  static List<CreateWeb3CreatorClaimRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWeb3CreatorClaimRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWeb3CreatorClaimRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWeb3CreatorClaimRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3CreatorClaimRequestChainEnum].
class CreateWeb3CreatorClaimRequestChainEnumTypeTransformer {
  factory CreateWeb3CreatorClaimRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3CreatorClaimRequestChainEnumTypeTransformer._();

  const CreateWeb3CreatorClaimRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3CreatorClaimRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWeb3CreatorClaimRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3CreatorClaimRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return CreateWeb3CreatorClaimRequestChainEnum.ethereum;
        case r'base': return CreateWeb3CreatorClaimRequestChainEnum.base;
        case r'polygon': return CreateWeb3CreatorClaimRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3CreatorClaimRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3CreatorClaimRequestChainEnum.optimism;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWeb3CreatorClaimRequestChainEnumTypeTransformer] instance.
  static CreateWeb3CreatorClaimRequestChainEnumTypeTransformer _instance;
}


