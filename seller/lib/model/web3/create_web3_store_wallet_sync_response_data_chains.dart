//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3StoreWalletSyncResponseDataChains {
  /// Returns a new [CreateWeb3StoreWalletSyncResponseDataChains] instance.
  CreateWeb3StoreWalletSyncResponseDataChains({
    required this.chain,
    required this.found,
    required this.complete,
    this.error,
  });

  CreateWeb3StoreWalletSyncResponseDataChainsChainEnum chain;

  num found;

  bool complete;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3StoreWalletSyncResponseDataChains &&
    other.chain == chain &&
    other.found == found &&
    other.complete == complete &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (found.hashCode) +
    (complete.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateWeb3StoreWalletSyncResponseDataChains[chain=$chain, found=$found, complete=$complete, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'found'] = this.found;
      json[r'complete'] = this.complete;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3StoreWalletSyncResponseDataChains] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3StoreWalletSyncResponseDataChains? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3StoreWalletSyncResponseDataChains[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3StoreWalletSyncResponseDataChains[chain]" has a null value in JSON.');
        assert(json.containsKey(r'found'), 'Required key "CreateWeb3StoreWalletSyncResponseDataChains[found]" is missing from JSON.');
        assert(json[r'found'] != null, 'Required key "CreateWeb3StoreWalletSyncResponseDataChains[found]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "CreateWeb3StoreWalletSyncResponseDataChains[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "CreateWeb3StoreWalletSyncResponseDataChains[complete]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3StoreWalletSyncResponseDataChains(
        chain: CreateWeb3StoreWalletSyncResponseDataChainsChainEnum.fromJson(json[r'chain'])!,
        found: num.parse('${json[r'found']}'),
        complete: mapValueOfType<bool>(json, r'complete')!,
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateWeb3StoreWalletSyncResponseDataChains> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3StoreWalletSyncResponseDataChains>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3StoreWalletSyncResponseDataChains.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3StoreWalletSyncResponseDataChains> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3StoreWalletSyncResponseDataChains>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3StoreWalletSyncResponseDataChains.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3StoreWalletSyncResponseDataChains-objects as value to a dart map
  static Map<String, List<CreateWeb3StoreWalletSyncResponseDataChains>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3StoreWalletSyncResponseDataChains>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3StoreWalletSyncResponseDataChains.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'found',
    'complete',
  };
}


enum CreateWeb3StoreWalletSyncResponseDataChainsChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3StoreWalletSyncResponseDataChainsChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3StoreWalletSyncResponseDataChainsChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3StoreWalletSyncResponseDataChainsChainEnum? fromJson(dynamic value) => CreateWeb3StoreWalletSyncResponseDataChainsChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3StoreWalletSyncResponseDataChainsChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3StoreWalletSyncResponseDataChainsChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3StoreWalletSyncResponseDataChainsChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3StoreWalletSyncResponseDataChainsChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3StoreWalletSyncResponseDataChainsChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3StoreWalletSyncResponseDataChainsChainEnum].
class CreateWeb3StoreWalletSyncResponseDataChainsChainEnumTypeTransformer {
  factory CreateWeb3StoreWalletSyncResponseDataChainsChainEnumTypeTransformer() => _instance ??= const CreateWeb3StoreWalletSyncResponseDataChainsChainEnumTypeTransformer._();

  const CreateWeb3StoreWalletSyncResponseDataChainsChainEnumTypeTransformer._();

  String encode(CreateWeb3StoreWalletSyncResponseDataChainsChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3StoreWalletSyncResponseDataChainsChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3StoreWalletSyncResponseDataChainsChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3StoreWalletSyncResponseDataChainsChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3StoreWalletSyncResponseDataChainsChainEnum.ethereum;
        case r'base': return CreateWeb3StoreWalletSyncResponseDataChainsChainEnum.base_;
        case r'polygon': return CreateWeb3StoreWalletSyncResponseDataChainsChainEnum.polygon;
        case r'arbitrum': return CreateWeb3StoreWalletSyncResponseDataChainsChainEnum.arbitrum;
        case r'optimism': return CreateWeb3StoreWalletSyncResponseDataChainsChainEnum.optimism;
        case r'solana': return CreateWeb3StoreWalletSyncResponseDataChainsChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3StoreWalletSyncResponseDataChainsChainEnumTypeTransformer? _instance;
}


