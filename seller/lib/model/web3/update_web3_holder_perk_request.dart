//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWeb3HolderPerkRequest {
  /// Returns a new [UpdateWeb3HolderPerkRequest] instance.
  UpdateWeb3HolderPerkRequest({
    @required this.chain,
    @required this.contract,
    @required this.percentOffBps,
    this.active,
  });

  UpdateWeb3HolderPerkRequestChainEnum chain;

  String contract;

  num percentOffBps;

  bool active;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWeb3HolderPerkRequest &&
     other.chain == chain &&
     other.contract == contract &&
     other.percentOffBps == percentOffBps &&
     other.active == active;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (contract == null ? 0 : contract.hashCode) +
    (percentOffBps == null ? 0 : percentOffBps.hashCode) +
    (active == null ? 0 : active.hashCode);

  @override
  String toString() => 'UpdateWeb3HolderPerkRequest[chain=$chain, contract=$contract, percentOffBps=$percentOffBps, active=$active]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = chain;
      json[r'contract'] = contract;
      json[r'percentOffBps'] = percentOffBps;
    if (active != null) {
      json[r'active'] = active;
    }
    return json;
  }

  /// Returns a new [UpdateWeb3HolderPerkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWeb3HolderPerkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWeb3HolderPerkRequest(
        chain: UpdateWeb3HolderPerkRequestChainEnum.fromJson(json[r'chain']),
        contract: mapValueOfType<String>(json, r'contract'),
        percentOffBps: json[r'percentOffBps'] == null
          ? null
          : num.parse(json[r'percentOffBps'].toString()),
        active: mapValueOfType<bool>(json, r'active'),
      );
    }
    return null;
  }

  static List<UpdateWeb3HolderPerkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWeb3HolderPerkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWeb3HolderPerkRequest>[];

  static Map<String, UpdateWeb3HolderPerkRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWeb3HolderPerkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWeb3HolderPerkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWeb3HolderPerkRequest-objects as value to a dart map
  static Map<String, List<UpdateWeb3HolderPerkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWeb3HolderPerkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWeb3HolderPerkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWeb3HolderPerkRequestChainEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWeb3HolderPerkRequestChainEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ethereum = UpdateWeb3HolderPerkRequestChainEnum._(r'ethereum');
  static const base = UpdateWeb3HolderPerkRequestChainEnum._(r'base');
  static const polygon = UpdateWeb3HolderPerkRequestChainEnum._(r'polygon');
  static const arbitrum = UpdateWeb3HolderPerkRequestChainEnum._(r'arbitrum');
  static const optimism = UpdateWeb3HolderPerkRequestChainEnum._(r'optimism');
  static const solana = UpdateWeb3HolderPerkRequestChainEnum._(r'solana');

  /// List of all possible values in this [enum][UpdateWeb3HolderPerkRequestChainEnum].
  static const values = <UpdateWeb3HolderPerkRequestChainEnum>[
    ethereum,
    base,
    polygon,
    arbitrum,
    optimism,
    solana,
  ];

  static UpdateWeb3HolderPerkRequestChainEnum fromJson(dynamic value) =>
    UpdateWeb3HolderPerkRequestChainEnumTypeTransformer().decode(value);

  static List<UpdateWeb3HolderPerkRequestChainEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWeb3HolderPerkRequestChainEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWeb3HolderPerkRequestChainEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWeb3HolderPerkRequestChainEnum] to String,
/// and [decode] dynamic data back to [UpdateWeb3HolderPerkRequestChainEnum].
class UpdateWeb3HolderPerkRequestChainEnumTypeTransformer {
  factory UpdateWeb3HolderPerkRequestChainEnumTypeTransformer() => _instance ??= const UpdateWeb3HolderPerkRequestChainEnumTypeTransformer._();

  const UpdateWeb3HolderPerkRequestChainEnumTypeTransformer._();

  String encode(UpdateWeb3HolderPerkRequestChainEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWeb3HolderPerkRequestChainEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWeb3HolderPerkRequestChainEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ethereum': return UpdateWeb3HolderPerkRequestChainEnum.ethereum;
        case r'base': return UpdateWeb3HolderPerkRequestChainEnum.base;
        case r'polygon': return UpdateWeb3HolderPerkRequestChainEnum.polygon;
        case r'arbitrum': return UpdateWeb3HolderPerkRequestChainEnum.arbitrum;
        case r'optimism': return UpdateWeb3HolderPerkRequestChainEnum.optimism;
        case r'solana': return UpdateWeb3HolderPerkRequestChainEnum.solana;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWeb3HolderPerkRequestChainEnumTypeTransformer] instance.
  static UpdateWeb3HolderPerkRequestChainEnumTypeTransformer _instance;
}


