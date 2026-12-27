//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldDecorStreetsItem {
  /// Returns a new [ListWorldDecorStreetsItem] instance.
  ListWorldDecorStreetsItem({
    required this.street,
    required this.name,
    required this.platform,
    required this.canEdit,
    required this.decor,
    this.storeId,
    this.store,
  });

  String street;

  String name;

  /// Crossly's street (Main Street, a neighbourhood): only ops may change it.
  bool platform;

  /// Whether the caller may change it.
  bool canEdit;

  ListWorldDecorStreetsItemDecor decor;

  /// The store the street belongs to (s5-65; null: a platform street, or not stamped yet = the default store).
  String? storeId;

  IdName? store;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldDecorStreetsItem &&
    other.street == street &&
    other.name == name &&
    other.platform == platform &&
    other.canEdit == canEdit &&
    other.decor == decor &&
    other.storeId == storeId &&
    other.store == store;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (street.hashCode) +
    (name.hashCode) +
    (platform.hashCode) +
    (canEdit.hashCode) +
    (decor.hashCode) +
    (storeId == null ? 0 : storeId!.hashCode) +
    (store == null ? 0 : store!.hashCode);

  @override
  String toString() => 'ListWorldDecorStreetsItem[street=$street, name=$name, platform=$platform, canEdit=$canEdit, decor=$decor, storeId=$storeId, store=$store]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'street'] = this.street;
      json[r'name'] = this.name;
      json[r'platform'] = this.platform;
      json[r'canEdit'] = this.canEdit;
      json[r'decor'] = this.decor;
    if (this.storeId != null) {
      json[r'storeId'] = this.storeId;
    } else {
      json[r'storeId'] = null;
    }
    if (this.store != null) {
      json[r'store'] = this.store;
    } else {
      json[r'store'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldDecorStreetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldDecorStreetsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'street'), 'Required key "ListWorldDecorStreetsItem[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "ListWorldDecorStreetsItem[street]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldDecorStreetsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldDecorStreetsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListWorldDecorStreetsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListWorldDecorStreetsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'canEdit'), 'Required key "ListWorldDecorStreetsItem[canEdit]" is missing from JSON.');
        assert(json[r'canEdit'] != null, 'Required key "ListWorldDecorStreetsItem[canEdit]" has a null value in JSON.');
        assert(json.containsKey(r'decor'), 'Required key "ListWorldDecorStreetsItem[decor]" is missing from JSON.');
        assert(json[r'decor'] != null, 'Required key "ListWorldDecorStreetsItem[decor]" has a null value in JSON.');
        return true;
      }());

      return ListWorldDecorStreetsItem(
        street: mapValueOfType<String>(json, r'street')!,
        name: mapValueOfType<String>(json, r'name')!,
        platform: mapValueOfType<bool>(json, r'platform')!,
        canEdit: mapValueOfType<bool>(json, r'canEdit')!,
        decor: ListWorldDecorStreetsItemDecor.fromJson(json[r'decor'])!,
        storeId: mapValueOfType<String>(json, r'storeId'),
        store: IdName.fromJson(json[r'store']),
      );
    }
    return null;
  }

  static List<ListWorldDecorStreetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldDecorStreetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldDecorStreetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldDecorStreetsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldDecorStreetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldDecorStreetsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldDecorStreetsItem-objects as value to a dart map
  static Map<String, List<ListWorldDecorStreetsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldDecorStreetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldDecorStreetsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'street',
    'name',
    'platform',
    'canEdit',
    'decor',
  };
}

