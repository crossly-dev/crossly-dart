//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldDecorMarketItem {
  /// Returns a new [ListWorldDecorMarketItem] instance.
  ListWorldDecorMarketItem({
    required this.listingId,
    required this.key,
    required this.value,
    required this.pair,
    required this.name,
    this.editionNumber,
    this.maxSupply,
    required this.ask,
    required this.askBaseUnits,
    this.previewImageUrl,
    required this.sellerName,
    required this.mine,
    this.ownershipId,
    required this.listedAt,
  });

  String listingId;

  String key;

  String value;

  String pair;

  String name;

  num? editionNumber;

  num? maxSupply;

  /// COSM, as a decimal string (amounts cross the wire as strings).
  String ask;

  String askBaseUnits;

  String? previewImageUrl;

  String sellerName;

  bool mine;

  /// Your own listings only: which copy is up (so your inventory can say \"listed\").
  String? ownershipId;

  String listedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldDecorMarketItem &&
    other.listingId == listingId &&
    other.key == key &&
    other.value == value &&
    other.pair == pair &&
    other.name == name &&
    other.editionNumber == editionNumber &&
    other.maxSupply == maxSupply &&
    other.ask == ask &&
    other.askBaseUnits == askBaseUnits &&
    other.previewImageUrl == previewImageUrl &&
    other.sellerName == sellerName &&
    other.mine == mine &&
    other.ownershipId == ownershipId &&
    other.listedAt == listedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (key.hashCode) +
    (value.hashCode) +
    (pair.hashCode) +
    (name.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (ask.hashCode) +
    (askBaseUnits.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (sellerName.hashCode) +
    (mine.hashCode) +
    (ownershipId == null ? 0 : ownershipId!.hashCode) +
    (listedAt.hashCode);

  @override
  String toString() => 'ListWorldDecorMarketItem[listingId=$listingId, key=$key, value=$value, pair=$pair, name=$name, editionNumber=$editionNumber, maxSupply=$maxSupply, ask=$ask, askBaseUnits=$askBaseUnits, previewImageUrl=$previewImageUrl, sellerName=$sellerName, mine=$mine, ownershipId=$ownershipId, listedAt=$listedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
      json[r'key'] = this.key;
      json[r'value'] = this.value;
      json[r'pair'] = this.pair;
      json[r'name'] = this.name;
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'ask'] = this.ask;
      json[r'askBaseUnits'] = this.askBaseUnits;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
      json[r'sellerName'] = this.sellerName;
      json[r'mine'] = this.mine;
    if (this.ownershipId != null) {
      json[r'ownershipId'] = this.ownershipId;
    } else {
      json[r'ownershipId'] = null;
    }
      json[r'listedAt'] = this.listedAt;
    return json;
  }

  /// Returns a new [ListWorldDecorMarketItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldDecorMarketItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "ListWorldDecorMarketItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListWorldDecorMarketItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "ListWorldDecorMarketItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListWorldDecorMarketItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "ListWorldDecorMarketItem[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListWorldDecorMarketItem[value]" has a null value in JSON.');
        assert(json.containsKey(r'pair'), 'Required key "ListWorldDecorMarketItem[pair]" is missing from JSON.');
        assert(json[r'pair'] != null, 'Required key "ListWorldDecorMarketItem[pair]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldDecorMarketItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldDecorMarketItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'ask'), 'Required key "ListWorldDecorMarketItem[ask]" is missing from JSON.');
        assert(json[r'ask'] != null, 'Required key "ListWorldDecorMarketItem[ask]" has a null value in JSON.');
        assert(json.containsKey(r'askBaseUnits'), 'Required key "ListWorldDecorMarketItem[askBaseUnits]" is missing from JSON.');
        assert(json[r'askBaseUnits'] != null, 'Required key "ListWorldDecorMarketItem[askBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'sellerName'), 'Required key "ListWorldDecorMarketItem[sellerName]" is missing from JSON.');
        assert(json[r'sellerName'] != null, 'Required key "ListWorldDecorMarketItem[sellerName]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "ListWorldDecorMarketItem[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "ListWorldDecorMarketItem[mine]" has a null value in JSON.');
        assert(json.containsKey(r'listedAt'), 'Required key "ListWorldDecorMarketItem[listedAt]" is missing from JSON.');
        assert(json[r'listedAt'] != null, 'Required key "ListWorldDecorMarketItem[listedAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldDecorMarketItem(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        key: mapValueOfType<String>(json, r'key')!,
        value: mapValueOfType<String>(json, r'value')!,
        pair: mapValueOfType<String>(json, r'pair')!,
        name: mapValueOfType<String>(json, r'name')!,
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        ask: mapValueOfType<String>(json, r'ask')!,
        askBaseUnits: mapValueOfType<String>(json, r'askBaseUnits')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        sellerName: mapValueOfType<String>(json, r'sellerName')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        ownershipId: mapValueOfType<String>(json, r'ownershipId'),
        listedAt: mapValueOfType<String>(json, r'listedAt')!,
      );
    }
    return null;
  }

  static List<ListWorldDecorMarketItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorMarketItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorMarketItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldDecorMarketItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldDecorMarketItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldDecorMarketItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldDecorMarketItem-objects as value to a dart map
  static Map<String, List<ListWorldDecorMarketItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldDecorMarketItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldDecorMarketItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'key',
    'value',
    'pair',
    'name',
    'ask',
    'askBaseUnits',
    'sellerName',
    'mine',
    'listedAt',
  };
}

