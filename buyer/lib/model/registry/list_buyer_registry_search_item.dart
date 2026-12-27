//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerRegistrySearchItem {
  /// Returns a new [ListBuyerRegistrySearchItem] instance.
  ListBuyerRegistrySearchItem({
    required this.token,
    required this.title,
    required this.kind,
    this.eventDate,
    required this.registrantName,
  });

  String token;

  String title;

  String kind;

  String? eventDate;

  String registrantName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerRegistrySearchItem &&
    other.token == token &&
    other.title == title &&
    other.kind == kind &&
    other.eventDate == eventDate &&
    other.registrantName == registrantName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (token.hashCode) +
    (title.hashCode) +
    (kind.hashCode) +
    (eventDate == null ? 0 : eventDate!.hashCode) +
    (registrantName.hashCode);

  @override
  String toString() => 'ListBuyerRegistrySearchItem[token=$token, title=$title, kind=$kind, eventDate=$eventDate, registrantName=$registrantName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'token'] = this.token;
      json[r'title'] = this.title;
      json[r'kind'] = this.kind;
    if (this.eventDate != null) {
      json[r'eventDate'] = this.eventDate;
    } else {
      json[r'eventDate'] = null;
    }
      json[r'registrantName'] = this.registrantName;
    return json;
  }

  /// Returns a new [ListBuyerRegistrySearchItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerRegistrySearchItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'token'), 'Required key "ListBuyerRegistrySearchItem[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "ListBuyerRegistrySearchItem[token]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerRegistrySearchItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerRegistrySearchItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerRegistrySearchItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerRegistrySearchItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'registrantName'), 'Required key "ListBuyerRegistrySearchItem[registrantName]" is missing from JSON.');
        assert(json[r'registrantName'] != null, 'Required key "ListBuyerRegistrySearchItem[registrantName]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerRegistrySearchItem(
        token: mapValueOfType<String>(json, r'token')!,
        title: mapValueOfType<String>(json, r'title')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        eventDate: mapValueOfType<String>(json, r'eventDate'),
        registrantName: mapValueOfType<String>(json, r'registrantName')!,
      );
    }
    return null;
  }

  static List<ListBuyerRegistrySearchItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerRegistrySearchItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerRegistrySearchItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerRegistrySearchItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerRegistrySearchItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerRegistrySearchItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerRegistrySearchItem-objects as value to a dart map
  static Map<String, List<ListBuyerRegistrySearchItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerRegistrySearchItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerRegistrySearchItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'token',
    'title',
    'kind',
    'registrantName',
  };
}

