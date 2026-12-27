//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3AuctionRequest {
  /// Returns a new [CreateWeb3AuctionRequest] instance.
  CreateWeb3AuctionRequest({
    required this.chain,
    required this.contract,
    required this.tokenId,
    required this.reserve,
    required this.hours,
  });

  CreateWeb3AuctionRequestChainEnum chain;

  String contract;

  String tokenId;

  String reserve;

  Object? hours;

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
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (reserve.hashCode) +
    (hours == null ? 0 : hours!.hashCode);

  @override
  String toString() => 'CreateWeb3AuctionRequest[chain=$chain, contract=$contract, tokenId=$tokenId, reserve=$reserve, hours=$hours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'reserve'] = this.reserve;
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3AuctionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3AuctionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3AuctionRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3AuctionRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "CreateWeb3AuctionRequest[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateWeb3AuctionRequest[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "CreateWeb3AuctionRequest[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "CreateWeb3AuctionRequest[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'reserve'), 'Required key "CreateWeb3AuctionRequest[reserve]" is missing from JSON.');
        assert(json[r'reserve'] != null, 'Required key "CreateWeb3AuctionRequest[reserve]" has a null value in JSON.');
        assert(json.containsKey(r'hours'), 'Required key "CreateWeb3AuctionRequest[hours]" is missing from JSON.');
        return true;
      }());

      return CreateWeb3AuctionRequest(
        chain: CreateWeb3AuctionRequestChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        reserve: mapValueOfType<String>(json, r'reserve')!,
        hours: mapValueOfType<Object>(json, r'hours'),
      );
    }
    return null;
  }

  static List<CreateWeb3AuctionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3AuctionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3AuctionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3AuctionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3AuctionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3AuctionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3AuctionRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3AuctionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3AuctionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3AuctionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
    'reserve',
    'hours',
  };
}


enum CreateWeb3AuctionRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3AuctionRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3AuctionRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3AuctionRequestChainEnum? fromJson(dynamic value) => CreateWeb3AuctionRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3AuctionRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3AuctionRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3AuctionRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3AuctionRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3AuctionRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3AuctionRequestChainEnum].
class CreateWeb3AuctionRequestChainEnumTypeTransformer {
  factory CreateWeb3AuctionRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3AuctionRequestChainEnumTypeTransformer._();

  const CreateWeb3AuctionRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3AuctionRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3AuctionRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3AuctionRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3AuctionRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3AuctionRequestChainEnum.ethereum;
        case r'base': return CreateWeb3AuctionRequestChainEnum.base_;
        case r'polygon': return CreateWeb3AuctionRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3AuctionRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3AuctionRequestChainEnum.optimism;
        case r'solana': return CreateWeb3AuctionRequestChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3AuctionRequestChainEnumTypeTransformer? _instance;
}


