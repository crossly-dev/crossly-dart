//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCosmAuctionItem {
  /// Returns a new [ListCosmAuctionItem] instance.
  ListCosmAuctionItem({
    required this.askBaseUnits,
    required this.feeBaseUnits,
    required this.listingId,
    required this.cosmeticId,
    required this.sku,
    required this.name,
    this.editionNumber,
    this.expiresAt,
    required this.createdAt,
  });

  String askBaseUnits;

  String feeBaseUnits;

  String listingId;

  String cosmeticId;

  String sku;

  String name;

  num? editionNumber;

  DateTime? expiresAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCosmAuctionItem &&
    other.askBaseUnits == askBaseUnits &&
    other.feeBaseUnits == feeBaseUnits &&
    other.listingId == listingId &&
    other.cosmeticId == cosmeticId &&
    other.sku == sku &&
    other.name == name &&
    other.editionNumber == editionNumber &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (askBaseUnits.hashCode) +
    (feeBaseUnits.hashCode) +
    (listingId.hashCode) +
    (cosmeticId.hashCode) +
    (sku.hashCode) +
    (name.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListCosmAuctionItem[askBaseUnits=$askBaseUnits, feeBaseUnits=$feeBaseUnits, listingId=$listingId, cosmeticId=$cosmeticId, sku=$sku, name=$name, editionNumber=$editionNumber, expiresAt=$expiresAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'askBaseUnits'] = this.askBaseUnits;
      json[r'feeBaseUnits'] = this.feeBaseUnits;
      json[r'listingId'] = this.listingId;
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'sku'] = this.sku;
      json[r'name'] = this.name;
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt!.toUtc().toIso8601String();
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListCosmAuctionItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCosmAuctionItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'askBaseUnits'), 'Required key "ListCosmAuctionItem[askBaseUnits]" is missing from JSON.');
        assert(json[r'askBaseUnits'] != null, 'Required key "ListCosmAuctionItem[askBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'feeBaseUnits'), 'Required key "ListCosmAuctionItem[feeBaseUnits]" is missing from JSON.');
        assert(json[r'feeBaseUnits'] != null, 'Required key "ListCosmAuctionItem[feeBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListCosmAuctionItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListCosmAuctionItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "ListCosmAuctionItem[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "ListCosmAuctionItem[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "ListCosmAuctionItem[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "ListCosmAuctionItem[sku]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCosmAuctionItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCosmAuctionItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCosmAuctionItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCosmAuctionItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListCosmAuctionItem(
        askBaseUnits: mapValueOfType<String>(json, r'askBaseUnits')!,
        feeBaseUnits: mapValueOfType<String>(json, r'feeBaseUnits')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        name: mapValueOfType<String>(json, r'name')!,
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
        expiresAt: mapDateTime(json, r'expiresAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListCosmAuctionItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCosmAuctionItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCosmAuctionItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCosmAuctionItem> mapFromJson(dynamic json) {
    final map = <String, ListCosmAuctionItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCosmAuctionItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCosmAuctionItem-objects as value to a dart map
  static Map<String, List<ListCosmAuctionItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCosmAuctionItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCosmAuctionItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'askBaseUnits',
    'feeBaseUnits',
    'listingId',
    'cosmeticId',
    'sku',
    'name',
    'createdAt',
  };
}

