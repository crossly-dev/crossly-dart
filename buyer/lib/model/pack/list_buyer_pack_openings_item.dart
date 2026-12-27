//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerPackOpeningsItem {
  /// Returns a new [ListBuyerPackOpeningsItem] instance.
  ListBuyerPackOpeningsItem({
    required this.id,
    required this.packTitle,
    required this.packSlug,
    required this.status,
    required this.priceCents,
    this.valueCents,
    this.buybackCents,
    this.itemTitle,
    this.imageUrl,
    this.tierName,
    this.vaultItemId,
    this.openedAt,
    required this.proof,
  });

  String id;

  String packTitle;

  String packSlug;

  String status;

  num priceCents;

  num? valueCents;

  num? buybackCents;

  String? itemTitle;

  String? imageUrl;

  String? tierName;

  String? vaultItemId;

  String? openedAt;

  ListBuyerPackOpeningsItemProof proof;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerPackOpeningsItem &&
    other.id == id &&
    other.packTitle == packTitle &&
    other.packSlug == packSlug &&
    other.status == status &&
    other.priceCents == priceCents &&
    other.valueCents == valueCents &&
    other.buybackCents == buybackCents &&
    other.itemTitle == itemTitle &&
    other.imageUrl == imageUrl &&
    other.tierName == tierName &&
    other.vaultItemId == vaultItemId &&
    other.openedAt == openedAt &&
    other.proof == proof;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (packTitle.hashCode) +
    (packSlug.hashCode) +
    (status.hashCode) +
    (priceCents.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode) +
    (buybackCents == null ? 0 : buybackCents!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (tierName == null ? 0 : tierName!.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (openedAt == null ? 0 : openedAt!.hashCode) +
    (proof.hashCode);

  @override
  String toString() => 'ListBuyerPackOpeningsItem[id=$id, packTitle=$packTitle, packSlug=$packSlug, status=$status, priceCents=$priceCents, valueCents=$valueCents, buybackCents=$buybackCents, itemTitle=$itemTitle, imageUrl=$imageUrl, tierName=$tierName, vaultItemId=$vaultItemId, openedAt=$openedAt, proof=$proof]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'packTitle'] = this.packTitle;
      json[r'packSlug'] = this.packSlug;
      json[r'status'] = this.status;
      json[r'priceCents'] = this.priceCents;
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
    if (this.buybackCents != null) {
      json[r'buybackCents'] = this.buybackCents;
    } else {
      json[r'buybackCents'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.tierName != null) {
      json[r'tierName'] = this.tierName;
    } else {
      json[r'tierName'] = null;
    }
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
    if (this.openedAt != null) {
      json[r'openedAt'] = this.openedAt;
    } else {
      json[r'openedAt'] = null;
    }
      json[r'proof'] = this.proof;
    return json;
  }

  /// Returns a new [ListBuyerPackOpeningsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerPackOpeningsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerPackOpeningsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerPackOpeningsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'packTitle'), 'Required key "ListBuyerPackOpeningsItem[packTitle]" is missing from JSON.');
        assert(json[r'packTitle'] != null, 'Required key "ListBuyerPackOpeningsItem[packTitle]" has a null value in JSON.');
        assert(json.containsKey(r'packSlug'), 'Required key "ListBuyerPackOpeningsItem[packSlug]" is missing from JSON.');
        assert(json[r'packSlug'] != null, 'Required key "ListBuyerPackOpeningsItem[packSlug]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerPackOpeningsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerPackOpeningsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListBuyerPackOpeningsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListBuyerPackOpeningsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'proof'), 'Required key "ListBuyerPackOpeningsItem[proof]" is missing from JSON.');
        assert(json[r'proof'] != null, 'Required key "ListBuyerPackOpeningsItem[proof]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerPackOpeningsItem(
        id: mapValueOfType<String>(json, r'id')!,
        packTitle: mapValueOfType<String>(json, r'packTitle')!,
        packSlug: mapValueOfType<String>(json, r'packSlug')!,
        status: mapValueOfType<String>(json, r'status')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        valueCents: json[r'valueCents'] == null
            ? null
            : num.parse('${json[r'valueCents']}'),
        buybackCents: json[r'buybackCents'] == null
            ? null
            : num.parse('${json[r'buybackCents']}'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        tierName: mapValueOfType<String>(json, r'tierName'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        openedAt: mapValueOfType<String>(json, r'openedAt'),
        proof: ListBuyerPackOpeningsItemProof.fromJson(json[r'proof'])!,
      );
    }
    return null;
  }

  static List<ListBuyerPackOpeningsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerPackOpeningsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerPackOpeningsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerPackOpeningsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerPackOpeningsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerPackOpeningsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerPackOpeningsItem-objects as value to a dart map
  static Map<String, List<ListBuyerPackOpeningsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerPackOpeningsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerPackOpeningsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'packTitle',
    'packSlug',
    'status',
    'priceCents',
    'proof',
  };
}

