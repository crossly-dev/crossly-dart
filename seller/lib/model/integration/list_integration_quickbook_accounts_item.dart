//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationQuickbookAccountsItem {
  /// Returns a new [ListIntegrationQuickbookAccountsItem] instance.
  ListIntegrationQuickbookAccountsItem({
    @required this.id,
    @required this.name,
    @required this.fullName,
    @required this.accountType,
    this.accountSubType,
    this.currency,
  });

  String id;

  String name;

  /// Fully qualified (\"Parent:Child\").
  String fullName;

  String accountType;

  String accountSubType;

  String currency;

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
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (fullName == null ? 0 : fullName.hashCode) +
    (accountType == null ? 0 : accountType.hashCode) +
    (accountSubType == null ? 0 : accountSubType.hashCode) +
    (currency == null ? 0 : currency.hashCode);

  @override
  String toString() => 'ListIntegrationQuickbookAccountsItem[id=$id, name=$name, fullName=$fullName, accountType=$accountType, accountSubType=$accountSubType, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'fullName'] = fullName;
      json[r'accountType'] = accountType;
    if (accountSubType != null) {
      json[r'accountSubType'] = accountSubType;
    }
    if (currency != null) {
      json[r'currency'] = currency;
    }
    return json;
  }

  /// Returns a new [ListIntegrationQuickbookAccountsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationQuickbookAccountsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListIntegrationQuickbookAccountsItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        fullName: mapValueOfType<String>(json, r'fullName'),
        accountType: mapValueOfType<String>(json, r'accountType'),
        accountSubType: mapValueOfType<String>(json, r'accountSubType'),
        currency: mapValueOfType<String>(json, r'currency'),
      );
    }
    return null;
  }

  static List<ListIntegrationQuickbookAccountsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListIntegrationQuickbookAccountsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListIntegrationQuickbookAccountsItem>[];

  static Map<String, ListIntegrationQuickbookAccountsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationQuickbookAccountsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListIntegrationQuickbookAccountsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationQuickbookAccountsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationQuickbookAccountsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListIntegrationQuickbookAccountsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListIntegrationQuickbookAccountsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

