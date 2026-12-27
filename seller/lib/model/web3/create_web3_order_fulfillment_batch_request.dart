//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3OrderFulfillmentBatchRequest {
  /// Returns a new [CreateWeb3OrderFulfillmentBatchRequest] instance.
  CreateWeb3OrderFulfillmentBatchRequest({
    required this.chain,
    this.orderHashes = const [],
  });

  CreateWeb3OrderFulfillmentBatchRequestChainEnum chain;

  List<String> orderHashes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3OrderFulfillmentBatchRequest &&
    other.chain == chain &&
    _deepEquality.equals(other.orderHashes, orderHashes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (orderHashes.hashCode);

  @override
  String toString() => 'CreateWeb3OrderFulfillmentBatchRequest[chain=$chain, orderHashes=$orderHashes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'orderHashes'] = this.orderHashes;
    return json;
  }

  /// Returns a new [CreateWeb3OrderFulfillmentBatchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3OrderFulfillmentBatchRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3OrderFulfillmentBatchRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'orderHashes'), 'Required key "CreateWeb3OrderFulfillmentBatchRequest[orderHashes]" is missing from JSON.');
        assert(json[r'orderHashes'] != null, 'Required key "CreateWeb3OrderFulfillmentBatchRequest[orderHashes]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3OrderFulfillmentBatchRequest(
        chain: CreateWeb3OrderFulfillmentBatchRequestChainEnum.fromJson(json[r'chain'])!,
        orderHashes: json[r'orderHashes'] is Iterable
            ? (json[r'orderHashes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateWeb3OrderFulfillmentBatchRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderFulfillmentBatchRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderFulfillmentBatchRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3OrderFulfillmentBatchRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3OrderFulfillmentBatchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3OrderFulfillmentBatchRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3OrderFulfillmentBatchRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3OrderFulfillmentBatchRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3OrderFulfillmentBatchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3OrderFulfillmentBatchRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'orderHashes',
  };
}


enum CreateWeb3OrderFulfillmentBatchRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3OrderFulfillmentBatchRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3OrderFulfillmentBatchRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3OrderFulfillmentBatchRequestChainEnum? fromJson(dynamic value) => CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3OrderFulfillmentBatchRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3OrderFulfillmentBatchRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3OrderFulfillmentBatchRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3OrderFulfillmentBatchRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3OrderFulfillmentBatchRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3OrderFulfillmentBatchRequestChainEnum].
class CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer {
  factory CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer._();

  const CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3OrderFulfillmentBatchRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3OrderFulfillmentBatchRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3OrderFulfillmentBatchRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3OrderFulfillmentBatchRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.ethereum;
        case r'base': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.base_;
        case r'polygon': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.optimism;
        case r'solana': return CreateWeb3OrderFulfillmentBatchRequestChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3OrderFulfillmentBatchRequestChainEnumTypeTransformer? _instance;
}


