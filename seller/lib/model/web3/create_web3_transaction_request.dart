//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3TransactionRequest {
  /// Returns a new [CreateWeb3TransactionRequest] instance.
  CreateWeb3TransactionRequest({
    required this.chain,
    required this.txHash,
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
    (chain.hashCode) +
    (txHash.hashCode);

  @override
  String toString() => 'CreateWeb3TransactionRequest[chain=$chain, txHash=$txHash]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'txHash'] = this.txHash;
    return json;
  }

  /// Returns a new [CreateWeb3TransactionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3TransactionRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3TransactionRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3TransactionRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'txHash'), 'Required key "CreateWeb3TransactionRequest[txHash]" is missing from JSON.');
        assert(json[r'txHash'] != null, 'Required key "CreateWeb3TransactionRequest[txHash]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3TransactionRequest(
        chain: CreateWeb3TransactionRequestChainEnum.fromJson(json[r'chain'])!,
        txHash: mapValueOfType<String>(json, r'txHash')!,
      );
    }
    return null;
  }

  static List<CreateWeb3TransactionRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3TransactionRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3TransactionRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3TransactionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3TransactionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3TransactionRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3TransactionRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3TransactionRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3TransactionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3TransactionRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'txHash',
  };
}


enum CreateWeb3TransactionRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3TransactionRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3TransactionRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3TransactionRequestChainEnum? fromJson(dynamic value) => CreateWeb3TransactionRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3TransactionRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3TransactionRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3TransactionRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3TransactionRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3TransactionRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3TransactionRequestChainEnum].
class CreateWeb3TransactionRequestChainEnumTypeTransformer {
  factory CreateWeb3TransactionRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3TransactionRequestChainEnumTypeTransformer._();

  const CreateWeb3TransactionRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3TransactionRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3TransactionRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3TransactionRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3TransactionRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3TransactionRequestChainEnum.ethereum;
        case r'base': return CreateWeb3TransactionRequestChainEnum.base_;
        case r'polygon': return CreateWeb3TransactionRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3TransactionRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3TransactionRequestChainEnum.optimism;
        case r'solana': return CreateWeb3TransactionRequestChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3TransactionRequestChainEnumTypeTransformer? _instance;
}


