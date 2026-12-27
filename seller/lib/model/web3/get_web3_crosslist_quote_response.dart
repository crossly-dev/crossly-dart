//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CrosslistQuoteResponse {
  /// Returns a new [GetWeb3CrosslistQuoteResponse] instance.
  GetWeb3CrosslistQuoteResponse({
    required this.chain,
    required this.crossly,
    required this.opensea,
    required this.tensor,
    required this.magicEden,
    required this.rarible,
  });

  GetWeb3CrosslistQuoteResponseChainEnum chain;

  GetWeb3CrosslistQuoteResponseCrossly crossly;

  GetWeb3CrosslistQuoteResponseOpensea opensea;

  GetWeb3CrosslistQuoteResponseTensor tensor;

  GetWeb3CrosslistQuoteResponseTensor magicEden;

  GetWeb3CrosslistQuoteResponseRarible rarible;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CrosslistQuoteResponse &&
    other.chain == chain &&
    other.crossly == crossly &&
    other.opensea == opensea &&
    other.tensor == tensor &&
    other.magicEden == magicEden &&
    other.rarible == rarible;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (crossly.hashCode) +
    (opensea.hashCode) +
    (tensor.hashCode) +
    (magicEden.hashCode) +
    (rarible.hashCode);

  @override
  String toString() => 'GetWeb3CrosslistQuoteResponse[chain=$chain, crossly=$crossly, opensea=$opensea, tensor=$tensor, magicEden=$magicEden, rarible=$rarible]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'crossly'] = this.crossly;
      json[r'opensea'] = this.opensea;
      json[r'tensor'] = this.tensor;
      json[r'magicEden'] = this.magicEden;
      json[r'rarible'] = this.rarible;
    return json;
  }

  /// Returns a new [GetWeb3CrosslistQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CrosslistQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3CrosslistQuoteResponse[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3CrosslistQuoteResponse[chain]" has a null value in JSON.');
        assert(json.containsKey(r'crossly'), 'Required key "GetWeb3CrosslistQuoteResponse[crossly]" is missing from JSON.');
        assert(json[r'crossly'] != null, 'Required key "GetWeb3CrosslistQuoteResponse[crossly]" has a null value in JSON.');
        assert(json.containsKey(r'opensea'), 'Required key "GetWeb3CrosslistQuoteResponse[opensea]" is missing from JSON.');
        assert(json[r'opensea'] != null, 'Required key "GetWeb3CrosslistQuoteResponse[opensea]" has a null value in JSON.');
        assert(json.containsKey(r'tensor'), 'Required key "GetWeb3CrosslistQuoteResponse[tensor]" is missing from JSON.');
        assert(json[r'tensor'] != null, 'Required key "GetWeb3CrosslistQuoteResponse[tensor]" has a null value in JSON.');
        assert(json.containsKey(r'magicEden'), 'Required key "GetWeb3CrosslistQuoteResponse[magicEden]" is missing from JSON.');
        assert(json[r'magicEden'] != null, 'Required key "GetWeb3CrosslistQuoteResponse[magicEden]" has a null value in JSON.');
        assert(json.containsKey(r'rarible'), 'Required key "GetWeb3CrosslistQuoteResponse[rarible]" is missing from JSON.');
        assert(json[r'rarible'] != null, 'Required key "GetWeb3CrosslistQuoteResponse[rarible]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CrosslistQuoteResponse(
        chain: GetWeb3CrosslistQuoteResponseChainEnum.fromJson(json[r'chain'])!,
        crossly: GetWeb3CrosslistQuoteResponseCrossly.fromJson(json[r'crossly'])!,
        opensea: GetWeb3CrosslistQuoteResponseOpensea.fromJson(json[r'opensea'])!,
        tensor: GetWeb3CrosslistQuoteResponseTensor.fromJson(json[r'tensor'])!,
        magicEden: GetWeb3CrosslistQuoteResponseTensor.fromJson(json[r'magicEden'])!,
        rarible: GetWeb3CrosslistQuoteResponseRarible.fromJson(json[r'rarible'])!,
      );
    }
    return null;
  }

  static List<GetWeb3CrosslistQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CrosslistQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CrosslistQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CrosslistQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CrosslistQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CrosslistQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CrosslistQuoteResponse-objects as value to a dart map
  static Map<String, List<GetWeb3CrosslistQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CrosslistQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CrosslistQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'crossly',
    'opensea',
    'tensor',
    'magicEden',
    'rarible',
  };
}


enum GetWeb3CrosslistQuoteResponseChainEnum {
  ethereum._(r'ethereum'),
  base_._(r'base'),
  polygon._(r'polygon'),
  arbitrum._(r'arbitrum'),
  optimism._(r'optimism'),
  solana._(r'solana'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3CrosslistQuoteResponseChainEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3CrosslistQuoteResponseChainEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3CrosslistQuoteResponseChainEnum? fromJson(dynamic value) => GetWeb3CrosslistQuoteResponseChainEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3CrosslistQuoteResponseChainEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3CrosslistQuoteResponseChainEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CrosslistQuoteResponseChainEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CrosslistQuoteResponseChainEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3CrosslistQuoteResponseChainEnum] to String,
/// and [decode] dynamic data back to [GetWeb3CrosslistQuoteResponseChainEnum].
class GetWeb3CrosslistQuoteResponseChainEnumTypeTransformer {
  factory GetWeb3CrosslistQuoteResponseChainEnumTypeTransformer() => _instance ??= const GetWeb3CrosslistQuoteResponseChainEnumTypeTransformer._();

  const GetWeb3CrosslistQuoteResponseChainEnumTypeTransformer._();

  String encode(GetWeb3CrosslistQuoteResponseChainEnum data) => data._value;

  /// Returns the instance of [GetWeb3CrosslistQuoteResponseChainEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3CrosslistQuoteResponseChainEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3CrosslistQuoteResponseChainEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ethereum': return GetWeb3CrosslistQuoteResponseChainEnum.ethereum;
        case r'base': return GetWeb3CrosslistQuoteResponseChainEnum.base_;
        case r'polygon': return GetWeb3CrosslistQuoteResponseChainEnum.polygon;
        case r'arbitrum': return GetWeb3CrosslistQuoteResponseChainEnum.arbitrum;
        case r'optimism': return GetWeb3CrosslistQuoteResponseChainEnum.optimism;
        case r'solana': return GetWeb3CrosslistQuoteResponseChainEnum.solana;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3CrosslistQuoteResponseChainEnumTypeTransformer? _instance;
}


