//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListStallMineItemStats {
  /// Returns a new [ListStallMineItemStats] instance.
  ListStallMineItemStats({
    required this.sales,
    required this.visits,
    required this.offers,
  });

  num sales;

  num visits;

  num offers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListStallMineItemStats &&
    other.sales == sales &&
    other.visits == visits &&
    other.offers == offers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sales.hashCode) +
    (visits.hashCode) +
    (offers.hashCode);

  @override
  String toString() => 'ListStallMineItemStats[sales=$sales, visits=$visits, offers=$offers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sales'] = this.sales;
      json[r'visits'] = this.visits;
      json[r'offers'] = this.offers;
    return json;
  }

  /// Returns a new [ListStallMineItemStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListStallMineItemStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sales'), 'Required key "ListStallMineItemStats[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "ListStallMineItemStats[sales]" has a null value in JSON.');
        assert(json.containsKey(r'visits'), 'Required key "ListStallMineItemStats[visits]" is missing from JSON.');
        assert(json[r'visits'] != null, 'Required key "ListStallMineItemStats[visits]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "ListStallMineItemStats[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "ListStallMineItemStats[offers]" has a null value in JSON.');
        return true;
      }());

      return ListStallMineItemStats(
        sales: num.parse('${json[r'sales']}'),
        visits: num.parse('${json[r'visits']}'),
        offers: num.parse('${json[r'offers']}'),
      );
    }
    return null;
  }

  static List<ListStallMineItemStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListStallMineItemStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListStallMineItemStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListStallMineItemStats> mapFromJson(dynamic json) {
    final map = <String, ListStallMineItemStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListStallMineItemStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListStallMineItemStats-objects as value to a dart map
  static Map<String, List<ListStallMineItemStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListStallMineItemStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListStallMineItemStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sales',
    'visits',
    'offers',
  };
}

