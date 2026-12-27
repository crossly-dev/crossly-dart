//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemCounts {
  /// Returns a new [ListBrandingDropsItemCounts] instance.
  ListBrandingDropsItemCounts({
    required this.entries,
    required this.holding,
    required this.sold,
    required this.buyers,
  });

  num entries;

  num holding;

  num sold;

  num buyers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemCounts &&
    other.entries == entries &&
    other.holding == holding &&
    other.sold == sold &&
    other.buyers == buyers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entries.hashCode) +
    (holding.hashCode) +
    (sold.hashCode) +
    (buyers.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemCounts[entries=$entries, holding=$holding, sold=$sold, buyers=$buyers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entries'] = this.entries;
      json[r'holding'] = this.holding;
      json[r'sold'] = this.sold;
      json[r'buyers'] = this.buyers;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entries'), 'Required key "ListBrandingDropsItemCounts[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "ListBrandingDropsItemCounts[entries]" has a null value in JSON.');
        assert(json.containsKey(r'holding'), 'Required key "ListBrandingDropsItemCounts[holding]" is missing from JSON.');
        assert(json[r'holding'] != null, 'Required key "ListBrandingDropsItemCounts[holding]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "ListBrandingDropsItemCounts[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "ListBrandingDropsItemCounts[sold]" has a null value in JSON.');
        assert(json.containsKey(r'buyers'), 'Required key "ListBrandingDropsItemCounts[buyers]" is missing from JSON.');
        assert(json[r'buyers'] != null, 'Required key "ListBrandingDropsItemCounts[buyers]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemCounts(
        entries: num.parse('${json[r'entries']}'),
        holding: num.parse('${json[r'holding']}'),
        sold: num.parse('${json[r'sold']}'),
        buyers: num.parse('${json[r'buyers']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemCounts> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemCounts-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entries',
    'holding',
    'sold',
    'buyers',
  };
}

