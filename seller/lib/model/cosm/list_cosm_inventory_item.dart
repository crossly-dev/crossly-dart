//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCosmInventoryItem {
  /// Returns a new [ListCosmInventoryItem] instance.
  ListCosmInventoryItem({
    required this.ownershipId,
    required this.cosmeticId,
    required this.sku,
    required this.name,
    required this.slot,
    required this.tier,
    required this.acquiredVia,
    required this.bound,
    this.editionNumber,
    required this.acquiredAt,
    required this.fusable,
  });

  String ownershipId;

  String cosmeticId;

  String sku;

  String name;

  String slot;

  String tier;

  String acquiredVia;

  bool bound;

  num? editionNumber;

  DateTime acquiredAt;

  bool fusable;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCosmInventoryItem &&
    other.ownershipId == ownershipId &&
    other.cosmeticId == cosmeticId &&
    other.sku == sku &&
    other.name == name &&
    other.slot == slot &&
    other.tier == tier &&
    other.acquiredVia == acquiredVia &&
    other.bound == bound &&
    other.editionNumber == editionNumber &&
    other.acquiredAt == acquiredAt &&
    other.fusable == fusable;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ownershipId.hashCode) +
    (cosmeticId.hashCode) +
    (sku.hashCode) +
    (name.hashCode) +
    (slot.hashCode) +
    (tier.hashCode) +
    (acquiredVia.hashCode) +
    (bound.hashCode) +
    (editionNumber == null ? 0 : editionNumber!.hashCode) +
    (acquiredAt.hashCode) +
    (fusable.hashCode);

  @override
  String toString() => 'ListCosmInventoryItem[ownershipId=$ownershipId, cosmeticId=$cosmeticId, sku=$sku, name=$name, slot=$slot, tier=$tier, acquiredVia=$acquiredVia, bound=$bound, editionNumber=$editionNumber, acquiredAt=$acquiredAt, fusable=$fusable]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
      json[r'acquiredAt'] = this.acquiredAt.toUtc().toIso8601String();
      json[r'fusable'] = this.fusable;
    return json;
  }

  /// Returns a new [ListCosmInventoryItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCosmInventoryItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ownershipId'), 'Required key "ListCosmInventoryItem[ownershipId]" is missing from JSON.');
        assert(json[r'ownershipId'] != null, 'Required key "ListCosmInventoryItem[ownershipId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "ListCosmInventoryItem[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "ListCosmInventoryItem[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "ListCosmInventoryItem[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "ListCosmInventoryItem[sku]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCosmInventoryItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCosmInventoryItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "ListCosmInventoryItem[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "ListCosmInventoryItem[slot]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "ListCosmInventoryItem[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "ListCosmInventoryItem[tier]" has a null value in JSON.');
        assert(json.containsKey(r'acquiredVia'), 'Required key "ListCosmInventoryItem[acquiredVia]" is missing from JSON.');
        assert(json[r'acquiredVia'] != null, 'Required key "ListCosmInventoryItem[acquiredVia]" has a null value in JSON.');
        assert(json.containsKey(r'bound'), 'Required key "ListCosmInventoryItem[bound]" is missing from JSON.');
        assert(json[r'bound'] != null, 'Required key "ListCosmInventoryItem[bound]" has a null value in JSON.');
        assert(json.containsKey(r'acquiredAt'), 'Required key "ListCosmInventoryItem[acquiredAt]" is missing from JSON.');
        assert(json[r'acquiredAt'] != null, 'Required key "ListCosmInventoryItem[acquiredAt]" has a null value in JSON.');
        assert(json.containsKey(r'fusable'), 'Required key "ListCosmInventoryItem[fusable]" is missing from JSON.');
        assert(json[r'fusable'] != null, 'Required key "ListCosmInventoryItem[fusable]" has a null value in JSON.');
        return true;
      }());

      return ListCosmInventoryItem(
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
        acquiredAt: mapDateTime(json, r'acquiredAt', r'')!,
        fusable: mapValueOfType<bool>(json, r'fusable')!,
      );
    }
    return null;
  }

  static List<ListCosmInventoryItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCosmInventoryItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCosmInventoryItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCosmInventoryItem> mapFromJson(dynamic json) {
    final map = <String, ListCosmInventoryItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCosmInventoryItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCosmInventoryItem-objects as value to a dart map
  static Map<String, List<ListCosmInventoryItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCosmInventoryItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCosmInventoryItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ownershipId',
    'cosmeticId',
    'sku',
    'name',
    'slot',
    'tier',
    'acquiredVia',
    'bound',
    'acquiredAt',
    'fusable',
  };
}

