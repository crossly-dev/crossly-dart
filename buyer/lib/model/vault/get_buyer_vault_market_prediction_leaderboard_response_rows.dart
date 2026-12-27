//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionLeaderboardResponseRows {
  /// Returns a new [GetBuyerVaultMarketPredictionLeaderboardResponseRows] instance.
  GetBuyerVaultMarketPredictionLeaderboardResponseRows({
    required this.rank,
    required this.forecasterId,
    required this.displayName,
    required this.pnlCents,
    required this.settled,
    this.accuracyBps,
    required this.forecasts,
    this.brier,
  });

  num rank;

  String forecasterId;

  String displayName;

  num pnlCents;

  num settled;

  num? accuracyBps;

  num forecasts;

  num? brier;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionLeaderboardResponseRows &&
    other.rank == rank &&
    other.forecasterId == forecasterId &&
    other.displayName == displayName &&
    other.pnlCents == pnlCents &&
    other.settled == settled &&
    other.accuracyBps == accuracyBps &&
    other.forecasts == forecasts &&
    other.brier == brier;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (forecasterId.hashCode) +
    (displayName.hashCode) +
    (pnlCents.hashCode) +
    (settled.hashCode) +
    (accuracyBps == null ? 0 : accuracyBps!.hashCode) +
    (forecasts.hashCode) +
    (brier == null ? 0 : brier!.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionLeaderboardResponseRows[rank=$rank, forecasterId=$forecasterId, displayName=$displayName, pnlCents=$pnlCents, settled=$settled, accuracyBps=$accuracyBps, forecasts=$forecasts, brier=$brier]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'forecasterId'] = this.forecasterId;
      json[r'displayName'] = this.displayName;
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

  /// Returns a new [GetBuyerVaultMarketPredictionLeaderboardResponseRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionLeaderboardResponseRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[rank]" has a null value in JSON.');
        assert(json.containsKey(r'forecasterId'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[forecasterId]" is missing from JSON.');
        assert(json[r'forecasterId'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[forecasterId]" has a null value in JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[displayName]" has a null value in JSON.');
        assert(json.containsKey(r'pnlCents'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[pnlCents]" has a null value in JSON.');
        assert(json.containsKey(r'settled'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[settled]" is missing from JSON.');
        assert(json[r'settled'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[settled]" has a null value in JSON.');
        assert(json.containsKey(r'forecasts'), 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[forecasts]" is missing from JSON.');
        assert(json[r'forecasts'] != null, 'Required key "GetBuyerVaultMarketPredictionLeaderboardResponseRows[forecasts]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionLeaderboardResponseRows(
        rank: num.parse('${json[r'rank']}'),
        forecasterId: mapValueOfType<String>(json, r'forecasterId')!,
        displayName: mapValueOfType<String>(json, r'displayName')!,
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

  static List<GetBuyerVaultMarketPredictionLeaderboardResponseRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionLeaderboardResponseRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionLeaderboardResponseRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionLeaderboardResponseRows> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionLeaderboardResponseRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionLeaderboardResponseRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionLeaderboardResponseRows-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionLeaderboardResponseRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionLeaderboardResponseRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionLeaderboardResponseRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rank',
    'forecasterId',
    'displayName',
    'pnlCents',
    'settled',
    'forecasts',
  };
}

