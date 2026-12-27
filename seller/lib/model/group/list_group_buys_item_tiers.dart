//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListGroupBuysItemTiers {
  /// Returns a new [ListGroupBuysItemTiers] instance.
  ListGroupBuysItemTiers({
    required this.minBuyers,
    required this.priceCents,
  });

  num minBuyers;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListGroupBuysItemTiers &&
    other.minBuyers == minBuyers &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minBuyers.hashCode) +
    (priceCents.hashCode);

  @override
  String toString() => 'ListGroupBuysItemTiers[minBuyers=$minBuyers, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minBuyers'] = this.minBuyers;
      json[r'priceCents'] = this.priceCents;
    return json;
  }

  /// Returns a new [ListGroupBuysItemTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListGroupBuysItemTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minBuyers'), 'Required key "ListGroupBuysItemTiers[minBuyers]" is missing from JSON.');
        assert(json[r'minBuyers'] != null, 'Required key "ListGroupBuysItemTiers[minBuyers]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListGroupBuysItemTiers[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListGroupBuysItemTiers[priceCents]" has a null value in JSON.');
        return true;
      }());

      return ListGroupBuysItemTiers(
        minBuyers: num.parse('${json[r'minBuyers']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<ListGroupBuysItemTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListGroupBuysItemTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListGroupBuysItemTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListGroupBuysItemTiers> mapFromJson(dynamic json) {
    final map = <String, ListGroupBuysItemTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListGroupBuysItemTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListGroupBuysItemTiers-objects as value to a dart map
  static Map<String, List<ListGroupBuysItemTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListGroupBuysItemTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListGroupBuysItemTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minBuyers',
    'priceCents',
  };
}

