//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCollectionSetResponseData {
  /// Returns a new [GetBuyerCollectionSetResponseData] instance.
  GetBuyerCollectionSetResponseData({
    required this.group,
    required this.pct,
    this.pieces = const [],
    required this.missing,
    required this.missingCostCents,
    required this.missingUnpriced,
    this.leaderboard = const [],
    this.myRank,
    required this.leaderboardOptIn,
  });

  GetBuyerCollectionSetResponseDataGroup group;

  num pct;

  List<GetBuyerCollectionSetResponseDataPieces> pieces;

  num missing;

  num missingCostCents;

  num missingUnpriced;

  List<GetBuyerCollectionSetResponseDataLeaderboard> leaderboard;

  num? myRank;

  bool leaderboardOptIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCollectionSetResponseData &&
    other.group == group &&
    other.pct == pct &&
    _deepEquality.equals(other.pieces, pieces) &&
    other.missing == missing &&
    other.missingCostCents == missingCostCents &&
    other.missingUnpriced == missingUnpriced &&
    _deepEquality.equals(other.leaderboard, leaderboard) &&
    other.myRank == myRank &&
    other.leaderboardOptIn == leaderboardOptIn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (group.hashCode) +
    (pct.hashCode) +
    (pieces.hashCode) +
    (missing.hashCode) +
    (missingCostCents.hashCode) +
    (missingUnpriced.hashCode) +
    (leaderboard.hashCode) +
    (myRank == null ? 0 : myRank!.hashCode) +
    (leaderboardOptIn.hashCode);

  @override
  String toString() => 'GetBuyerCollectionSetResponseData[group=$group, pct=$pct, pieces=$pieces, missing=$missing, missingCostCents=$missingCostCents, missingUnpriced=$missingUnpriced, leaderboard=$leaderboard, myRank=$myRank, leaderboardOptIn=$leaderboardOptIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'group'] = this.group;
      json[r'pct'] = this.pct;
      json[r'pieces'] = this.pieces;
      json[r'missing'] = this.missing;
      json[r'missingCostCents'] = this.missingCostCents;
      json[r'missingUnpriced'] = this.missingUnpriced;
      json[r'leaderboard'] = this.leaderboard;
    if (this.myRank != null) {
      json[r'myRank'] = this.myRank;
    } else {
      json[r'myRank'] = null;
    }
      json[r'leaderboardOptIn'] = this.leaderboardOptIn;
    return json;
  }

  /// Returns a new [GetBuyerCollectionSetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCollectionSetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'group'), 'Required key "GetBuyerCollectionSetResponseData[group]" is missing from JSON.');
        assert(json[r'group'] != null, 'Required key "GetBuyerCollectionSetResponseData[group]" has a null value in JSON.');
        assert(json.containsKey(r'pct'), 'Required key "GetBuyerCollectionSetResponseData[pct]" is missing from JSON.');
        assert(json[r'pct'] != null, 'Required key "GetBuyerCollectionSetResponseData[pct]" has a null value in JSON.');
        assert(json.containsKey(r'pieces'), 'Required key "GetBuyerCollectionSetResponseData[pieces]" is missing from JSON.');
        assert(json[r'pieces'] != null, 'Required key "GetBuyerCollectionSetResponseData[pieces]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetBuyerCollectionSetResponseData[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetBuyerCollectionSetResponseData[missing]" has a null value in JSON.');
        assert(json.containsKey(r'missingCostCents'), 'Required key "GetBuyerCollectionSetResponseData[missingCostCents]" is missing from JSON.');
        assert(json[r'missingCostCents'] != null, 'Required key "GetBuyerCollectionSetResponseData[missingCostCents]" has a null value in JSON.');
        assert(json.containsKey(r'missingUnpriced'), 'Required key "GetBuyerCollectionSetResponseData[missingUnpriced]" is missing from JSON.');
        assert(json[r'missingUnpriced'] != null, 'Required key "GetBuyerCollectionSetResponseData[missingUnpriced]" has a null value in JSON.');
        assert(json.containsKey(r'leaderboard'), 'Required key "GetBuyerCollectionSetResponseData[leaderboard]" is missing from JSON.');
        assert(json[r'leaderboard'] != null, 'Required key "GetBuyerCollectionSetResponseData[leaderboard]" has a null value in JSON.');
        assert(json.containsKey(r'leaderboardOptIn'), 'Required key "GetBuyerCollectionSetResponseData[leaderboardOptIn]" is missing from JSON.');
        assert(json[r'leaderboardOptIn'] != null, 'Required key "GetBuyerCollectionSetResponseData[leaderboardOptIn]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCollectionSetResponseData(
        group: GetBuyerCollectionSetResponseDataGroup.fromJson(json[r'group'])!,
        pct: num.parse('${json[r'pct']}'),
        pieces: GetBuyerCollectionSetResponseDataPieces.listFromJson(json[r'pieces']),
        missing: num.parse('${json[r'missing']}'),
        missingCostCents: num.parse('${json[r'missingCostCents']}'),
        missingUnpriced: num.parse('${json[r'missingUnpriced']}'),
        leaderboard: GetBuyerCollectionSetResponseDataLeaderboard.listFromJson(json[r'leaderboard']),
        myRank: json[r'myRank'] == null
            ? null
            : num.parse('${json[r'myRank']}'),
        leaderboardOptIn: mapValueOfType<bool>(json, r'leaderboardOptIn')!,
      );
    }
    return null;
  }

  static List<GetBuyerCollectionSetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCollectionSetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCollectionSetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCollectionSetResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCollectionSetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCollectionSetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCollectionSetResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerCollectionSetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCollectionSetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCollectionSetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'group',
    'pct',
    'pieces',
    'missing',
    'missingCostCents',
    'missingUnpriced',
    'leaderboard',
    'leaderboardOptIn',
  };
}

