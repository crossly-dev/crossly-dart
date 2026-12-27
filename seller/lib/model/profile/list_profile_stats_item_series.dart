//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemSeries {
  /// Returns a new [ListProfileStatsItemSeries] instance.
  ListProfileStatsItemSeries({
    required this.t,
    required this.v,
  });

  String t;

  num v;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemSeries &&
    other.t == t &&
    other.v == v;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (t.hashCode) +
    (v.hashCode);

  @override
  String toString() => 'ListProfileStatsItemSeries[t=$t, v=$v]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r't'] = this.t;
      json[r'v'] = this.v;
    return json;
  }

  /// Returns a new [ListProfileStatsItemSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r't'), 'Required key "ListProfileStatsItemSeries[t]" is missing from JSON.');
        assert(json[r't'] != null, 'Required key "ListProfileStatsItemSeries[t]" has a null value in JSON.');
        assert(json.containsKey(r'v'), 'Required key "ListProfileStatsItemSeries[v]" is missing from JSON.');
        assert(json[r'v'] != null, 'Required key "ListProfileStatsItemSeries[v]" has a null value in JSON.');
        return true;
      }());

      return ListProfileStatsItemSeries(
        t: mapValueOfType<String>(json, r't')!,
        v: num.parse('${json[r'v']}'),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileStatsItemSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileStatsItemSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProfileStatsItemSeries> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProfileStatsItemSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemSeries-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProfileStatsItemSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProfileStatsItemSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    't',
    'v',
  };
}

