//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPriceStoreFieldsItem {
  /// Returns a new [ListPriceStoreFieldsItem] instance.
  ListPriceStoreFieldsItem({
    required this.id,
    required this.name,
    this.hosts = const [],
    required this.capabilities,
    this.marketplace,
  });

  String id;

  String name;

  List<String> hosts;

  ListPriceStoreFieldsItemCapabilities capabilities;

  /// True for a resale marketplace whose listing pages are read per seller (a resale_active / resale_sold point).
  bool? marketplace;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPriceStoreFieldsItem &&
    other.id == id &&
    other.name == name &&
    _deepEquality.equals(other.hosts, hosts) &&
    other.capabilities == capabilities &&
    other.marketplace == marketplace;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (hosts.hashCode) +
    (capabilities.hashCode) +
    (marketplace == null ? 0 : marketplace!.hashCode);

  @override
  String toString() => 'ListPriceStoreFieldsItem[id=$id, name=$name, hosts=$hosts, capabilities=$capabilities, marketplace=$marketplace]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'hosts'] = this.hosts;
      json[r'capabilities'] = this.capabilities;
    if (this.marketplace != null) {
      json[r'marketplace'] = this.marketplace;
    } else {
      json[r'marketplace'] = null;
    }
    return json;
  }

  /// Returns a new [ListPriceStoreFieldsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPriceStoreFieldsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPriceStoreFieldsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPriceStoreFieldsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListPriceStoreFieldsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListPriceStoreFieldsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'hosts'), 'Required key "ListPriceStoreFieldsItem[hosts]" is missing from JSON.');
        assert(json[r'hosts'] != null, 'Required key "ListPriceStoreFieldsItem[hosts]" has a null value in JSON.');
        assert(json.containsKey(r'capabilities'), 'Required key "ListPriceStoreFieldsItem[capabilities]" is missing from JSON.');
        assert(json[r'capabilities'] != null, 'Required key "ListPriceStoreFieldsItem[capabilities]" has a null value in JSON.');
        return true;
      }());

      return ListPriceStoreFieldsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        hosts: json[r'hosts'] is Iterable
            ? (json[r'hosts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        capabilities: ListPriceStoreFieldsItemCapabilities.fromJson(json[r'capabilities'])!,
        marketplace: mapValueOfType<bool>(json, r'marketplace'),
      );
    }
    return null;
  }

  static List<ListPriceStoreFieldsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceStoreFieldsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceStoreFieldsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPriceStoreFieldsItem> mapFromJson(dynamic json) {
    final map = <String, ListPriceStoreFieldsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPriceStoreFieldsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPriceStoreFieldsItem-objects as value to a dart map
  static Map<String, List<ListPriceStoreFieldsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPriceStoreFieldsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPriceStoreFieldsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'hosts',
    'capabilities',
  };
}

