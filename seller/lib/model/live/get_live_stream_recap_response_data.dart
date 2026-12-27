//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveStreamRecapResponseData {
  /// Returns a new [GetLiveStreamRecapResponseData] instance.
  GetLiveStreamRecapResponseData({
    required this.streamId,
    required this.title,
    required this.status,
    this.startedAt,
    this.endedAt,
    required this.durationSeconds,
    required this.peakViewers,
    required this.itemsSold,
    required this.grossCents,
    required this.tipsCents,
    required this.tipsCount,
    required this.chatMessages,
    required this.auctionsRun,
    required this.lineupCount,
    this.replayUrl,
  });

  String streamId;

  String title;

  String status;

  String? startedAt;

  String? endedAt;

  num durationSeconds;

  num peakViewers;

  num itemsSold;

  num grossCents;

  num tipsCents;

  num tipsCount;

  num chatMessages;

  num auctionsRun;

  num lineupCount;

  String? replayUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveStreamRecapResponseData &&
    other.streamId == streamId &&
    other.title == title &&
    other.status == status &&
    other.startedAt == startedAt &&
    other.endedAt == endedAt &&
    other.durationSeconds == durationSeconds &&
    other.peakViewers == peakViewers &&
    other.itemsSold == itemsSold &&
    other.grossCents == grossCents &&
    other.tipsCents == tipsCents &&
    other.tipsCount == tipsCount &&
    other.chatMessages == chatMessages &&
    other.auctionsRun == auctionsRun &&
    other.lineupCount == lineupCount &&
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
    (itemsSold.hashCode) +
    (grossCents.hashCode) +
    (tipsCents.hashCode) +
    (tipsCount.hashCode) +
    (chatMessages.hashCode) +
    (auctionsRun.hashCode) +
    (lineupCount.hashCode) +
    (replayUrl == null ? 0 : replayUrl!.hashCode);

  @override
  String toString() => 'GetLiveStreamRecapResponseData[streamId=$streamId, title=$title, status=$status, startedAt=$startedAt, endedAt=$endedAt, durationSeconds=$durationSeconds, peakViewers=$peakViewers, itemsSold=$itemsSold, grossCents=$grossCents, tipsCents=$tipsCents, tipsCount=$tipsCount, chatMessages=$chatMessages, auctionsRun=$auctionsRun, lineupCount=$lineupCount, replayUrl=$replayUrl]';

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
      json[r'itemsSold'] = this.itemsSold;
      json[r'grossCents'] = this.grossCents;
      json[r'tipsCents'] = this.tipsCents;
      json[r'tipsCount'] = this.tipsCount;
      json[r'chatMessages'] = this.chatMessages;
      json[r'auctionsRun'] = this.auctionsRun;
      json[r'lineupCount'] = this.lineupCount;
    if (this.replayUrl != null) {
      json[r'replayUrl'] = this.replayUrl;
    } else {
      json[r'replayUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetLiveStreamRecapResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveStreamRecapResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'streamId'), 'Required key "GetLiveStreamRecapResponseData[streamId]" is missing from JSON.');
        assert(json[r'streamId'] != null, 'Required key "GetLiveStreamRecapResponseData[streamId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetLiveStreamRecapResponseData[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetLiveStreamRecapResponseData[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetLiveStreamRecapResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetLiveStreamRecapResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'durationSeconds'), 'Required key "GetLiveStreamRecapResponseData[durationSeconds]" is missing from JSON.');
        assert(json[r'durationSeconds'] != null, 'Required key "GetLiveStreamRecapResponseData[durationSeconds]" has a null value in JSON.');
        assert(json.containsKey(r'peakViewers'), 'Required key "GetLiveStreamRecapResponseData[peakViewers]" is missing from JSON.');
        assert(json[r'peakViewers'] != null, 'Required key "GetLiveStreamRecapResponseData[peakViewers]" has a null value in JSON.');
        assert(json.containsKey(r'itemsSold'), 'Required key "GetLiveStreamRecapResponseData[itemsSold]" is missing from JSON.');
        assert(json[r'itemsSold'] != null, 'Required key "GetLiveStreamRecapResponseData[itemsSold]" has a null value in JSON.');
        assert(json.containsKey(r'grossCents'), 'Required key "GetLiveStreamRecapResponseData[grossCents]" is missing from JSON.');
        assert(json[r'grossCents'] != null, 'Required key "GetLiveStreamRecapResponseData[grossCents]" has a null value in JSON.');
        assert(json.containsKey(r'tipsCents'), 'Required key "GetLiveStreamRecapResponseData[tipsCents]" is missing from JSON.');
        assert(json[r'tipsCents'] != null, 'Required key "GetLiveStreamRecapResponseData[tipsCents]" has a null value in JSON.');
        assert(json.containsKey(r'tipsCount'), 'Required key "GetLiveStreamRecapResponseData[tipsCount]" is missing from JSON.');
        assert(json[r'tipsCount'] != null, 'Required key "GetLiveStreamRecapResponseData[tipsCount]" has a null value in JSON.');
        assert(json.containsKey(r'chatMessages'), 'Required key "GetLiveStreamRecapResponseData[chatMessages]" is missing from JSON.');
        assert(json[r'chatMessages'] != null, 'Required key "GetLiveStreamRecapResponseData[chatMessages]" has a null value in JSON.');
        assert(json.containsKey(r'auctionsRun'), 'Required key "GetLiveStreamRecapResponseData[auctionsRun]" is missing from JSON.');
        assert(json[r'auctionsRun'] != null, 'Required key "GetLiveStreamRecapResponseData[auctionsRun]" has a null value in JSON.');
        assert(json.containsKey(r'lineupCount'), 'Required key "GetLiveStreamRecapResponseData[lineupCount]" is missing from JSON.');
        assert(json[r'lineupCount'] != null, 'Required key "GetLiveStreamRecapResponseData[lineupCount]" has a null value in JSON.');
        return true;
      }());

      return GetLiveStreamRecapResponseData(
        streamId: mapValueOfType<String>(json, r'streamId')!,
        title: mapValueOfType<String>(json, r'title')!,
        status: mapValueOfType<String>(json, r'status')!,
        startedAt: mapValueOfType<String>(json, r'startedAt'),
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        durationSeconds: num.parse('${json[r'durationSeconds']}'),
        peakViewers: num.parse('${json[r'peakViewers']}'),
        itemsSold: num.parse('${json[r'itemsSold']}'),
        grossCents: num.parse('${json[r'grossCents']}'),
        tipsCents: num.parse('${json[r'tipsCents']}'),
        tipsCount: num.parse('${json[r'tipsCount']}'),
        chatMessages: num.parse('${json[r'chatMessages']}'),
        auctionsRun: num.parse('${json[r'auctionsRun']}'),
        lineupCount: num.parse('${json[r'lineupCount']}'),
        replayUrl: mapValueOfType<String>(json, r'replayUrl'),
      );
    }
    return null;
  }

  static List<GetLiveStreamRecapResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLiveStreamRecapResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLiveStreamRecapResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLiveStreamRecapResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLiveStreamRecapResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLiveStreamRecapResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLiveStreamRecapResponseData-objects as value to a dart map
  static Map<String, List<GetLiveStreamRecapResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLiveStreamRecapResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLiveStreamRecapResponseData.listFromJson(entry.value, growable: growable,);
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
    'itemsSold',
    'grossCents',
    'tipsCents',
    'tipsCount',
    'chatMessages',
    'auctionsRun',
    'lineupCount',
  };
}

