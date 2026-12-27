//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldCosmInventoryItem {
  /// Returns a new [ListWorldCosmInventoryItem] instance.
  ListWorldCosmInventoryItem({
    required this.acquiredAt,
    required this.ownershipId,
    required this.cosmeticId,
    required this.sku,
    required this.name,
    required this.slot,
    required this.tier,
    required this.acquiredVia,
    required this.bound,
    this.editionNumber,
    required this.fusable,
    this.previewImageUrl,
    this.unlocksKey,
    this.unlocksValue,
  });

  String acquiredAt;

  String ownershipId;

  String cosmeticId;

  String sku;

  String name;

  String slot;

  String tier;

  String acquiredVia;

  bool bound;

  num? editionNumber;

  bool fusable;

  String? previewImageUrl;

  String? unlocksKey;

  String? unlocksValue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldCosmInventoryItem &&
    other.acquiredAt == acquiredAt &&
    other.ownershipId == ownershipId &&
    other.cosmeticId == cosmeticId &&
    other.sku == sku &&
    other.name == name &&
    other.slot == slot &&
    other.tier == tier &&
    other.acquiredVia == acquiredVia &&
    other.bound == bound &&
    other.editionNumber == editionNumber &&
    other.fusable == fusable &&
    other.previewImageUrl == previewImageUrl &&
    other.unlocksKey == unlocksKey &&
    other.unlocksValue == unlocksValue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (acquiredAt.hashCode) +
    (ownershipId.hashCode) +
    (cosmeticId.hashCode) +
    (sku.hashCode) +
    (name.hashCode) +
    (slot.hashCode) +
    (tier.hashCode) +
    (acquiredVia.hashCode) +
    (bound.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode) +
    (fusable.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (unlocksKey == null ? 0 : unlocksKey!.hashCode) +
    (unlocksValue == null ? 0 : unlocksValue!.hashCode);

  @override
  String toString() => 'ListWorldCosmInventoryItem[acquiredAt=$acquiredAt, ownershipId=$ownershipId, cosmeticId=$cosmeticId, sku=$sku, name=$name, slot=$slot, tier=$tier, acquiredVia=$acquiredVia, bound=$bound, editionNumber=$editionNumber, fusable=$fusable, previewImageUrl=$previewImageUrl, unlocksKey=$unlocksKey, unlocksValue=$unlocksValue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'acquiredAt'] = this.acquiredAt;
      json[r'ownershipId'] = this.ownershipId;
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'sku'] = this.sku;
      json[r'name'] = this.name;
      json[r'slot'] = this.slot;
      json[r'tier'] = this.tier;
      json[r'acquiredVia'] = this.acquiredVia;
      json[r'bound'] = this.bound;
    if (this.editionNumber != null) {
      json[r'editionNumber'] = this.editionNumber;
    } else {
      json[r'editionNumber'] = null;
    }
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

  /// Returns a new [ListWorldCosmInventoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldCosmInventoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'acquiredAt'), 'Required key "ListWorldCosmInventoryItem[acquiredAt]" is missing from JSON.');
        assert(json[r'acquiredAt'] != null, 'Required key "ListWorldCosmInventoryItem[acquiredAt]" has a null value in JSON.');
        assert(json.containsKey(r'ownershipId'), 'Required key "ListWorldCosmInventoryItem[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "ListWorldCosmInventoryItem[ownershipId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "ListWorldCosmInventoryItem[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "ListWorldCosmInventoryItem[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "ListWorldCosmInventoryItem[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "ListWorldCosmInventoryItem[sku]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldCosmInventoryItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldCosmInventoryItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "ListWorldCosmInventoryItem[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "ListWorldCosmInventoryItem[slot]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "ListWorldCosmInventoryItem[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "ListWorldCosmInventoryItem[tier]" has a null value in JSON.');
        assert(json.containsKey(r'acquiredVia'), 'Required key "ListWorldCosmInventoryItem[acquiredVia]" is missing from JSON.');
        assert(json[r'acquiredVia'] != null, 'Required key "ListWorldCosmInventoryItem[acquiredVia]" has a null value in JSON.');
        assert(json.containsKey(r'bound'), 'Required key "ListWorldCosmInventoryItem[bound]" is missing from JSON.');
        assert(json[r'bound'] != null, 'Required key "ListWorldCosmInventoryItem[bound]" has a null value in JSON.');
        assert(json.containsKey(r'fusable'), 'Required key "ListWorldCosmInventoryItem[fusable]" is missing from JSON.');
        assert(json[r'fusable'] != null, 'Required key "ListWorldCosmInventoryItem[fusable]" has a null value in JSON.');
        return true;
      }());

      return ListWorldCosmInventoryItem(
        acquiredAt: mapValueOfType<String>(json, r'acquiredAt')!,
        ownershipId: mapValueOfType<String>(json, r'ownershipId')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        name: mapValueOfType<String>(json, r'name')!,
        slot: mapValueOfType<String>(json, r'slot')!,
        tier: mapValueOfType<String>(json, r'tier')!,
        acquiredVia: mapValueOfType<String>(json, r'acquiredVia')!,
        bound: mapValueOfType<bool>(json, r'bound')!,
        editionNumber: json[r'editionNumber'] == null
            ? null
            : num.parse('${json[r'editionNumber']}'),
        fusable: mapValueOfType<bool>(json, r'fusable')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        unlocksKey: mapValueOfType<String>(json, r'unlocksKey'),
        unlocksValue: mapValueOfType<String>(json, r'unlocksValue'),
      );
    }
    return null;
  }

  static List<ListWorldCosmInventoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCosmInventoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCosmInventoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldCosmInventoryItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldCosmInventoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldCosmInventoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldCosmInventoryItem-objects as value to a dart map
  static Map<String, List<ListWorldCosmInventoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldCosmInventoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldCosmInventoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'acquiredAt',
    'ownershipId',
    'cosmeticId',
    'sku',
    'name',
    'slot',
    'tier',
    'acquiredVia',
    'bound',
    'fusable',
  };
}

