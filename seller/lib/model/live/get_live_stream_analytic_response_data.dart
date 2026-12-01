//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamAnalyticResponseData {
  /// Returns a new [GetLiveStreamAnalyticResponseData] instance.
  GetLiveStreamAnalyticResponseData({
    @required this.streamId,
    @required this.title,
    @required this.status,
    this.startedAt,
    this.endedAt,
    @required this.durationSeconds,
    @required this.peakViewers,
    @required this.avgViewers,
    @required this.watchMinutes,
    @required this.grossCents,
    @required this.netCents,
    @required this.itemsSold,
    @required this.tipsCents,
    @required this.tipsCount,
    @required this.newFollowers,
    @required this.chatMessages,
    @required this.giveawayEntries,
    this.points = const [],
    this.items = const [],
    this.timeline = const [],
    this.replayUrl,
  });

  String streamId;

  String title;

  String status;

  String startedAt;

  String endedAt;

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

  String replayUrl;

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
     other.points == points &&
     other.items == items &&
     other.timeline == timeline &&
     other.replayUrl == replayUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (streamId == null ? 0 : streamId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (startedAt == null ? 0 : startedAt.hashCode) +
    (endedAt == null ? 0 : endedAt.hashCode) +
    (durationSeconds == null ? 0 : durationSeconds.hashCode) +
    (peakViewers == null ? 0 : peakViewers.hashCode) +
    (avgViewers == null ? 0 : avgViewers.hashCode) +
    (watchMinutes == null ? 0 : watchMinutes.hashCode) +
    (grossCents == null ? 0 : grossCents.hashCode) +
    (netCents == null ? 0 : netCents.hashCode) +
    (itemsSold == null ? 0 : itemsSold.hashCode) +
    (tipsCents == null ? 0 : tipsCents.hashCode) +
    (tipsCount == null ? 0 : tipsCount.hashCode) +
    (newFollowers == null ? 0 : newFollowers.hashCode) +
    (chatMessages == null ? 0 : chatMessages.hashCode) +
    (giveawayEntries == null ? 0 : giveawayEntries.hashCode) +
    (points == null ? 0 : points.hashCode) +
    (items == null ? 0 : items.hashCode) +
    (timeline == null ? 0 : timeline.hashCode) +
    (replayUrl == null ? 0 : replayUrl.hashCode);

  @override
  String toString() => 'GetLiveStreamAnalyticResponseData[streamId=$streamId, title=$title, status=$status, startedAt=$startedAt, endedAt=$endedAt, durationSeconds=$durationSeconds, peakViewers=$peakViewers, avgViewers=$avgViewers, watchMinutes=$watchMinutes, grossCents=$grossCents, netCents=$netCents, itemsSold=$itemsSold, tipsCents=$tipsCents, tipsCount=$tipsCount, newFollowers=$newFollowers, chatMessages=$chatMessages, giveawayEntries=$giveawayEntries, points=$points, items=$items, timeline=$timeline, replayUrl=$replayUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'streamId'] = streamId;
      json[r'title'] = title;
      json[r'status'] = status;
    if (startedAt != null) {
      json[r'startedAt'] = startedAt;
    }
    if (endedAt != null) {
      json[r'endedAt'] = endedAt;
    }
      json[r'durationSeconds'] = durationSeconds;
      json[r'peakViewers'] = peakViewers;
      json[r'avgViewers'] = avgViewers;
      json[r'watchMinutes'] = watchMinutes;
      json[r'grossCents'] = grossCents;
      json[r'netCents'] = netCents;
      json[r'itemsSold'] = itemsSold;
      json[r'tipsCents'] = tipsCents;
      json[r'tipsCount'] = tipsCount;
      json[r'newFollowers'] = newFollowers;
      json[r'chatMessages'] = chatMessages;
      json[r'giveawayEntries'] = giveawayEntries;
      json[r'points'] = points;
      json[r'items'] = items;
      json[r'timeline'] = timeline;
    if (replayUrl != null) {
      json[r'replayUrl'] = replayUrl;
    }
    return json;
  }

  /// Returns a new [GetLiveStreamAnalyticResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamAnalyticResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveStreamAnalyticResponseData(
        streamId: mapValueOfType<String>(json, r'streamId'),
        title: mapValueOfType<String>(json, r'title'),
        status: mapValueOfType<String>(json, r'status'),
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        durationSeconds: json[r'durationSeconds'] == null
          ? null
          : num.parse(json[r'durationSeconds'].toString()),
        peakViewers: json[r'peakViewers'] == null
          ? null
          : num.parse(json[r'peakViewers'].toString()),
        avgViewers: json[r'avgViewers'] == null
          ? null
          : num.parse(json[r'avgViewers'].toString()),
        watchMinutes: json[r'watchMinutes'] == null
          ? null
          : num.parse(json[r'watchMinutes'].toString()),
        grossCents: json[r'grossCents'] == null
          ? null
          : num.parse(json[r'grossCents'].toString()),
        netCents: json[r'netCents'] == null
          ? null
          : num.parse(json[r'netCents'].toString()),
        itemsSold: json[r'itemsSold'] == null
          ? null
          : num.parse(json[r'itemsSold'].toString()),
        tipsCents: json[r'tipsCents'] == null
          ? null
          : num.parse(json[r'tipsCents'].toString()),
        tipsCount: json[r'tipsCount'] == null
          ? null
          : num.parse(json[r'tipsCount'].toString()),
        newFollowers: json[r'newFollowers'] == null
          ? null
          : num.parse(json[r'newFollowers'].toString()),
        chatMessages: json[r'chatMessages'] == null
          ? null
          : num.parse(json[r'chatMessages'].toString()),
        giveawayEntries: json[r'giveawayEntries'] == null
          ? null
          : num.parse(json[r'giveawayEntries'].toString()),
        points: GetLiveStreamAnalyticResponseDataPoints.listFromJson(json[r'points']),
        items: GetLiveStreamAnalyticResponseDataItems.listFromJson(json[r'items']),
        timeline: GetLiveStreamAnalyticResponseDataTimeline.listFromJson(json[r'timeline']),
        replayUrl: mapValueOfType<String>(json, r'replayUrl'),
      );
    }
    return null;
  }

  static List<GetLiveStreamAnalyticResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveStreamAnalyticResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveStreamAnalyticResponseData>[];

  static Map<String, GetLiveStreamAnalyticResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamAnalyticResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveStreamAnalyticResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamAnalyticResponseData-objects as value to a dart map
  static Map<String, List<GetLiveStreamAnalyticResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveStreamAnalyticResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveStreamAnalyticResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

