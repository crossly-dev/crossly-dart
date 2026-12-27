//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerListingQuickQuestionsItem {
  /// Returns a new [ListBuyerListingQuickQuestionsItem] instance.
  ListBuyerListingQuickQuestionsItem({
    required this.key,
    required this.text,
  });

  String key;

  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerListingQuickQuestionsItem &&
    other.key == key &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (text.hashCode);

  @override
  String toString() => 'ListBuyerListingQuickQuestionsItem[key=$key, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [ListBuyerListingQuickQuestionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerListingQuickQuestionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListBuyerListingQuickQuestionsItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListBuyerListingQuickQuestionsItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "ListBuyerListingQuickQuestionsItem[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "ListBuyerListingQuickQuestionsItem[text]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerListingQuickQuestionsItem(
        key: mapValueOfType<String>(json, r'key')!,
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<ListBuyerListingQuickQuestionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerListingQuickQuestionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerListingQuickQuestionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerListingQuickQuestionsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerListingQuickQuestionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerListingQuickQuestionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerListingQuickQuestionsItem-objects as value to a dart map
  static Map<String, List<ListBuyerListingQuickQuestionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerListingQuickQuestionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerListingQuickQuestionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'text',
  };
}

