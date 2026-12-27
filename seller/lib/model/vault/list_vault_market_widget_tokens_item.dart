//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketWidgetTokensItem {
  /// Returns a new [ListVaultMarketWidgetTokensItem] instance.
  ListVaultMarketWidgetTokensItem({
    required this.id,
    required this.name,
    required this.prefix,
    this.createdAt,
    this.lastUsedAt,
  });

  String id;

  String name;

  /// The token's public prefix (safe to show; the secret never comes back).
  String prefix;

  String? createdAt;

  String? lastUsedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketWidgetTokensItem &&
    other.id == id &&
    other.name == name &&
    other.prefix == prefix &&
    other.createdAt == createdAt &&
    other.lastUsedAt == lastUsedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (prefix.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketWidgetTokensItem[id=$id, name=$name, prefix=$prefix, createdAt=$createdAt, lastUsedAt=$lastUsedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'prefix'] = this.prefix;
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt;
    } else {
      json[r'lastUsedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketWidgetTokensItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketWidgetTokensItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketWidgetTokensItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketWidgetTokensItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListVaultMarketWidgetTokensItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListVaultMarketWidgetTokensItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'prefix'), 'Required key "ListVaultMarketWidgetTokensItem[prefix]" is missing from JSON.');
        assert(json[r'prefix'] != null, 'Required key "ListVaultMarketWidgetTokensItem[prefix]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketWidgetTokensItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        prefix: mapValueOfType<String>(json, r'prefix')!,
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        lastUsedAt: mapValueOfType<String>(json, r'lastUsedAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketWidgetTokensItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketWidgetTokensItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketWidgetTokensItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketWidgetTokensItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketWidgetTokensItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketWidgetTokensItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketWidgetTokensItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketWidgetTokensItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketWidgetTokensItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketWidgetTokensItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'prefix',
  };
}

