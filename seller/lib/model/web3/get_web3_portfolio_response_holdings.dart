//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3PortfolioResponseHoldings {
  /// Returns a new [GetWeb3PortfolioResponseHoldings] instance.
  GetWeb3PortfolioResponseHoldings({
    required this.chain,
    required this.contract,
    required this.tokenId,
    this.name,
    this.collectionName,
    this.imageUrl,
    this.valueWei,
    this.valuedBy,
    this.valueUsd,
    this.costWei,
    this.costUsd,
    this.acquiredAt,
  });

  String chain;

  String contract;

  String tokenId;

  String? name;

  String? collectionName;

  String? imageUrl;

  String? valueWei;

  GetWeb3PortfolioResponseHoldingsValuedByEnum? valuedBy;

  num? valueUsd;

  String? costWei;

  num? costUsd;

  String? acquiredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3PortfolioResponseHoldings &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.name == name &&
    other.collectionName == collectionName &&
    other.imageUrl == imageUrl &&
    other.valueWei == valueWei &&
    other.valuedBy == valuedBy &&
    other.valueUsd == valueUsd &&
    other.costWei == costWei &&
    other.costUsd == costUsd &&
    other.acquiredAt == acquiredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (valueWei == null ? 0 : valueWei!.hashCode) +
    (valuedBy == null ? 0 : valuedBy!.hashCode) +
    (valueUsd == null ? 0 : valueUsd!.hashCode) +
    (costWei == null ? 0 : costWei!.hashCode) +
    (costUsd == null ? 0 : costUsd!.hashCode) +
    (acquiredAt == null ? 0 : acquiredAt!.hashCode);

  @override
  String toString() => 'GetWeb3PortfolioResponseHoldings[chain=$chain, contract=$contract, tokenId=$tokenId, name=$name, collectionName=$collectionName, imageUrl=$imageUrl, valueWei=$valueWei, valuedBy=$valuedBy, valueUsd=$valueUsd, costWei=$costWei, costUsd=$costUsd, acquiredAt=$acquiredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.collectionName != null) {
      json[r'collectionName'] = this.collectionName;
    } else {
      json[r'collectionName'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.valueWei != null) {
      json[r'valueWei'] = this.valueWei;
    } else {
      json[r'valueWei'] = null;
    }
    if (this.valuedBy != null) {
      json[r'valuedBy'] = this.valuedBy;
    } else {
      json[r'valuedBy'] = null;
    }
    if (this.valueUsd != null) {
      json[r'valueUsd'] = this.valueUsd;
    } else {
      json[r'valueUsd'] = null;
    }
    if (this.costWei != null) {
      json[r'costWei'] = this.costWei;
    } else {
      json[r'costWei'] = null;
    }
    if (this.costUsd != null) {
      json[r'costUsd'] = this.costUsd;
    } else {
      json[r'costUsd'] = null;
    }
    if (this.acquiredAt != null) {
      json[r'acquiredAt'] = this.acquiredAt;
    } else {
      json[r'acquiredAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3PortfolioResponseHoldings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3PortfolioResponseHoldings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3PortfolioResponseHoldings[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3PortfolioResponseHoldings[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3PortfolioResponseHoldings[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3PortfolioResponseHoldings[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3PortfolioResponseHoldings[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3PortfolioResponseHoldings[tokenId]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3PortfolioResponseHoldings(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        name: mapValueOfType<String>(json, r'name'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        valueWei: mapValueOfType<String>(json, r'valueWei'),
        valuedBy: GetWeb3PortfolioResponseHoldingsValuedByEnum.fromJson(json[r'valuedBy']),
        valueUsd: json[r'valueUsd'] == null
            ? null
            : num.parse('${json[r'valueUsd']}'),
        costWei: mapValueOfType<String>(json, r'costWei'),
        costUsd: json[r'costUsd'] == null
            ? null
            : num.parse('${json[r'costUsd']}'),
        acquiredAt: mapValueOfType<String>(json, r'acquiredAt'),
      );
    }
    return null;
  }

  static List<GetWeb3PortfolioResponseHoldings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3PortfolioResponseHoldings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3PortfolioResponseHoldings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3PortfolioResponseHoldings> mapFromJson(dynamic json) {
    final map = <String, GetWeb3PortfolioResponseHoldings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3PortfolioResponseHoldings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3PortfolioResponseHoldings-objects as value to a dart map
  static Map<String, List<GetWeb3PortfolioResponseHoldings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3PortfolioResponseHoldings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3PortfolioResponseHoldings.listFromJson(entry.value, growable: growable,);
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


enum GetWeb3PortfolioResponseHoldingsValuedByEnum {
  floor._(r'floor'),
  avgSale._(r'avg_sale'),
  lastSale._(r'last_sale'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWeb3PortfolioResponseHoldingsValuedByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWeb3PortfolioResponseHoldingsValuedByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWeb3PortfolioResponseHoldingsValuedByEnum? fromJson(dynamic value) => GetWeb3PortfolioResponseHoldingsValuedByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWeb3PortfolioResponseHoldingsValuedByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWeb3PortfolioResponseHoldingsValuedByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3PortfolioResponseHoldingsValuedByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3PortfolioResponseHoldingsValuedByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWeb3PortfolioResponseHoldingsValuedByEnum] to String,
/// and [decode] dynamic data back to [GetWeb3PortfolioResponseHoldingsValuedByEnum].
class GetWeb3PortfolioResponseHoldingsValuedByEnumTypeTransformer {
  factory GetWeb3PortfolioResponseHoldingsValuedByEnumTypeTransformer() => _instance ??= const GetWeb3PortfolioResponseHoldingsValuedByEnumTypeTransformer._();

  const GetWeb3PortfolioResponseHoldingsValuedByEnumTypeTransformer._();

  String encode(GetWeb3PortfolioResponseHoldingsValuedByEnum data) => data._value;

  /// Returns the instance of [GetWeb3PortfolioResponseHoldingsValuedByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWeb3PortfolioResponseHoldingsValuedByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWeb3PortfolioResponseHoldingsValuedByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'floor': return GetWeb3PortfolioResponseHoldingsValuedByEnum.floor;
        case r'avg_sale': return GetWeb3PortfolioResponseHoldingsValuedByEnum.avgSale;
        case r'last_sale': return GetWeb3PortfolioResponseHoldingsValuedByEnum.lastSale;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWeb3PortfolioResponseHoldingsValuedByEnumTypeTransformer? _instance;
}


