//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionForecasterByIdResponseAllTime {
  /// Returns a new [GetVaultMarketPredictionForecasterByIdResponseAllTime] instance.
  GetVaultMarketPredictionForecasterByIdResponseAllTime({
    required this.pnlCents,
    required this.settled,
    this.accuracyBps,
    required this.forecasts,
    this.brier,
  });

  num pnlCents;

  num settled;

  num? accuracyBps;

  num forecasts;

  num? brier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionForecasterByIdResponseAllTime &&
    other.pnlCents == pnlCents &&
    other.settled == settled &&
    other.accuracyBps == accuracyBps &&
    other.forecasts == forecasts &&
    other.brier == brier;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pnlCents.hashCode) +
    (settled.hashCode) +
    (accuracyBps == null ? 0 : accuracyBps!.hashCode) +
    (forecasts.hashCode) +
    (brier == null ? 0 : brier!.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionForecasterByIdResponseAllTime[pnlCents=$pnlCents, settled=$settled, accuracyBps=$accuracyBps, forecasts=$forecasts, brier=$brier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pnlCents'] = this.pnlCents;
      json[r'settled'] = this.settled;
    if (this.accuracyBps != null) {
      json[r'accuracyBps'] = this.accuracyBps;
    } else {
      json[r'accuracyBps'] = null;
    }
      json[r'forecasts'] = this.forecasts;
    if (this.brier != null) {
      json[r'brier'] = this.brier;
    } else {
      json[r'brier'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionForecasterByIdResponseAllTime] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionForecasterByIdResponseAllTime? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pnlCents'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseAllTime[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseAllTime[pnlCents]" has a null value in JSON.');
        assert(json.containsKey(r'settled'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseAllTime[settled]" is missing from JSON.');
        assert(json[r'settled'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseAllTime[settled]" has a null value in JSON.');
        assert(json.containsKey(r'forecasts'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseAllTime[forecasts]" is missing from JSON.');
        assert(json[r'forecasts'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseAllTime[forecasts]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionForecasterByIdResponseAllTime(
        pnlCents: num.parse('${json[r'pnlCents']}'),
        settled: num.parse('${json[r'settled']}'),
        accuracyBps: json[r'accuracyBps'] == null
            ? null
            : num.parse('${json[r'accuracyBps']}'),
        forecasts: num.parse('${json[r'forecasts']}'),
        brier: json[r'brier'] == null
            ? null
            : num.parse('${json[r'brier']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionForecasterByIdResponseAllTime> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionForecasterByIdResponseAllTime>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionForecasterByIdResponseAllTime.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionForecasterByIdResponseAllTime> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionForecasterByIdResponseAllTime>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionForecasterByIdResponseAllTime.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionForecasterByIdResponseAllTime-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionForecasterByIdResponseAllTime>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionForecasterByIdResponseAllTime>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionForecasterByIdResponseAllTime.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pnlCents',
    'settled',
    'forecasts',
  };
}

