//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponsePeriod {
  /// Returns a new [GetAnalyticDashboardResponsePeriod] instance.
  GetAnalyticDashboardResponsePeriod({
    required this.from,
    required this.to,
    required this.tz,
    this.compare,
  });

  String from;

  String to;

  String tz;

  FromTo? compare;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponsePeriod &&
    other.from == from &&
    other.to == to &&
    other.tz == tz &&
    other.compare == compare;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
    (to.hashCode) +
    (tz.hashCode) +
    (compare == null ? 0 : compare!.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponsePeriod[from=$from, to=$to, tz=$tz, compare=$compare]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'tz'] = this.tz;
    if (this.compare != null) {
      json[r'compare'] = this.compare;
    } else {
      json[r'compare'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticDashboardResponsePeriod] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponsePeriod? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "GetAnalyticDashboardResponsePeriod[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetAnalyticDashboardResponsePeriod[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetAnalyticDashboardResponsePeriod[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetAnalyticDashboardResponsePeriod[to]" has a null value in JSON.');
        assert(json.containsKey(r'tz'), 'Required key "GetAnalyticDashboardResponsePeriod[tz]" is missing from JSON.');
        assert(json[r'tz'] != null, 'Required key "GetAnalyticDashboardResponsePeriod[tz]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponsePeriod(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        tz: mapValueOfType<String>(json, r'tz')!,
        compare: FromTo.fromJson(json[r'compare']),
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponsePeriod> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponsePeriod>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponsePeriod.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponsePeriod> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponsePeriod>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponsePeriod.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponsePeriod-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponsePeriod>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponsePeriod>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponsePeriod.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'to',
    'tz',
  };
}

