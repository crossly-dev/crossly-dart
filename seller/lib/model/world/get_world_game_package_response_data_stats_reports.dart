//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGamePackageResponseDataStatsReports {
  /// Returns a new [GetWorldGamePackageResponseDataStatsReports] instance.
  GetWorldGamePackageResponseDataStatsReports({
    required this.open,
    required this.total,
  });

  num open;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGamePackageResponseDataStatsReports &&
    other.open == open &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (open.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'GetWorldGamePackageResponseDataStatsReports[open=$open, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'open'] = this.open;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [GetWorldGamePackageResponseDataStatsReports] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGamePackageResponseDataStatsReports? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'open'), 'Required key "GetWorldGamePackageResponseDataStatsReports[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetWorldGamePackageResponseDataStatsReports[open]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetWorldGamePackageResponseDataStatsReports[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetWorldGamePackageResponseDataStatsReports[total]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGamePackageResponseDataStatsReports(
        open: num.parse('${json[r'open']}'),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<GetWorldGamePackageResponseDataStatsReports> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGamePackageResponseDataStatsReports>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGamePackageResponseDataStatsReports.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGamePackageResponseDataStatsReports> mapFromJson(dynamic json) {
    final map = <String, GetWorldGamePackageResponseDataStatsReports>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGamePackageResponseDataStatsReports.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGamePackageResponseDataStatsReports-objects as value to a dart map
  static Map<String, List<GetWorldGamePackageResponseDataStatsReports>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGamePackageResponseDataStatsReports>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGamePackageResponseDataStatsReports.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'open',
    'total',
  };
}

