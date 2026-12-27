//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventorySellThroughResponseDataComparison {
  /// Returns a new [GetInventorySellThroughResponseDataComparison] instance.
  GetInventorySellThroughResponseDataComparison({
    required this.pctChange,
    this.pp,
    required this.comparable,
    this.reason,
    required this.delta,
  });

  /// Always null: a relative change of a rate is not reported. Read `pp`.
  Object? pctChange;

  /// Percentage points, null when not comparable.
  num? pp;

  bool comparable;

  String? reason;

  GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta delta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventorySellThroughResponseDataComparison &&
    other.pctChange == pctChange &&
    other.pp == pp &&
    other.comparable == comparable &&
    other.reason == reason &&
    other.delta == delta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pctChange == null ? 0 : pctChange!.hashCode) +
    (pp == null ? 0 : pp!.hashCode) +
    (comparable.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (delta.hashCode);

  @override
  String toString() => 'GetInventorySellThroughResponseDataComparison[pctChange=$pctChange, pp=$pp, comparable=$comparable, reason=$reason, delta=$delta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.pctChange != null) {
      json[r'pctChange'] = this.pctChange;
    } else {
      json[r'pctChange'] = null;
    }
    if (this.pp != null) {
      json[r'pp'] = this.pp;
    } else {
      json[r'pp'] = null;
    }
      json[r'comparable'] = this.comparable;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'delta'] = this.delta;
    return json;
  }

  /// Returns a new [GetInventorySellThroughResponseDataComparison] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventorySellThroughResponseDataComparison? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pctChange'), 'Required key "GetInventorySellThroughResponseDataComparison[pctChange]" is missing from JSON.');
        assert(json.containsKey(r'comparable'), 'Required key "GetInventorySellThroughResponseDataComparison[comparable]" is missing from JSON.');
        assert(json[r'comparable'] != null, 'Required key "GetInventorySellThroughResponseDataComparison[comparable]" has a null value in JSON.');
        assert(json.containsKey(r'delta'), 'Required key "GetInventorySellThroughResponseDataComparison[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "GetInventorySellThroughResponseDataComparison[delta]" has a null value in JSON.');
        return true;
      }());

      return GetInventorySellThroughResponseDataComparison(
        pctChange: mapValueOfType<Object>(json, r'pctChange'),
        pp: json[r'pp'] == null
            ? null
            : num.parse('${json[r'pp']}'),
        comparable: mapValueOfType<bool>(json, r'comparable')!,
        reason: mapValueOfType<String>(json, r'reason'),
        delta: GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta.fromJson(json[r'delta'])!,
      );
    }
    return null;
  }

  static List<GetInventorySellThroughResponseDataComparison> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventorySellThroughResponseDataComparison>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventorySellThroughResponseDataComparison.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventorySellThroughResponseDataComparison> mapFromJson(dynamic json) {
    final map = <String, GetInventorySellThroughResponseDataComparison>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventorySellThroughResponseDataComparison.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventorySellThroughResponseDataComparison-objects as value to a dart map
  static Map<String, List<GetInventorySellThroughResponseDataComparison>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventorySellThroughResponseDataComparison>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventorySellThroughResponseDataComparison.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pctChange',
    'comparable',
    'delta',
  };
}

