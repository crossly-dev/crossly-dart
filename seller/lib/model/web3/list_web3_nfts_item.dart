//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3NftsItem {
  /// Returns a new [ListWeb3NftsItem] instance.
  ListWeb3NftsItem({
    required this.inventoryItemId,
    this.walletId,
    required this.chain,
    required this.contract,
    required this.tokenId,
    required this.standard,
    required this.balance,
    this.name,
    this.collectionName,
    this.collectionSlug,
    this.imageUrl,
    this.animationUrl,
    this.traits = const [],
    required this.title,
    required this.status,
    required this.quantityAvailable,
    required this.lastSeenAt,
  });

  String inventoryItemId;

  String? walletId;

  String chain;

  String contract;

  String tokenId;

  String standard;

  num balance;

  String? name;

  String? collectionName;

  String? collectionSlug;

  String? imageUrl;

  String? animationUrl;

  List<GetWeb3TokenResponseTraits> traits;

  String title;

  String status;

  num quantityAvailable;

  DateTime lastSeenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3NftsItem &&
    other.inventoryItemId == inventoryItemId &&
    other.walletId == walletId &&
    other.chain == chain &&
    other.contract == contract &&
    other.tokenId == tokenId &&
    other.standard == standard &&
    other.balance == balance &&
    other.name == name &&
    other.collectionName == collectionName &&
    other.collectionSlug == collectionSlug &&
    other.imageUrl == imageUrl &&
    other.animationUrl == animationUrl &&
    _deepEquality.equals(other.traits, traits) &&
    other.title == title &&
    other.status == status &&
    other.quantityAvailable == quantityAvailable &&
    other.lastSeenAt == lastSeenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (inventoryItemId.hashCode) +
    (walletId == null ? 0 : walletId!.hashCode) +
    (chain.hashCode) +
    (contract.hashCode) +
    (tokenId.hashCode) +
    (standard.hashCode) +
    (balance.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (collectionName == null ? 0 : collectionName!.hashCode) +
    (collectionSlug == null ? 0 : collectionSlug!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (animationUrl == null ? 0 : animationUrl!.hashCode) +
    (traits.hashCode) +
    (title.hashCode) +
    (status.hashCode) +
    (quantityAvailable.hashCode) +
    (lastSeenAt.hashCode);

  @override
  String toString() => 'ListWeb3NftsItem[inventoryItemId=$inventoryItemId, walletId=$walletId, chain=$chain, contract=$contract, tokenId=$tokenId, standard=$standard, balance=$balance, name=$name, collectionName=$collectionName, collectionSlug=$collectionSlug, imageUrl=$imageUrl, animationUrl=$animationUrl, traits=$traits, title=$title, status=$status, quantityAvailable=$quantityAvailable, lastSeenAt=$lastSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.walletId != null) {
      json[r'walletId'] = this.walletId;
    } else {
      json[r'walletId'] = null;
    }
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
    if (this.collectionSlug != null) {
      json[r'collectionSlug'] = this.collectionSlug;
    } else {
      json[r'collectionSlug'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.animationUrl != null) {
      json[r'animationUrl'] = this.animationUrl;
    } else {
      json[r'animationUrl'] = null;
    }
      json[r'traits'] = this.traits;
      json[r'title'] = this.title;
      json[r'status'] = this.status;
      json[r'quantityAvailable'] = this.quantityAvailable;
      json[r'lastSeenAt'] = this.lastSeenAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListWeb3NftsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3NftsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'inventoryItemId'), 'Required key "ListWeb3NftsItem[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "ListWeb3NftsItem[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3NftsItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3NftsItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListWeb3NftsItem[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListWeb3NftsItem[contract]" has a null value in JSON.');
        assert(json.containsKey(r'tokenId'), 'Required key "ListWeb3NftsItem[tokenId]" is missing from JSON.');
        assert(json[r'tokenId'] != null, 'Required key "ListWeb3NftsItem[tokenId]" has a null value in JSON.');
        assert(json.containsKey(r'standard'), 'Required key "ListWeb3NftsItem[standard]" is missing from JSON.');
        assert(json[r'standard'] != null, 'Required key "ListWeb3NftsItem[standard]" has a null value in JSON.');
        assert(json.containsKey(r'balance'), 'Required key "ListWeb3NftsItem[balance]" is missing from JSON.');
        assert(json[r'balance'] != null, 'Required key "ListWeb3NftsItem[balance]" has a null value in JSON.');
        assert(json.containsKey(r'traits'), 'Required key "ListWeb3NftsItem[traits]" is missing from JSON.');
        assert(json[r'traits'] != null, 'Required key "ListWeb3NftsItem[traits]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWeb3NftsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWeb3NftsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWeb3NftsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWeb3NftsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "ListWeb3NftsItem[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "ListWeb3NftsItem[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'lastSeenAt'), 'Required key "ListWeb3NftsItem[lastSeenAt]" is missing from JSON.');
        assert(json[r'lastSeenAt'] != null, 'Required key "ListWeb3NftsItem[lastSeenAt]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3NftsItem(
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        walletId: mapValueOfType<String>(json, r'walletId'),
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        tokenId: mapValueOfType<String>(json, r'tokenId')!,
        standard: mapValueOfType<String>(json, r'standard')!,
        balance: num.parse('${json[r'balance']}'),
        name: mapValueOfType<String>(json, r'name'),
        collectionName: mapValueOfType<String>(json, r'collectionName'),
        collectionSlug: mapValueOfType<String>(json, r'collectionSlug'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        animationUrl: mapValueOfType<String>(json, r'animationUrl'),
        traits: GetWeb3TokenResponseTraits.listFromJson(json[r'traits']),
        title: mapValueOfType<String>(json, r'title')!,
        status: mapValueOfType<String>(json, r'status')!,
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
        lastSeenAt: mapDateTime(json, r'lastSeenAt', r'')!,
      );
    }
    return null;
  }

  static List<ListWeb3NftsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3NftsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3NftsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3NftsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3NftsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3NftsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3NftsItem-objects as value to a dart map
  static Map<String, List<ListWeb3NftsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3NftsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3NftsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'inventoryItemId',
    'chain',
    'contract',
    'tokenId',
    'standard',
    'balance',
    'traits',
    'title',
    'status',
    'quantityAvailable',
    'lastSeenAt',
  };
}

