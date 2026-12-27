//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3ResolveResponse {
  /// Returns a new [GetWeb3ResolveResponse] instance.
  GetWeb3ResolveResponse({
    required this.chain,
    required this.contract,
    required this.slug,
  });

  GetWeb3ResolveResponseChainEnum chain;

  String contract;

  String slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3ResolveResponse &&
    other.chain == chain &&
    other.contract == contract &&
    other.slug == slug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (slug.hashCode);

  @override
  String toString() => 'GetWeb3ResolveResponse[chain=$chain, contract=$contract, slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'slug'] = this.slug;
    return json;
  }

  /// Returns a new [GetWeb3ResolveResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3ResolveResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3ResolveResponse[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3ResolveResponse[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3ResolveResponse[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3ResolveResponse[contract]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetWeb3ResolveResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWeb3ResolveResponse[slug]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3ResolveResponse(
        chain: GetWeb3ResolveResponseChainEnum.fromJson(json[r'chain'])!,
        contract: mapValueOfType<String>(json, r'contract')!,
        slug: mapValueOfType<String>(json, r'slug')!,
      );
    }
    return null;
  }

  static List<GetWeb3ResolveResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3ResolveResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3ResolveResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3ResolveResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3ResolveResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3ResolveResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3ResolveResponse-objects as value to a dart map
  static Map<String, List<GetWeb3ResolveResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3ResolveResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3ResolveResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'slug',
  };
}


enum GetWeb3ResolveResponseChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3ResolveResponseChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3ResolveResponseChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3ResolveResponseChainEnum? fromJson(dynamic value) => GetWeb3ResolveResponseChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3ResolveResponseChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3ResolveResponseChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3ResolveResponseChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3ResolveResponseChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3ResolveResponseChainEnum] to String,
/// and [decode] dynamic data back to [GetWeb3ResolveResponseChainEnum].
class GetWeb3ResolveResponseChainEnumTypeTransformer {
  factory GetWeb3ResolveResponseChainEnumTypeTransformer() => _instance ??= const GetWeb3ResolveResponseChainEnumTypeTransformer._();

  const GetWeb3ResolveResponseChainEnumTypeTransformer._();

  String encode(GetWeb3ResolveResponseChainEnum data) => data._value;

  /// Returns the instance of [GetWeb3ResolveResponseChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3ResolveResponseChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3ResolveResponseChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return GetWeb3ResolveResponseChainEnum.ethereum;
        case r'base': return GetWeb3ResolveResponseChainEnum.base_;
        case r'polygon': return GetWeb3ResolveResponseChainEnum.polygon;
        case r'arbitrum': return GetWeb3ResolveResponseChainEnum.arbitrum;
        case r'optimism': return GetWeb3ResolveResponseChainEnum.optimism;
        case r'solana': return GetWeb3ResolveResponseChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3ResolveResponseChainEnumTypeTransformer? _instance;
}


