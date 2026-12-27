//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldAvatarWearablesItem {
  /// Returns a new [ListWorldAvatarWearablesItem] instance.
  ListWorldAvatarWearablesItem({
    required this.id,
    required this.sku,
    required this.name,
    required this.slot,
    this.priceBaseUnits,
    this.maxSupply,
    required this.mintedCount,
    required this.active,
    required this.createdAt,
  });

  String id;

  String sku;

  String name;

  String slot;

  String? priceBaseUnits;

  num? maxSupply;

  num mintedCount;

  bool active;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldAvatarWearablesItem &&
    other.id == id &&
    other.sku == sku &&
    other.name == name &&
    other.slot == slot &&
    other.priceBaseUnits == priceBaseUnits &&
    other.maxSupply == maxSupply &&
    other.mintedCount == mintedCount &&
    other.active == active &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (sku.hashCode) +
    (name.hashCode) +
    (slot.hashCode) +
    (priceBaseUnits == null ? 0 : priceBaseUnits!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (mintedCount.hashCode) +
    (active.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldAvatarWearablesItem[id=$id, sku=$sku, name=$name, slot=$slot, priceBaseUnits=$priceBaseUnits, maxSupply=$maxSupply, mintedCount=$mintedCount, active=$active, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'sku'] = this.sku;
      json[r'name'] = this.name;
      json[r'slot'] = this.slot;
    if (this.priceBaseUnits != null) {
      json[r'priceBaseUnits'] = this.priceBaseUnits;
    } else {
      json[r'priceBaseUnits'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'mintedCount'] = this.mintedCount;
      json[r'active'] = this.active;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldAvatarWearablesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldAvatarWearablesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldAvatarWearablesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldAvatarWearablesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "ListWorldAvatarWearablesItem[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "ListWorldAvatarWearablesItem[sku]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldAvatarWearablesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldAvatarWearablesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "ListWorldAvatarWearablesItem[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "ListWorldAvatarWearablesItem[slot]" has a null value in JSON.');
        assert(json.containsKey(r'mintedCount'), 'Required key "ListWorldAvatarWearablesItem[mintedCount]" is missing from JSON.');
        assert(json[r'mintedCount'] != null, 'Required key "ListWorldAvatarWearablesItem[mintedCount]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListWorldAvatarWearablesItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListWorldAvatarWearablesItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldAvatarWearablesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldAvatarWearablesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldAvatarWearablesItem(
        id: mapValueOfType<String>(json, r'id')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        name: mapValueOfType<String>(json, r'name')!,
        slot: mapValueOfType<String>(json, r'slot')!,
        priceBaseUnits: mapValueOfType<String>(json, r'priceBaseUnits'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        mintedCount: num.parse('${json[r'mintedCount']}'),
        active: mapValueOfType<bool>(json, r'active')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldAvatarWearablesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldAvatarWearablesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldAvatarWearablesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldAvatarWearablesItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldAvatarWearablesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldAvatarWearablesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldAvatarWearablesItem-objects as value to a dart map
  static Map<String, List<ListWorldAvatarWearablesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldAvatarWearablesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldAvatarWearablesItem.listFromJson(entry.value, growable: growable,);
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
    'mintedCount',
    'active',
    'createdAt',
  };
}

