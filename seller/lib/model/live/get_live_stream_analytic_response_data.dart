//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamAnalyticResponseData {
  /// Returns a new [GetLiveStreamAnalyticResponseData] instance.
  GetLiveStreamAnalyticResponseData({
    required this.streamId,
    required this.title,
    required this.status,
    this.startedAt,
    this.endedAt,
    required this.durationSeconds,
    required this.peakViewers,
    required this.avgViewers,
    required this.watchMinutes,
    required this.grossCents,
    required this.netCents,
    required this.itemsSold,
    required this.tipsCents,
    required this.tipsCount,
    required this.newFollowers,
    required this.chatMessages,
    required this.giveawayEntries,
    this.points = const [],
    this.items = const [],
    this.timeline = const [],
    this.replayUrl,
  });

  String streamId;

  String title;

  String status;

  String? startedAt;

  String? endedAt;

  num durationSeconds;

  num peakViewers;

  num avgViewers;

  /// Average viewers × duration: the show's total watch time, minutes.
  num watchMinutes;

  num grossCents;

  num netCents;

  num itemsSold;

  num tipsCents;

  num tipsCount;

  num newFollowers;

  num chatMessages;

  num giveawayEntries;

  List<GetLiveStreamAnalyticResponseDataPoints> points;

  List<GetLiveStreamAnalyticResponseDataItems> items;

  List<GetLiveStreamAnalyticResponseDataTimeline> timeline;

  String? replayUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamAnalyticResponseData &&
    other.streamId == streamId &&
    other.title == title &&
    other.status == status &&
    other.startedAt == startedAt &&
    other.endedAt == endedAt &&
    other.durationSeconds == durationSeconds &&
    other.peakViewers == peakViewers &&
    other.avgViewers == avgViewers &&
    other.watchMinutes == watchMinutes &&
    other.grossCents == grossCents &&
    other.netCents == netCents &&
    other.itemsSold == itemsSold &&
    other.tipsCents == tipsCents &&
    other.tipsCount == tipsCount &&
    other.newFollowers == newFollowers &&
    other.chatMessages == chatMessages &&
    other.giveawayEntries == giveawayEntries &&
    _deepEquality.equals(other.points, points) &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.timeline, timeline) &&
    other.replayUrl == replayUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (streamId.hashCode) +
    (title.hashCode) +
    (status.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (durationSeconds.hashCode) +
    (peakViewers.hashCode) +
    (avgViewers.hashCode) +
    (watchMinutes.hashCode) +
    (grossCents.hashCode) +
    (netCents.hashCode) +
    (itemsSold.hashCode) +
    (tipsCents.hashCode) +
    (tipsCount.hashCode) +
    (newFollowers.hashCode) +
    (chatMessages.hashCode) +
    (giveawayEntries.hashCode) +
    (points.hashCode) +
    (items.hashCode) +
    (timeline.hashCode) +
    (replayUrl == null ? 0 : replayUrl!.hashCode);

  @override
  String toString() => 'GetLiveStreamAnalyticResponseData[streamId=$streamId, title=$title, status=$status, startedAt=$startedAt, endedAt=$endedAt, durationSeconds=$durationSeconds, peakViewers=$peakViewers, avgViewers=$avgViewers, watchMinutes=$watchMinutes, grossCents=$grossCents, netCents=$netCents, itemsSold=$itemsSold, tipsCents=$tipsCents, tipsCount=$tipsCount, newFollowers=$newFollowers, chatMessages=$chatMessages, giveawayEntries=$giveawayEntries, points=$points, items=$items, timeline=$timeline, replayUrl=$replayUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'streamId'] = this.streamId;
      json[r'title'] = this.title;
      json[r'status'] = this.status;
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt;
    } else {
      json[r'startedAt'] = null;
    }
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt;
    } else {
      json[r'endedAt'] = null;
    }
      json[r'durationSeconds'] = this.durationSeconds;
      json[r'peakViewers'] = this.peakViewers;
      json[r'avgViewers'] = this.avgViewers;
      json[r'watchMinutes'] = this.watchMinutes;
      json[r'grossCents'] = this.grossCents;
      json[r'netCents'] = this.netCents;
      json[r'itemsSold'] = this.itemsSold;
      json[r'tipsCents'] = this.tipsCents;
      json[r'tipsCount'] = this.tipsCount;
      json[r'newFollowers'] = this.newFollowers;
      json[r'chatMessages'] = this.chatMessages;
      json[r'giveawayEntries'] = this.giveawayEntries;
      json[r'points'] = this.points;
      json[r'items'] = this.items;
      json[r'timeline'] = this.timeline;
    if (this.replayUrl != null) {
      json[r'replayUrl'] = this.replayUrl;
    } else {
      json[r'replayUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetLiveStreamAnalyticResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamAnalyticResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'streamId'), 'Required key "GetLiveStreamAnalyticResponseData[streamId]" is missing from JSON.');
        assert(json[r'streamId'] != null, 'Required key "GetLiveStreamAnalyticResponseData[streamId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetLiveStreamAnalyticResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetLiveStreamAnalyticResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetLiveStreamAnalyticResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetLiveStreamAnalyticResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'durationSeconds'), 'Required key "GetLiveStreamAnalyticResponseData[durationSeconds]" is missing from JSON.');
        assert(json[r'durationSeconds'] != null, 'Required key "GetLiveStreamAnalyticResponseData[durationSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'peakViewers'), 'Required key "GetLiveStreamAnalyticResponseData[peakViewers]" is missing from JSON.');
        assert(json[r'peakViewers'] != null, 'Required key "GetLiveStreamAnalyticResponseData[peakViewers]" has a null value in JSON.');
        assert(json.containsKey(r'avgViewers'), 'Required key "GetLiveStreamAnalyticResponseData[avgViewers]" is missing from JSON.');
        assert(json[r'avgViewers'] != null, 'Required key "GetLiveStreamAnalyticResponseData[avgViewers]" has a null value in JSON.');
        assert(json.containsKey(r'watchMinutes'), 'Required key "GetLiveStreamAnalyticResponseData[watchMinutes]" is missing from JSON.');
        assert(json[r'watchMinutes'] != null, 'Required key "GetLiveStreamAnalyticResponseData[watchMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetLiveStreamAnalyticResponseData[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetLiveStreamAnalyticResponseData[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetLiveStreamAnalyticResponseData[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetLiveStreamAnalyticResponseData[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'itemsSold'), 'Required key "GetLiveStreamAnalyticResponseData[itemsSold]" is missing from JSON.');
        assert(json[r'itemsSold'] != null, 'Required key "GetLiveStreamAnalyticResponseData[itemsSold]" has a null value in JSON.');
        assert(json.containsKey(r'tipsCents'), 'Required key "GetLiveStreamAnalyticResponseData[tipsCents]" is missing from JSON.');
        assert(json[r'tipsCents'] != null, 'Required key "GetLiveStreamAnalyticResponseData[tipsCents]" has a null value in JSON.');
        assert(json.containsKey(r'tipsCount'), 'Required key "GetLiveStreamAnalyticResponseData[tipsCount]" is missing from JSON.');
        assert(json[r'tipsCount'] != null, 'Required key "GetLiveStreamAnalyticResponseData[tipsCount]" has a null value in JSON.');
        assert(json.containsKey(r'newFollowers'), 'Required key "GetLiveStreamAnalyticResponseData[newFollowers]" is missing from JSON.');
        assert(json[r'newFollowers'] != null, 'Required key "GetLiveStreamAnalyticResponseData[newFollowers]" has a null value in JSON.');
        assert(json.containsKey(r'chatMessages'), 'Required key "GetLiveStreamAnalyticResponseData[chatMessages]" is missing from JSON.');
        assert(json[r'chatMessages'] != null, 'Required key "GetLiveStreamAnalyticResponseData[chatMessages]" has a null value in JSON.');
        assert(json.containsKey(r'giveawayEntries'), 'Required key "GetLiveStreamAnalyticResponseData[giveawayEntries]" is missing from JSON.');
        assert(json[r'giveawayEntries'] != null, 'Required key "GetLiveStreamAnalyticResponseData[giveawayEntries]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetLiveStreamAnalyticResponseData[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetLiveStreamAnalyticResponseData[points]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetLiveStreamAnalyticResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetLiveStreamAnalyticResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'timeline'), 'Required key "GetLiveStreamAnalyticResponseData[timeline]" is missing from JSON.');
        assert(json[r'timeline'] != null, 'Required key "GetLiveStreamAnalyticResponseData[timeline]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamAnalyticResponseData(
        streamId: mapValueOfType<String>(json, r'streamId')!,
        title: mapValueOfType<String>(json, r'title')!,
        status: mapValueOfType<String>(json, r'status')!,
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        durationSeconds: num.parse('${json[r'durationSeconds']}'),
        peakViewers: num.parse('${json[r'peakViewers']}'),
        avgViewers: num.parse('${json[r'avgViewers']}'),
        watchMinutes: num.parse('${json[r'watchMinutes']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        itemsSold: num.parse('${json[r'itemsSold']}'),
        tipsCents: num.parse('${json[r'tipsCents']}'),
        tipsCount: num.parse('${json[r'tipsCount']}'),
        newFollowers: num.parse('${json[r'newFollowers']}'),
        chatMessages: num.parse('${json[r'chatMessages']}'),
        giveawayEntries: num.parse('${json[r'giveawayEntries']}'),
        points: GetLiveStreamAnalyticResponseDataPoints.listFromJson(json[r'points']),
        items: GetLiveStreamAnalyticResponseDataItems.listFromJson(json[r'items']),
        timeline: GetLiveStreamAnalyticResponseDataTimeline.listFromJson(json[r'timeline']),
        replayUrl: mapValueOfType<String>(json, r'replayUrl'),
      );
    }
    return null;
  }

  static List<GetLiveStreamAnalyticResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamAnalyticResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamAnalyticResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamAnalyticResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamAnalyticResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamAnalyticResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamAnalyticResponseData-objects as value to a dart map
  static Map<String, List<GetLiveStreamAnalyticResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamAnalyticResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamAnalyticResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'streamId',
    'title',
    'status',
    'durationSeconds',
    'peakViewers',
    'avgViewers',
    'watchMinutes',
    'grossCents',
    'netCents',
    'itemsSold',
    'tipsCents',
    'tipsCount',
    'newFollowers',
    'chatMessages',
    'giveawayEntries',
    'points',
    'items',
    'timeline',
  };
}

