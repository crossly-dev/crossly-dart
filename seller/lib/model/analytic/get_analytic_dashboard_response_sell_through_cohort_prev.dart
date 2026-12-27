//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponseSellThroughCohortPrev {
  /// Returns a new [GetAnalyticDashboardResponseSellThroughCohortPrev] instance.
  GetAnalyticDashboardResponseSellThroughCohortPrev({
    this.rate,
    required this.n,
  });

  num? rate;

  num n;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponseSellThroughCohortPrev &&
    other.rate == rate &&
    other.n == n;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rate == null ? 0 : rate!.hashCode) +
    (n.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponseSellThroughCohortPrev[rate=$rate, n=$n]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.rate != null) {
      json[r'rate'] = this.rate;
    } else {
      json[r'rate'] = null;
    }
      json[r'n'] = this.n;
    return json;
  }

  /// Returns a new [GetAnalyticDashboardResponseSellThroughCohortPrev] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponseSellThroughCohortPrev? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'n'), 'Required key "GetAnalyticDashboardResponseSellThroughCohortPrev[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetAnalyticDashboardResponseSellThroughCohortPrev[n]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponseSellThroughCohortPrev(
        rate: json[r'rate'] == null
            ? null
            : num.parse('${json[r'rate']}'),
        n: num.parse('${json[r'n']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponseSellThroughCohortPrev> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponseSellThroughCohortPrev>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponseSellThroughCohortPrev.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponseSellThroughCohortPrev> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponseSellThroughCohortPrev>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponseSellThroughCohortPrev.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponseSellThroughCohortPrev-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponseSellThroughCohortPrev>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponseSellThroughCohortPrev>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponseSellThroughCohortPrev.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'n',
  };
}

