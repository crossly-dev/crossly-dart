//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3AlertRequest {
  /// Returns a new [CreateWeb3AlertRequest] instance.
  CreateWeb3AlertRequest({
    required this.chain,
    required this.contract,
    required this.price,
    this.tokenId,
  });

  CreateWeb3AlertRequestChainEnum chain;

  String contract;

  String price;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? tokenId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3AlertRequest &&
    other.chain == chain &&
    other.contract == contract &&
    other.price == price &&
    other.tokenId == tokenId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (price.hashCode) +
    (tokenId == null ? 0 : tokenId!.hashCode);

  @override
  String toString() => 'CreateWeb3AlertRequest[chain=$chain, contract=$contract, price=$price, tokenId=$tokenId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'price'] = this.price;
    if (this.tokenId != null) {
      json[r'tokenId'] = this.tokenId;
    } else {
      json[r'tokenId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWeb3AlertRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3AlertRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "CreateWeb3AlertRequest[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "CreateWeb3AlertRequest[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "CreateWeb3AlertRequest[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "CreateWeb3AlertRequest[contract]" has a null value in JSON.');
        assert(json.containsKey(r'price'), 'Required key "CreateWeb3AlertRequest[price]" is missing from JSON.');
        assert(json[r'price'] != null, 'Required key "CreateWeb3AlertRequest[price]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3AlertRequest(
        chain: CreateWeb3AlertRequestChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        price: mapValueOfType<String>(json, r'price')!,
        tokenId: mapValueOfType<String>(json, r'tokenId'),
      );
    }
    return null;
  }

  static List<CreateWeb3AlertRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3AlertRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3AlertRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3AlertRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3AlertRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3AlertRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3AlertRequest-objects as value to a dart map
  static Map<String, List<CreateWeb3AlertRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3AlertRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3AlertRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'price',
  };
}


enum CreateWeb3AlertRequestChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWeb3AlertRequestChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWeb3AlertRequestChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWeb3AlertRequestChainEnum? fromJson(dynamic value) => CreateWeb3AlertRequestChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWeb3AlertRequestChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWeb3AlertRequestChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3AlertRequestChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3AlertRequestChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWeb3AlertRequestChainEnum] to String,
/// and [decode] dynamic data back to [CreateWeb3AlertRequestChainEnum].
class CreateWeb3AlertRequestChainEnumTypeTransformer {
  factory CreateWeb3AlertRequestChainEnumTypeTransformer() => _instance ??= const CreateWeb3AlertRequestChainEnumTypeTransformer._();

  const CreateWeb3AlertRequestChainEnumTypeTransformer._();

  String encode(CreateWeb3AlertRequestChainEnum data) => data._value;

  /// Returns the instance of [CreateWeb3AlertRequestChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWeb3AlertRequestChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWeb3AlertRequestChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return CreateWeb3AlertRequestChainEnum.ethereum;
        case r'base': return CreateWeb3AlertRequestChainEnum.base_;
        case r'polygon': return CreateWeb3AlertRequestChainEnum.polygon;
        case r'arbitrum': return CreateWeb3AlertRequestChainEnum.arbitrum;
        case r'optimism': return CreateWeb3AlertRequestChainEnum.optimism;
        case r'solana': return CreateWeb3AlertRequestChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWeb3AlertRequestChainEnumTypeTransformer? _instance;
}


