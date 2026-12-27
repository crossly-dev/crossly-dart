//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3CreatorClaimRequest {
  /// Returns a new [CreateWeb3CreatorClaimRequest] instance.
  CreateWeb3CreatorClaimRequest({
    required this.chain,
    required this.contract,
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
    (chain.hashCode) +
    (contract.hashCode);

  @override
  String toString() => 'CreateWeb3CreatorClaimRequest[chain=$chain, contract=$contract]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
    return json;
  }

  /// Returns a new [CreateWeb3CreatorClaimRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3CreatorClaimRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3CreatorClaimRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3CreatorClaimRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "CreateWeb3CreatorClaimRequest[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateWeb3CreatorClaimRequest[contract]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3CreatorClaimRequest(
        chain: CreateWeb3CreatorClaimRequestChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
      );
    }
    return null;
  }

  static List<CreateWeb3CreatorClaimRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3CreatorClaimRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3CreatorClaimRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3CreatorClaimRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3CreatorClaimRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3CreatorClaimRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3CreatorClaimRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3CreatorClaimRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3CreatorClaimRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3CreatorClaimRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
  };
}


enum CreateWeb3CreatorClaimRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3CreatorClaimRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3CreatorClaimRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3CreatorClaimRequestChainEnum? fromJson(dynamic value) => CreateWeb3CreatorClaimRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3CreatorClaimRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3CreatorClaimRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3CreatorClaimRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3CreatorClaimRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3CreatorClaimRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3CreatorClaimRequestChainEnum].
class CreateWeb3CreatorClaimRequestChainEnumTypeTransformer {
  factory CreateWeb3CreatorClaimRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3CreatorClaimRequestChainEnumTypeTransformer._();

  const CreateWeb3CreatorClaimRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3CreatorClaimRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3CreatorClaimRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3CreatorClaimRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3CreatorClaimRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3CreatorClaimRequestChainEnum.ethereum;
        case r'base': return CreateWeb3CreatorClaimRequestChainEnum.base_;
        case r'polygon': return CreateWeb3CreatorClaimRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3CreatorClaimRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3CreatorClaimRequestChainEnum.optimism;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3CreatorClaimRequestChainEnumTypeTransformer? _instance;
}


