//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGamePackageStatResponseData {
  /// Returns a new [GetWorldGamePackageStatResponseData] instance.
  GetWorldGamePackageStatResponseData({
    required this.days,
    required this.totals,
    required this.playingNow,
    required this.score,
    this.testImpressions,
    this.daily = const [],
  });

  num days;

  GetWorldGamePackageStatResponseDataTotals totals;

  num playingNow;

  num score;

  GetWorldGamePackageStatResponseDataTestImpressions? testImpressions;

  List<GetWorldGamePackageStatResponseDataDaily> daily;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGamePackageStatResponseData &&
    other.days == days &&
    other.totals == totals &&
    other.playingNow == playingNow &&
    other.score == score &&
    other.testImpressions == testImpressions &&
    _deepEquality.equals(other.daily, daily);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (totals.hashCode) +
    (playingNow.hashCode) +
    (score.hashCode) +
    (testImpressions == null ? 0 : testImpressions!.hashCode) +
    (daily.hashCode);

  @override
  String toString() => 'GetWorldGamePackageStatResponseData[days=$days, totals=$totals, playingNow=$playingNow, score=$score, testImpressions=$testImpressions, daily=$daily]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'totals'] = this.totals;
      json[r'playingNow'] = this.playingNow;
      json[r'score'] = this.score;
    if (this.testImpressions != null) {
      json[r'testImpressions'] = this.testImpressions;
    } else {
      json[r'testImpressions'] = null;
    }
      json[r'daily'] = this.daily;
    return json;
  }

  /// Returns a new [GetWorldGamePackageStatResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGamePackageStatResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetWorldGamePackageStatResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldGamePackageStatResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetWorldGamePackageStatResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetWorldGamePackageStatResponseData[totals]" has a null value in JSON.');
        assert(json.containsKey(r'playingNow'), 'Required key "GetWorldGamePackageStatResponseData[playingNow]" is missing from JSON.');
        assert(json[r'playingNow'] != null, 'Required key "GetWorldGamePackageStatResponseData[playingNow]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "GetWorldGamePackageStatResponseData[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "GetWorldGamePackageStatResponseData[score]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "GetWorldGamePackageStatResponseData[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "GetWorldGamePackageStatResponseData[daily]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGamePackageStatResponseData(
        days: num.parse('${json[r'days']}'),
        totals: GetWorldGamePackageStatResponseDataTotals.fromJson(json[r'totals'])!,
        playingNow: num.parse('${json[r'playingNow']}'),
        score: num.parse('${json[r'score']}'),
        testImpressions: GetWorldGamePackageStatResponseDataTestImpressions.fromJson(json[r'testImpressions']),
        daily: GetWorldGamePackageStatResponseDataDaily.listFromJson(json[r'daily']),
      );
    }
    return null;
  }

  static List<GetWorldGamePackageStatResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGamePackageStatResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGamePackageStatResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGamePackageStatResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldGamePackageStatResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGamePackageStatResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGamePackageStatResponseData-objects as value to a dart map
  static Map<String, List<GetWorldGamePackageStatResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGamePackageStatResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGamePackageStatResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'totals',
    'playingNow',
    'score',
    'daily',
  };
}

