//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemCoverage {
  /// Returns a new [ListProfileStatsItemCoverage] instance.
  ListProfileStatsItemCoverage({
    required this.rows,
    required this.verifiedShare,
  });

  num rows;

  num verifiedShare;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemCoverage &&
    other.rows == rows &&
    other.verifiedShare == verifiedShare;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rows.hashCode) +
    (verifiedShare.hashCode);

  @override
  String toString() => 'ListProfileStatsItemCoverage[rows=$rows, verifiedShare=$verifiedShare]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = this.rows;
      json[r'verifiedShare'] = this.verifiedShare;
    return json;
  }

  /// Returns a new [ListProfileStatsItemCoverage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemCoverage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rows'), 'Required key "ListProfileStatsItemCoverage[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "ListProfileStatsItemCoverage[rows]" has a null value in JSON.');
        assert(json.containsKey(r'verifiedShare'), 'Required key "ListProfileStatsItemCoverage[verifiedShare]" is missing from JSON.');
        assert(json[r'verifiedShare'] != null, 'Required key "ListProfileStatsItemCoverage[verifiedShare]" has a null value in JSON.');
        return true;
      }());

      return ListProfileStatsItemCoverage(
        rows: num.parse('${json[r'rows']}'),
        verifiedShare: num.parse('${json[r'verifiedShare']}'),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemCoverage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileStatsItemCoverage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileStatsItemCoverage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProfileStatsItemCoverage> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemCoverage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProfileStatsItemCoverage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemCoverage-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemCoverage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProfileStatsItemCoverage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProfileStatsItemCoverage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rows',
    'verifiedShare',
  };
}

