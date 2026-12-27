//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3PortfolioResponseRealized {
  /// Returns a new [GetWeb3PortfolioResponseRealized] instance.
  GetWeb3PortfolioResponseRealized({
    required this.chain,
    required this.contract,
    required this.tokenId,
    this.name,
    required this.soldAt,
    required this.marketplace,
    this.proceedsWei,
    this.costWei,
    this.acquiredAt,
    this.gainWei,
    this.proceedsUsd,
    this.costUsd,
    this.gainUsd,
    this.txHash,
  });

  String chain;

  String contract;

  String tokenId;

  String? name;

  String soldAt;

  String marketplace;

  String? proceedsWei;

  String? costWei;

  String? acquiredAt;

  String? gainWei;

  num? proceedsUsd;

  num? costUsd;

  num? gainUsd;

  String? txHash;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3PortfolioResponseRealized &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.name == name &&
    other.soldAt == soldAt &&
    other.marketplace == marketplace &&
    other.proceedsWei == proceedsWei &&
    other.costWei == costWei &&
    other.acquiredAt == acquiredAt &&
    other.gainWei == gainWei &&
    other.proceedsUsd == proceedsUsd &&
    other.costUsd == costUsd &&
    other.gainUsd == gainUsd &&
    other.txHash == txHash;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (soldAt.hashCode) +
    (marketplace.hashCode) +
    (proceedsWei == null ? 0 : proceedsWei!.hashCode) +
    (costWei == null ? 0 : costWei!.hashCode) +
    (acquiredAt == null ? 0 : acquiredAt!.hashCode) +
    (gainWei == null ? 0 : gainWei!.hashCode) +
    (proceedsUsd == null ? 0 : proceedsUsd!.hashCode) +
    (costUsd == null ? 0 : costUsd!.hashCode) +
    (gainUsd == null ? 0 : gainUsd!.hashCode) +
    (txHash == null ? 0 : txHash!.hashCode);

  @override
  String toString() => 'GetWeb3PortfolioResponseRealized[chain=$chain, contract=$contract, tokenId=$tokenId, name=$name, soldAt=$soldAt, marketplace=$marketplace, proceedsWei=$proceedsWei, costWei=$costWei, acquiredAt=$acquiredAt, gainWei=$gainWei, proceedsUsd=$proceedsUsd, costUsd=$costUsd, gainUsd=$gainUsd, txHash=$txHash]';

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
      json[r'soldAt'] = this.soldAt;
      json[r'marketplace'] = this.marketplace;
    if (this.proceedsWei != null) {
      json[r'proceedsWei'] = this.proceedsWei;
    } else {
      json[r'proceedsWei'] = null;
    }
    if (this.costWei != null) {
      json[r'costWei'] = this.costWei;
    } else {
      json[r'costWei'] = null;
    }
    if (this.acquiredAt != null) {
      json[r'acquiredAt'] = this.acquiredAt;
    } else {
      json[r'acquiredAt'] = null;
    }
    if (this.gainWei != null) {
      json[r'gainWei'] = this.gainWei;
    } else {
      json[r'gainWei'] = null;
    }
    if (this.proceedsUsd != null) {
      json[r'proceedsUsd'] = this.proceedsUsd;
    } else {
      json[r'proceedsUsd'] = null;
    }
    if (this.costUsd != null) {
      json[r'costUsd'] = this.costUsd;
    } else {
      json[r'costUsd'] = null;
    }
    if (this.gainUsd != null) {
      json[r'gainUsd'] = this.gainUsd;
    } else {
      json[r'gainUsd'] = null;
    }
    if (this.txHash != null) {
      json[r'txHash'] = this.txHash;
    } else {
      json[r'txHash'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3PortfolioResponseRealized] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3PortfolioResponseRealized? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3PortfolioResponseRealized[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3PortfolioResponseRealized[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3PortfolioResponseRealized[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3PortfolioResponseRealized[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3PortfolioResponseRealized[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3PortfolioResponseRealized[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'soldAt'), 'Required key "GetWeb3PortfolioResponseRealized[soldAt]" is missing from JSON.');
        assert(json[r'soldAt'] != null, 'Required key "GetWeb3PortfolioResponseRealized[soldAt]" has a null value in JSON.');
        assert(json.containsKey(r'marketplace'), 'Required key "GetWeb3PortfolioResponseRealized[marketplace]" is missing from JSON.');
        assert(json[r'marketplace'] != null, 'Required key "GetWeb3PortfolioResponseRealized[marketplace]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3PortfolioResponseRealized(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        name: mapValueOfType<String>(json, r'name'),
        soldAt: mapValueOfType<String>(json, r'soldAt')!,
        marketplace: mapValueOfType<String>(json, r'marketplace')!,
        proceedsWei: mapValueOfType<String>(json, r'proceedsWei'),
        costWei: mapValueOfType<String>(json, r'costWei'),
        acquiredAt: mapValueOfType<String>(json, r'acquiredAt'),
        gainWei: mapValueOfType<String>(json, r'gainWei'),
        proceedsUsd: json[r'proceedsUsd'] == null
            ? null
            : num.parse('${json[r'proceedsUsd']}'),
        costUsd: json[r'costUsd'] == null
            ? null
            : num.parse('${json[r'costUsd']}'),
        gainUsd: json[r'gainUsd'] == null
            ? null
            : num.parse('${json[r'gainUsd']}'),
        txHash: mapValueOfType<String>(json, r'txHash'),
      );
    }
    return null;
  }

  static List<GetWeb3PortfolioResponseRealized> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3PortfolioResponseRealized>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3PortfolioResponseRealized.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3PortfolioResponseRealized> mapFromJson(dynamic json) {
    final map = <String, GetWeb3PortfolioResponseRealized>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3PortfolioResponseRealized.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3PortfolioResponseRealized-objects as value to a dart map
  static Map<String, List<GetWeb3PortfolioResponseRealized>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3PortfolioResponseRealized>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3PortfolioResponseRealized.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'tokenId',
    'soldAt',
    'marketplace',
  };
}

