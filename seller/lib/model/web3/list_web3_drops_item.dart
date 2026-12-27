//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3DropsItem {
  /// Returns a new [ListWeb3DropsItem] instance.
  ListWeb3DropsItem({
    required this.id,
    required this.chain,
    this.contract,
    required this.name,
    this.description,
    this.imageUrl,
    required this.mintUrl,
    this.priceWei,
    this.supply,
    required this.startsAt,
    this.endsAt,
    required this.active,
    required this.reminders,
    this.remindMe,
  });

  String id;

  String chain;

  String? contract;

  String name;

  String? description;

  String? imageUrl;

  String mintUrl;

  String? priceWei;

  num? supply;

  String startsAt;

  String? endsAt;

  bool active;

  num reminders;

  bool? remindMe;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3DropsItem &&
    other.id == id &&
    other.chain == chain &&
    other.contract == contract &&
    other.name == name &&
    other.description == description &&
    other.imageUrl == imageUrl &&
    other.mintUrl == mintUrl &&
    other.priceWei == priceWei &&
    other.supply == supply &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.active == active &&
    other.reminders == reminders &&
    other.remindMe == remindMe;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (chain.hashCode) +
    (contract == null ? 0 : contract!.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (mintUrl.hashCode) +
    (priceWei == null ? 0 : priceWei!.hashCode) +
    (supply == null ? 0 : supply!.hashCode) +
    (startsAt.hashCode) +
    (endsAt == null ? 0 : endsAt!.hashCode) +
    (active.hashCode) +
    (reminders.hashCode) +
    (remindMe == null ? 0 : remindMe!.hashCode);

  @override
  String toString() => 'ListWeb3DropsItem[id=$id, chain=$chain, contract=$contract, name=$name, description=$description, imageUrl=$imageUrl, mintUrl=$mintUrl, priceWei=$priceWei, supply=$supply, startsAt=$startsAt, endsAt=$endsAt, active=$active, reminders=$reminders, remindMe=$remindMe]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'chain'] = this.chain;
    if (this.contract != null) {
      json[r'contract'] = this.contract;
    } else {
      json[r'contract'] = null;
    }
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'mintUrl'] = this.mintUrl;
    if (this.priceWei != null) {
      json[r'priceWei'] = this.priceWei;
    } else {
      json[r'priceWei'] = null;
    }
    if (this.supply != null) {
      json[r'supply'] = this.supply;
    } else {
      json[r'supply'] = null;
    }
      json[r'startsAt'] = this.startsAt;
    if (this.endsAt != null) {
      json[r'endsAt'] = this.endsAt;
    } else {
      json[r'endsAt'] = null;
    }
      json[r'active'] = this.active;
      json[r'reminders'] = this.reminders;
    if (this.remindMe != null) {
      json[r'remindMe'] = this.remindMe;
    } else {
      json[r'remindMe'] = null;
    }
    return json;
  }

  /// Returns a new [ListWeb3DropsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3DropsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWeb3DropsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWeb3DropsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3DropsItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3DropsItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWeb3DropsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWeb3DropsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'mintUrl'), 'Required key "ListWeb3DropsItem[mintUrl]" is missing from JSON.');
        assert(json[r'mintUrl'] != null, 'Required key "ListWeb3DropsItem[mintUrl]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWeb3DropsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWeb3DropsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListWeb3DropsItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListWeb3DropsItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'reminders'), 'Required key "ListWeb3DropsItem[reminders]" is missing from JSON.');
        assert(json[r'reminders'] != null, 'Required key "ListWeb3DropsItem[reminders]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3DropsItem(
        id: mapValueOfType<String>(json, r'id')!,
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract'),
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        mintUrl: mapValueOfType<String>(json, r'mintUrl')!,
        priceWei: mapValueOfType<String>(json, r'priceWei'),
        supply: json[r'supply'] == null
            ? null
            : num.parse('${json[r'supply']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt'),
        active: mapValueOfType<bool>(json, r'active')!,
        reminders: num.parse('${json[r'reminders']}'),
        remindMe: mapValueOfType<bool>(json, r'remindMe'),
      );
    }
    return null;
  }

  static List<ListWeb3DropsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3DropsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3DropsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3DropsItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3DropsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3DropsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3DropsItem-objects as value to a dart map
  static Map<String, List<ListWeb3DropsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3DropsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3DropsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'chain',
    'name',
    'mintUrl',
    'startsAt',
    'active',
    'reminders',
  };
}

