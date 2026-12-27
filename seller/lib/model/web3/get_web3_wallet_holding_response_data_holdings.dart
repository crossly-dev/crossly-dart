//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3WalletHoldingResponseDataHoldings {
  /// Returns a new [GetWeb3WalletHoldingResponseDataHoldings] instance.
  GetWeb3WalletHoldingResponseDataHoldings({
    required this.key,
    required this.chain,
    required this.contract,
    required this.tokenId,
    required this.standard,
    required this.balance,
    this.name,
    this.collectionName,
    this.imageUrl,
    required this.inInventory,
  });

  String key;

  String chain;

  String contract;

  String tokenId;

  String standard;

  num balance;

  String? name;

  String? collectionName;

  String? imageUrl;

  /// Already an inventory item (live, not archived).
  bool inInventory;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3WalletHoldingResponseDataHoldings &&
    other.key == key &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.standard == standard &&
    other.balance == balance &&
    other.name == name &&
    other.collectionName == collectionName &&
    other.imageUrl == imageUrl &&
    other.inInventory == inInventory;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (standard.hashCode) +
    (balance.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (inInventory.hashCode);

  @override
  String toString() => 'GetWeb3WalletHoldingResponseDataHoldings[key=$key, chain=$chain, contract=$contract, tokenId=$tokenId, standard=$standard, balance=$balance, name=$name, collectionName=$collectionName, imageUrl=$imageUrl, inInventory=$inInventory]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'tokenId'] = this.tokenId;
      json[r'standard'] = this.standard;
      json[r'balance'] = this.balance;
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
      json[r'inInventory'] = this.inInventory;
    return json;
  }

  /// Returns a new [GetWeb3WalletHoldingResponseDataHoldings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3WalletHoldingResponseDataHoldings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWeb3WalletHoldingResponseDataHoldings[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWeb3WalletHoldingResponseDataHoldings[key]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3WalletHoldingResponseDataHoldings[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3WalletHoldingResponseDataHoldings[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetWeb3WalletHoldingResponseDataHoldings[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetWeb3WalletHoldingResponseDataHoldings[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "GetWeb3WalletHoldingResponseDataHoldings[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "GetWeb3WalletHoldingResponseDataHoldings[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'standard'), 'Required key "GetWeb3WalletHoldingResponseDataHoldings[standard]" is missing from JSON.');
        assert(json[r'standard'] != null, 'Required key "GetWeb3WalletHoldingResponseDataHoldings[standard]" has a null value in JSON.');
        assert(json.containsKey(r'balance'), 'Required key "GetWeb3WalletHoldingResponseDataHoldings[balance]" is missing from JSON.');
        assert(json[r'balance'] != null, 'Required key "GetWeb3WalletHoldingResponseDataHoldings[balance]" has a null value in JSON.');
        assert(json.containsKey(r'inInventory'), 'Required key "GetWeb3WalletHoldingResponseDataHoldings[inInventory]" is missing from JSON.');
        assert(json[r'inInventory'] != null, 'Required key "GetWeb3WalletHoldingResponseDataHoldings[inInventory]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3WalletHoldingResponseDataHoldings(
        key: mapValueOfType<String>(json, r'key')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        standard: mapValueOfType<String>(json, r'standard')!,
        balance: num.parse('${json[r'balance']}'),
        name: mapValueOfType<String>(json, r'name'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        inInventory: mapValueOfType<bool>(json, r'inInventory')!,
      );
    }
    return null;
  }

  static List<GetWeb3WalletHoldingResponseDataHoldings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3WalletHoldingResponseDataHoldings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3WalletHoldingResponseDataHoldings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3WalletHoldingResponseDataHoldings> mapFromJson(dynamic json) {
    final map = <String, GetWeb3WalletHoldingResponseDataHoldings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3WalletHoldingResponseDataHoldings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3WalletHoldingResponseDataHoldings-objects as value to a dart map
  static Map<String, List<GetWeb3WalletHoldingResponseDataHoldings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3WalletHoldingResponseDataHoldings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3WalletHoldingResponseDataHoldings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'chain',
    'contract',
    'tokenId',
    'standard',
    'balance',
    'inInventory',
  };
}

