//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3CrosslistRequest {
  /// Returns a new [CreateWeb3CrosslistRequest] instance.
  CreateWeb3CrosslistRequest({
    required this.chain,
    this.orders = const [],
  });

  CreateWeb3CrosslistRequestChainEnum chain;

  List<CreateWeb3CrosslistRequestOrders> orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3CrosslistRequest &&
    other.chain == chain &&
    _deepEquality.equals(other.orders, orders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (orders.hashCode);

  @override
  String toString() => 'CreateWeb3CrosslistRequest[chain=$chain, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [CreateWeb3CrosslistRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3CrosslistRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3CrosslistRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3CrosslistRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "CreateWeb3CrosslistRequest[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "CreateWeb3CrosslistRequest[orders]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3CrosslistRequest(
        chain: CreateWeb3CrosslistRequestChainEnum.fromJson(json[r'chain'])!,
        orders: CreateWeb3CrosslistRequestOrders.listFromJson(json[r'orders']),
      );
    }
    return null;
  }

  static List<CreateWeb3CrosslistRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3CrosslistRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3CrosslistRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3CrosslistRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3CrosslistRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3CrosslistRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3CrosslistRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3CrosslistRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3CrosslistRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3CrosslistRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'orders',
  };
}


enum CreateWeb3CrosslistRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3CrosslistRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3CrosslistRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3CrosslistRequestChainEnum? fromJson(dynamic value) => CreateWeb3CrosslistRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3CrosslistRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3CrosslistRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3CrosslistRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3CrosslistRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3CrosslistRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3CrosslistRequestChainEnum].
class CreateWeb3CrosslistRequestChainEnumTypeTransformer {
  factory CreateWeb3CrosslistRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3CrosslistRequestChainEnumTypeTransformer._();

  const CreateWeb3CrosslistRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3CrosslistRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3CrosslistRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3CrosslistRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3CrosslistRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3CrosslistRequestChainEnum.ethereum;
        case r'base': return CreateWeb3CrosslistRequestChainEnum.base_;
        case r'polygon': return CreateWeb3CrosslistRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3CrosslistRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3CrosslistRequestChainEnum.optimism;
        case r'solana': return CreateWeb3CrosslistRequestChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3CrosslistRequestChainEnumTypeTransformer? _instance;
}


