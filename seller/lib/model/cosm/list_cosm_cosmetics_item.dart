//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCosmCosmeticsItem {
  /// Returns a new [ListCosmCosmeticsItem] instance.
  ListCosmCosmeticsItem({
    required this.id,
    required this.sku,
    required this.name,
    this.description,
    required this.slot,
    required this.tier,
    this.priceCents,
    this.priceBaseUnits,
    this.minStakeTenureDays,
    this.maxSupply,
    required this.mintedCount,
    required this.fusable,
    this.previewImageUrl,
    this.unlocksKey,
    this.unlocksValue,
  });

  String id;

  String sku;

  String name;

  String? description;

  String slot;

  String tier;

  num? priceCents;

  String? priceBaseUnits;

  num? minStakeTenureDays;

  num? maxSupply;

  num mintedCount;

  bool fusable;

  String? previewImageUrl;

  String? unlocksKey;

  String? unlocksValue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCosmCosmeticsItem &&
    other.id == id &&
    other.sku == sku &&
    other.name == name &&
    other.description == description &&
    other.slot == slot &&
    other.tier == tier &&
    other.priceCents == priceCents &&
    other.priceBaseUnits == priceBaseUnits &&
    other.minStakeTenureDays == minStakeTenureDays &&
    other.maxSupply == maxSupply &&
    other.mintedCount == mintedCount &&
    other.fusable == fusable &&
    other.previewImageUrl == previewImageUrl &&
    other.unlocksKey == unlocksKey &&
    other.unlocksValue == unlocksValue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sku.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (slot.hashCode) +
    (tier.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (priceBaseUnits == null ? 0 : priceBaseUnits!.hashCode) +
    (minStakeTenureDays == null ? 0 : minStakeTenureDays!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (mintedCount.hashCode) +
    (fusable.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (unlocksKey == null ? 0 : unlocksKey!.hashCode) +
    (unlocksValue == null ? 0 : unlocksValue!.hashCode);

  @override
  String toString() => 'ListCosmCosmeticsItem[id=$id, sku=$sku, name=$name, description=$description, slot=$slot, tier=$tier, priceCents=$priceCents, priceBaseUnits=$priceBaseUnits, minStakeTenureDays=$minStakeTenureDays, maxSupply=$maxSupply, mintedCount=$mintedCount, fusable=$fusable, previewImageUrl=$previewImageUrl, unlocksKey=$unlocksKey, unlocksValue=$unlocksValue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sku'] = this.sku;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'slot'] = this.slot;
      json[r'tier'] = this.tier;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.priceBaseUnits != null) {
      json[r'priceBaseUnits'] = this.priceBaseUnits;
    } else {
      json[r'priceBaseUnits'] = null;
    }
    if (this.minStakeTenureDays != null) {
      json[r'minStakeTenureDays'] = this.minStakeTenureDays;
    } else {
      json[r'minStakeTenureDays'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'mintedCount'] = this.mintedCount;
      json[r'fusable'] = this.fusable;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    if (this.unlocksKey != null) {
      json[r'unlocksKey'] = this.unlocksKey;
    } else {
      json[r'unlocksKey'] = null;
    }
    if (this.unlocksValue != null) {
      json[r'unlocksValue'] = this.unlocksValue;
    } else {
      json[r'unlocksValue'] = null;
    }
    return json;
  }

  /// Returns a new [ListCosmCosmeticsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCosmCosmeticsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCosmCosmeticsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCosmCosmeticsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "ListCosmCosmeticsItem[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "ListCosmCosmeticsItem[sku]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCosmCosmeticsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCosmCosmeticsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "ListCosmCosmeticsItem[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "ListCosmCosmeticsItem[slot]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "ListCosmCosmeticsItem[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "ListCosmCosmeticsItem[tier]" has a null value in JSON.');
        assert(json.containsKey(r'mintedCount'), 'Required key "ListCosmCosmeticsItem[mintedCount]" is missing from JSON.');
        assert(json[r'mintedCount'] != null, 'Required key "ListCosmCosmeticsItem[mintedCount]" has a null value in JSON.');
        assert(json.containsKey(r'fusable'), 'Required key "ListCosmCosmeticsItem[fusable]" is missing from JSON.');
        assert(json[r'fusable'] != null, 'Required key "ListCosmCosmeticsItem[fusable]" has a null value in JSON.');
        return true;
      }());

      return ListCosmCosmeticsItem(
        id: mapValueOfType<String>(json, r'id')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        slot: mapValueOfType<String>(json, r'slot')!,
        tier: mapValueOfType<String>(json, r'tier')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        minStakeTenureDays: json[r'minStakeTenureDays'] == null
            ? null
            : num.parse('${json[r'minStakeTenureDays']}'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        mintedCount: num.parse('${json[r'mintedCount']}'),
        fusable: mapValueOfType<bool>(json, r'fusable')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        unlocksKey: mapValueOfType<String>(json, r'unlocksKey'),
        unlocksValue: mapValueOfType<String>(json, r'unlocksValue'),
      );
    }
    return null;
  }

  static List<ListCosmCosmeticsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCosmCosmeticsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCosmCosmeticsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCosmCosmeticsItem> mapFromJson(dynamic json) {
    final map = <String, ListCosmCosmeticsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCosmCosmeticsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCosmCosmeticsItem-objects as value to a dart map
  static Map<String, List<ListCosmCosmeticsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCosmCosmeticsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCosmCosmeticsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'sku',
    'name',
    'slot',
    'tier',
    'mintedCount',
    'fusable',
  };
}

