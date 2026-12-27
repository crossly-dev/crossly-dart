//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3LaunchStatResponseData {
  /// Returns a new [GetWeb3LaunchStatResponseData] instance.
  GetWeb3LaunchStatResponseData({
    required this.launch,
    this.timeline = const [],
    required this.proceeds,
    required this.progressPct,
    required this.allowlistCount,
    required this.artCount,
    required this.airdropped,
    this.recentMints = const [],
  });

  GetWeb3LaunchStatResponseDataLaunch launch;

  List<GetCreatorCollectionResponseDataLaunchStatsTimeline> timeline;

  GetCreatorCollectionResponseDataLaunchStatsProceeds proceeds;

  num progressPct;

  num allowlistCount;

  num artCount;

  num airdropped;

  List<GetCreatorCollectionResponseDataLaunchStatsRecentMints> recentMints;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3LaunchStatResponseData &&
    other.launch == launch &&
    _deepEquality.equals(other.timeline, timeline) &&
    other.proceeds == proceeds &&
    other.progressPct == progressPct &&
    other.allowlistCount == allowlistCount &&
    other.artCount == artCount &&
    other.airdropped == airdropped &&
    _deepEquality.equals(other.recentMints, recentMints);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (launch.hashCode) +
    (timeline.hashCode) +
    (proceeds.hashCode) +
    (progressPct.hashCode) +
    (allowlistCount.hashCode) +
    (artCount.hashCode) +
    (airdropped.hashCode) +
    (recentMints.hashCode);

  @override
  String toString() => 'GetWeb3LaunchStatResponseData[launch=$launch, timeline=$timeline, proceeds=$proceeds, progressPct=$progressPct, allowlistCount=$allowlistCount, artCount=$artCount, airdropped=$airdropped, recentMints=$recentMints]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'launch'] = this.launch;
      json[r'timeline'] = this.timeline;
      json[r'proceeds'] = this.proceeds;
      json[r'progressPct'] = this.progressPct;
      json[r'allowlistCount'] = this.allowlistCount;
      json[r'artCount'] = this.artCount;
      json[r'airdropped'] = this.airdropped;
      json[r'recentMints'] = this.recentMints;
    return json;
  }

  /// Returns a new [GetWeb3LaunchStatResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3LaunchStatResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'launch'), 'Required key "GetWeb3LaunchStatResponseData[launch]" is missing from JSON.');
        assert(json[r'launch'] != null, 'Required key "GetWeb3LaunchStatResponseData[launch]" has a null value in JSON.');
        assert(json.containsKey(r'timeline'), 'Required key "GetWeb3LaunchStatResponseData[timeline]" is missing from JSON.');
        assert(json[r'timeline'] != null, 'Required key "GetWeb3LaunchStatResponseData[timeline]" has a null value in JSON.');
        assert(json.containsKey(r'proceeds'), 'Required key "GetWeb3LaunchStatResponseData[proceeds]" is missing from JSON.');
        assert(json[r'proceeds'] != null, 'Required key "GetWeb3LaunchStatResponseData[proceeds]" has a null value in JSON.');
        assert(json.containsKey(r'progressPct'), 'Required key "GetWeb3LaunchStatResponseData[progressPct]" is missing from JSON.');
        assert(json[r'progressPct'] != null, 'Required key "GetWeb3LaunchStatResponseData[progressPct]" has a null value in JSON.');
        assert(json.containsKey(r'allowlistCount'), 'Required key "GetWeb3LaunchStatResponseData[allowlistCount]" is missing from JSON.');
        assert(json[r'allowlistCount'] != null, 'Required key "GetWeb3LaunchStatResponseData[allowlistCount]" has a null value in JSON.');
        assert(json.containsKey(r'artCount'), 'Required key "GetWeb3LaunchStatResponseData[artCount]" is missing from JSON.');
        assert(json[r'artCount'] != null, 'Required key "GetWeb3LaunchStatResponseData[artCount]" has a null value in JSON.');
        assert(json.containsKey(r'airdropped'), 'Required key "GetWeb3LaunchStatResponseData[airdropped]" is missing from JSON.');
        assert(json[r'airdropped'] != null, 'Required key "GetWeb3LaunchStatResponseData[airdropped]" has a null value in JSON.');
        assert(json.containsKey(r'recentMints'), 'Required key "GetWeb3LaunchStatResponseData[recentMints]" is missing from JSON.');
        assert(json[r'recentMints'] != null, 'Required key "GetWeb3LaunchStatResponseData[recentMints]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3LaunchStatResponseData(
        launch: GetWeb3LaunchStatResponseDataLaunch.fromJson(json[r'launch'])!,
        timeline: GetCreatorCollectionResponseDataLaunchStatsTimeline.listFromJson(json[r'timeline']),
        proceeds: GetCreatorCollectionResponseDataLaunchStatsProceeds.fromJson(json[r'proceeds'])!,
        progressPct: num.parse('${json[r'progressPct']}'),
        allowlistCount: num.parse('${json[r'allowlistCount']}'),
        artCount: num.parse('${json[r'artCount']}'),
        airdropped: num.parse('${json[r'airdropped']}'),
        recentMints: GetCreatorCollectionResponseDataLaunchStatsRecentMints.listFromJson(json[r'recentMints']),
      );
    }
    return null;
  }

  static List<GetWeb3LaunchStatResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3LaunchStatResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3LaunchStatResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3LaunchStatResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWeb3LaunchStatResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3LaunchStatResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3LaunchStatResponseData-objects as value to a dart map
  static Map<String, List<GetWeb3LaunchStatResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3LaunchStatResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3LaunchStatResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'launch',
    'timeline',
    'proceeds',
    'progressPct',
    'allowlistCount',
    'artCount',
    'airdropped',
    'recentMints',
  };
}

