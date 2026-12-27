//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldCosmDesignsItem {
  /// Returns a new [ListWorldCosmDesignsItem] instance.
  ListWorldCosmDesignsItem({
    required this.onChain,
    this.popularity,
    required this.id,
    required this.name,
    required this.slot,
    required this.tier,
    required this.active,
    this.maxSupply,
    required this.mintedCount,
    required this.chainAutoUnlock,
    this.previewImageUrl,
  });

  bool onChain;

  ListWorldCosmDesignsItemPopularity? popularity;

  String id;

  String name;

  String slot;

  String tier;

  bool active;

  num? maxSupply;

  num mintedCount;

  bool chainAutoUnlock;

  String? previewImageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldCosmDesignsItem &&
    other.onChain == onChain &&
    other.popularity == popularity &&
    other.id == id &&
    other.name == name &&
    other.slot == slot &&
    other.tier == tier &&
    other.active == active &&
    other.maxSupply == maxSupply &&
    other.mintedCount == mintedCount &&
    other.chainAutoUnlock == chainAutoUnlock &&
    other.previewImageUrl == previewImageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (onChain.hashCode) +
    (popularity == null ? 0 : popularity!.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (slot.hashCode) +
    (tier.hashCode) +
    (active.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (mintedCount.hashCode) +
    (chainAutoUnlock.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode);

  @override
  String toString() => 'ListWorldCosmDesignsItem[onChain=$onChain, popularity=$popularity, id=$id, name=$name, slot=$slot, tier=$tier, active=$active, maxSupply=$maxSupply, mintedCount=$mintedCount, chainAutoUnlock=$chainAutoUnlock, previewImageUrl=$previewImageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'onChain'] = this.onChain;
    if (this.popularity != null) {
      json[r'popularity'] = this.popularity;
    } else {
      json[r'popularity'] = null;
    }
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'slot'] = this.slot;
      json[r'tier'] = this.tier;
      json[r'active'] = this.active;
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'mintedCount'] = this.mintedCount;
      json[r'chainAutoUnlock'] = this.chainAutoUnlock;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldCosmDesignsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldCosmDesignsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'onChain'), 'Required key "ListWorldCosmDesignsItem[onChain]" is missing from JSON.');
        assert(json[r'onChain'] != null, 'Required key "ListWorldCosmDesignsItem[onChain]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldCosmDesignsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldCosmDesignsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldCosmDesignsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldCosmDesignsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'slot'), 'Required key "ListWorldCosmDesignsItem[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "ListWorldCosmDesignsItem[slot]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "ListWorldCosmDesignsItem[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "ListWorldCosmDesignsItem[tier]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListWorldCosmDesignsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListWorldCosmDesignsItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'mintedCount'), 'Required key "ListWorldCosmDesignsItem[mintedCount]" is missing from JSON.');
        assert(json[r'mintedCount'] != null, 'Required key "ListWorldCosmDesignsItem[mintedCount]" has a null value in JSON.');
        assert(json.containsKey(r'chainAutoUnlock'), 'Required key "ListWorldCosmDesignsItem[chainAutoUnlock]" is missing from JSON.');
        assert(json[r'chainAutoUnlock'] != null, 'Required key "ListWorldCosmDesignsItem[chainAutoUnlock]" has a null value in JSON.');
        return true;
      }());

      return ListWorldCosmDesignsItem(
        onChain: mapValueOfType<bool>(json, r'onChain')!,
        popularity: ListWorldCosmDesignsItemPopularity.fromJson(json[r'popularity']),
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        slot: mapValueOfType<String>(json, r'slot')!,
        tier: mapValueOfType<String>(json, r'tier')!,
        active: mapValueOfType<bool>(json, r'active')!,
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        mintedCount: num.parse('${json[r'mintedCount']}'),
        chainAutoUnlock: mapValueOfType<bool>(json, r'chainAutoUnlock')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
      );
    }
    return null;
  }

  static List<ListWorldCosmDesignsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCosmDesignsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCosmDesignsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldCosmDesignsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldCosmDesignsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldCosmDesignsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldCosmDesignsItem-objects as value to a dart map
  static Map<String, List<ListWorldCosmDesignsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldCosmDesignsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldCosmDesignsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'onChain',
    'id',
    'name',
    'slot',
    'tier',
    'active',
    'mintedCount',
    'chainAutoUnlock',
  };
}

