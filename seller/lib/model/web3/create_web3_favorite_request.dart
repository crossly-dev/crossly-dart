//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3FavoriteRequest {
  /// Returns a new [CreateWeb3FavoriteRequest] instance.
  CreateWeb3FavoriteRequest({
    required this.chain,
    required this.contract,
    required this.tokenId,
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
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode);

  @override
  String toString() => 'CreateWeb3FavoriteRequest[chain=$chain, contract=$contract, tokenId=$tokenId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
    return json;
  }

  /// Returns a new [CreateWeb3FavoriteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3FavoriteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3FavoriteRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3FavoriteRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "CreateWeb3FavoriteRequest[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateWeb3FavoriteRequest[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "CreateWeb3FavoriteRequest[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "CreateWeb3FavoriteRequest[tokenId]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3FavoriteRequest(
        chain: CreateWeb3FavoriteRequestChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
      );
    }
    return null;
  }

  static List<CreateWeb3FavoriteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3FavoriteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3FavoriteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3FavoriteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3FavoriteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3FavoriteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3FavoriteRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3FavoriteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3FavoriteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3FavoriteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
  };
}


enum CreateWeb3FavoriteRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3FavoriteRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3FavoriteRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3FavoriteRequestChainEnum? fromJson(dynamic value) => CreateWeb3FavoriteRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3FavoriteRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3FavoriteRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3FavoriteRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3FavoriteRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3FavoriteRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3FavoriteRequestChainEnum].
class CreateWeb3FavoriteRequestChainEnumTypeTransformer {
  factory CreateWeb3FavoriteRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3FavoriteRequestChainEnumTypeTransformer._();

  const CreateWeb3FavoriteRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3FavoriteRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3FavoriteRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3FavoriteRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3FavoriteRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3FavoriteRequestChainEnum.ethereum;
        case r'base': return CreateWeb3FavoriteRequestChainEnum.base_;
        case r'polygon': return CreateWeb3FavoriteRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3FavoriteRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3FavoriteRequestChainEnum.optimism;
        case r'solana': return CreateWeb3FavoriteRequestChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3FavoriteRequestChainEnumTypeTransformer? _instance;
}


