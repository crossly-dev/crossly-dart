//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationQuickbookAccountsItem {
  /// Returns a new [ListIntegrationQuickbookAccountsItem] instance.
  ListIntegrationQuickbookAccountsItem({
    required this.id,
    required this.name,
    required this.fullName,
    required this.accountType,
    this.accountSubType,
    this.currency,
  });

  String id;

  String name;

  /// Fully qualified (\"Parent:Child\").
  String fullName;

  String accountType;

  String? accountSubType;

  String? currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationQuickbookAccountsItem &&
    other.id == id &&
    other.name == name &&
    other.fullName == fullName &&
    other.accountType == accountType &&
    other.accountSubType == accountSubType &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (fullName.hashCode) +
    (accountType.hashCode) +
    (accountSubType == null ? 0 : accountSubType!.hashCode) +
    (currency == null ? 0 : currency!.hashCode);

  @override
  String toString() => 'ListIntegrationQuickbookAccountsItem[id=$id, name=$name, fullName=$fullName, accountType=$accountType, accountSubType=$accountSubType, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'fullName'] = this.fullName;
      json[r'accountType'] = this.accountType;
    if (this.accountSubType != null) {
      json[r'accountSubType'] = this.accountSubType;
    } else {
      json[r'accountSubType'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    return json;
  }

  /// Returns a new [ListIntegrationQuickbookAccountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationQuickbookAccountsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListIntegrationQuickbookAccountsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListIntegrationQuickbookAccountsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListIntegrationQuickbookAccountsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListIntegrationQuickbookAccountsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'fullName'), 'Required key "ListIntegrationQuickbookAccountsItem[fullName]" is missing from JSON.');
        assert(json[r'fullName'] != null, 'Required key "ListIntegrationQuickbookAccountsItem[fullName]" has a null value in JSON.');
        assert(json.containsKey(r'accountType'), 'Required key "ListIntegrationQuickbookAccountsItem[accountType]" is missing from JSON.');
        assert(json[r'accountType'] != null, 'Required key "ListIntegrationQuickbookAccountsItem[accountType]" has a null value in JSON.');
        return true;
      }());

      return ListIntegrationQuickbookAccountsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        fullName: mapValueOfType<String>(json, r'fullName')!,
        accountType: mapValueOfType<String>(json, r'accountType')!,
        accountSubType: mapValueOfType<String>(json, r'accountSubType'),
        currency: mapValueOfType<String>(json, r'currency'),
      );
    }
    return null;
  }

  static List<ListIntegrationQuickbookAccountsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationQuickbookAccountsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationQuickbookAccountsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListIntegrationQuickbookAccountsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationQuickbookAccountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListIntegrationQuickbookAccountsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationQuickbookAccountsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationQuickbookAccountsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListIntegrationQuickbookAccountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListIntegrationQuickbookAccountsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'fullName',
    'accountType',
  };
}

