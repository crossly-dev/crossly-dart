//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketHistoryResponsePoints {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketHistoryResponsePoints] instance.
  GetBuyerVaultMarketPredictionMarketHistoryResponsePoints({
    required this.t,
    this.probabilityBps,
    this.yesBidCents,
    this.yesAskCents,
    required this.volumeContracts,
    required this.openInterest,
  });

  String t;

  num? probabilityBps;

  num? yesBidCents;

  num? yesAskCents;

  num volumeContracts;

  num openInterest;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketHistoryResponsePoints &&
    other.t == t &&
    other.probabilityBps == probabilityBps &&
    other.yesBidCents == yesBidCents &&
    other.yesAskCents == yesAskCents &&
    other.volumeContracts == volumeContracts &&
    other.openInterest == openInterest;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (t.hashCode) +
    (probabilityBps == null ? 0 : probabilityBps!.hashCode) +
    (yesBidCents == null ? 0 : yesBidCents!.hashCode) +
    (yesAskCents == null ? 0 : yesAskCents!.hashCode) +
    (volumeContracts.hashCode) +
    (openInterest.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketHistoryResponsePoints[t=$t, probabilityBps=$probabilityBps, yesBidCents=$yesBidCents, yesAskCents=$yesAskCents, volumeContracts=$volumeContracts, openInterest=$openInterest]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r't'] = this.t;
    if (this.probabilityBps != null) {
      json[r'probabilityBps'] = this.probabilityBps;
    } else {
      json[r'probabilityBps'] = null;
    }
    if (this.yesBidCents != null) {
      json[r'yesBidCents'] = this.yesBidCents;
    } else {
      json[r'yesBidCents'] = null;
    }
    if (this.yesAskCents != null) {
      json[r'yesAskCents'] = this.yesAskCents;
    } else {
      json[r'yesAskCents'] = null;
    }
      json[r'volumeContracts'] = this.volumeContracts;
      json[r'openInterest'] = this.openInterest;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketHistoryResponsePoints] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketHistoryResponsePoints? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r't'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponsePoints[t]" is missing from JSON.');
        assert(json[r't'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponsePoints[t]" has a null value in JSON.');
        assert(json.containsKey(r'volumeContracts'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponsePoints[volumeContracts]" is missing from JSON.');
        assert(json[r'volumeContracts'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponsePoints[volumeContracts]" has a null value in JSON.');
        assert(json.containsKey(r'openInterest'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponsePoints[openInterest]" is missing from JSON.');
        assert(json[r'openInterest'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponsePoints[openInterest]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketHistoryResponsePoints(
        t: mapValueOfType<String>(json, r't')!,
        probabilityBps: json[r'probabilityBps'] == null
            ? null
            : num.parse('${json[r'probabilityBps']}'),
        yesBidCents: json[r'yesBidCents'] == null
            ? null
            : num.parse('${json[r'yesBidCents']}'),
        yesAskCents: json[r'yesAskCents'] == null
            ? null
            : num.parse('${json[r'yesAskCents']}'),
        volumeContracts: num.parse('${json[r'volumeContracts']}'),
        openInterest: num.parse('${json[r'openInterest']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketHistoryResponsePoints> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketHistoryResponsePoints>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponsePoints.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketHistoryResponsePoints> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketHistoryResponsePoints>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponsePoints.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketHistoryResponsePoints-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketHistoryResponsePoints>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketHistoryResponsePoints>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketHistoryResponsePoints.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    't',
    'volumeContracts',
    'openInterest',
  };
}

