//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponseRevenue {
  /// Returns a new [GetAnalyticDashboardResponseRevenue] instance.
  GetAnalyticDashboardResponseRevenue({
    required this.current,
    required this.previous,
    this.pctChange,
    required this.delta,
  });

  num current;

  num previous;

  num? pctChange;

  GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta delta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponseRevenue &&
    other.current == current &&
    other.previous == previous &&
    other.pctChange == pctChange &&
    other.delta == delta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (current.hashCode) +
    (previous.hashCode) +
    (pctChange == null ? 0 : pctChange!.hashCode) +
    (delta.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponseRevenue[current=$current, previous=$previous, pctChange=$pctChange, delta=$delta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'current'] = this.current;
      json[r'previous'] = this.previous;
    if (this.pctChange != null) {
      json[r'pctChange'] = this.pctChange;
    } else {
      json[r'pctChange'] = null;
    }
      json[r'delta'] = this.delta;
    return json;
  }

  /// Returns a new [GetAnalyticDashboardResponseRevenue] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponseRevenue? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'current'), 'Required key "GetAnalyticDashboardResponseRevenue[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetAnalyticDashboardResponseRevenue[current]" has a null value in JSON.');
        assert(json.containsKey(r'previous'), 'Required key "GetAnalyticDashboardResponseRevenue[previous]" is missing from JSON.');
        assert(json[r'previous'] != null, 'Required key "GetAnalyticDashboardResponseRevenue[previous]" has a null value in JSON.');
        assert(json.containsKey(r'delta'), 'Required key "GetAnalyticDashboardResponseRevenue[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "GetAnalyticDashboardResponseRevenue[delta]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponseRevenue(
        current: num.parse('${json[r'current']}'),
        previous: num.parse('${json[r'previous']}'),
        pctChange: json[r'pctChange'] == null
            ? null
            : num.parse('${json[r'pctChange']}'),
        delta: GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta.fromJson(json[r'delta'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponseRevenue> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponseRevenue>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponseRevenue.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponseRevenue> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponseRevenue>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponseRevenue.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponseRevenue-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponseRevenue>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponseRevenue>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponseRevenue.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'current',
    'previous',
    'delta',
  };
}

