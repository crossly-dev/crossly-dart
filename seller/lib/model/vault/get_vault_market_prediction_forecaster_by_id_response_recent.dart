//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionForecasterByIdResponseRecent {
  /// Returns a new [GetVaultMarketPredictionForecasterByIdResponseRecent] instance.
  GetVaultMarketPredictionForecasterByIdResponseRecent({
    required this.marketId,
    required this.title,
    this.side,
    required this.outcome,
    required this.settledAt,
  });

  String marketId;

  String title;

  String? side;

  String outcome;

  String settledAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionForecasterByIdResponseRecent &&
    other.marketId == marketId &&
    other.title == title &&
    other.side == side &&
    other.outcome == outcome &&
    other.settledAt == settledAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketId.hashCode) +
    (title.hashCode) +
    (side == null ? 0 : side!.hashCode) +
    (outcome.hashCode) +
    (settledAt.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionForecasterByIdResponseRecent[marketId=$marketId, title=$title, side=$side, outcome=$outcome, settledAt=$settledAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketId'] = this.marketId;
      json[r'title'] = this.title;
    if (this.side != null) {
      json[r'side'] = this.side;
    } else {
      json[r'side'] = null;
    }
      json[r'outcome'] = this.outcome;
      json[r'settledAt'] = this.settledAt;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionForecasterByIdResponseRecent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionForecasterByIdResponseRecent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseRecent[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseRecent[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseRecent[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseRecent[title]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseRecent[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseRecent[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'settledAt'), 'Required key "GetVaultMarketPredictionForecasterByIdResponseRecent[settledAt]" is missing from JSON.');
        assert(json[r'settledAt'] != null, 'Required key "GetVaultMarketPredictionForecasterByIdResponseRecent[settledAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionForecasterByIdResponseRecent(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        title: mapValueOfType<String>(json, r'title')!,
        side: mapValueOfType<String>(json, r'side'),
        outcome: mapValueOfType<String>(json, r'outcome')!,
        settledAt: mapValueOfType<String>(json, r'settledAt')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionForecasterByIdResponseRecent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionForecasterByIdResponseRecent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionForecasterByIdResponseRecent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionForecasterByIdResponseRecent> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionForecasterByIdResponseRecent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionForecasterByIdResponseRecent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionForecasterByIdResponseRecent-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionForecasterByIdResponseRecent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionForecasterByIdResponseRecent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionForecasterByIdResponseRecent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketId',
    'title',
    'outcome',
    'settledAt',
  };
}

