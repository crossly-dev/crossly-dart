//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialAuctionPublicResponseDataAuction {
  /// Returns a new [GetSpatialAuctionPublicResponseDataAuction] instance.
  GetSpatialAuctionPublicResponseDataAuction({
    required this.sceneId,
    required this.sessionId,
    required this.title,
    required this.status,
    required this.scheduledAt,
    this.startedAt,
    this.endedAt,
    required this.lotCount,
    required this.remainingLots,
    this.currentLot,
    required this.serverTime,
    required this.topics,
  });

  String sceneId;

  String sessionId;

  String title;

  String status;

  DateTime scheduledAt;

  DateTime? startedAt;

  DateTime? endedAt;

  num lotCount;

  num remainingLots;

  GetSpatialAuctionPublicResponseDataAuctionCurrentLot? currentLot;

  /// The server's clock at the moment this was read.  There is no per-lot deadline to report and this deliberately does not invent one: the session is AUCTIONEER-driven — a lot closes when a human hits hammer, not when a timer expires. A countdown rendered from a fabricated deadline would be a lie the room tells confidently, and the honest alternative is to hand the client the server's own clock so it can age \"started 4 minutes ago\" without trusting the visitor's wall clock.
  DateTime serverTime;

  AuctionRoom topics;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialAuctionPublicResponseDataAuction &&
    other.sceneId == sceneId &&
    other.sessionId == sessionId &&
    other.title == title &&
    other.status == status &&
    other.scheduledAt == scheduledAt &&
    other.startedAt == startedAt &&
    other.endedAt == endedAt &&
    other.lotCount == lotCount &&
    other.remainingLots == remainingLots &&
    other.currentLot == currentLot &&
    other.serverTime == serverTime &&
    other.topics == topics;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (sessionId.hashCode) +
    (title.hashCode) +
    (status.hashCode) +
    (scheduledAt.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (lotCount.hashCode) +
    (remainingLots.hashCode) +
    (currentLot == null ? 0 : currentLot!.hashCode) +
    (serverTime.hashCode) +
    (topics.hashCode);

  @override
  String toString() => 'GetSpatialAuctionPublicResponseDataAuction[sceneId=$sceneId, sessionId=$sessionId, title=$title, status=$status, scheduledAt=$scheduledAt, startedAt=$startedAt, endedAt=$endedAt, lotCount=$lotCount, remainingLots=$remainingLots, currentLot=$currentLot, serverTime=$serverTime, topics=$topics]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'sessionId'] = this.sessionId;
      json[r'title'] = this.title;
      json[r'status'] = this.status;
      json[r'scheduledAt'] = this.scheduledAt.toUtc().toIso8601String();
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt!.toUtc().toIso8601String();
    } else {
      json[r'startedAt'] = null;
    }
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt!.toUtc().toIso8601String();
    } else {
      json[r'endedAt'] = null;
    }
      json[r'lotCount'] = this.lotCount;
      json[r'remainingLots'] = this.remainingLots;
    if (this.currentLot != null) {
      json[r'currentLot'] = this.currentLot;
    } else {
      json[r'currentLot'] = null;
    }
      json[r'serverTime'] = this.serverTime.toUtc().toIso8601String();
      json[r'topics'] = this.topics;
    return json;
  }

  /// Returns a new [GetSpatialAuctionPublicResponseDataAuction] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialAuctionPublicResponseDataAuction? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "GetSpatialAuctionPublicResponseDataAuction[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuction[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'sessionId'), 'Required key "GetSpatialAuctionPublicResponseDataAuction[sessionId]" is missing from JSON.');
        assert(json[r'sessionId'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuction[sessionId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetSpatialAuctionPublicResponseDataAuction[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuction[title]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetSpatialAuctionPublicResponseDataAuction[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuction[status]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledAt'), 'Required key "GetSpatialAuctionPublicResponseDataAuction[scheduledAt]" is missing from JSON.');
        assert(json[r'scheduledAt'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuction[scheduledAt]" has a null value in JSON.');
        assert(json.containsKey(r'lotCount'), 'Required key "GetSpatialAuctionPublicResponseDataAuction[lotCount]" is missing from JSON.');
        assert(json[r'lotCount'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuction[lotCount]" has a null value in JSON.');
        assert(json.containsKey(r'remainingLots'), 'Required key "GetSpatialAuctionPublicResponseDataAuction[remainingLots]" is missing from JSON.');
        assert(json[r'remainingLots'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuction[remainingLots]" has a null value in JSON.');
        assert(json.containsKey(r'serverTime'), 'Required key "GetSpatialAuctionPublicResponseDataAuction[serverTime]" is missing from JSON.');
        assert(json[r'serverTime'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuction[serverTime]" has a null value in JSON.');
        assert(json.containsKey(r'topics'), 'Required key "GetSpatialAuctionPublicResponseDataAuction[topics]" is missing from JSON.');
        assert(json[r'topics'] != null, 'Required key "GetSpatialAuctionPublicResponseDataAuction[topics]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialAuctionPublicResponseDataAuction(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        sessionId: mapValueOfType<String>(json, r'sessionId')!,
        title: mapValueOfType<String>(json, r'title')!,
        status: mapValueOfType<String>(json, r'status')!,
        scheduledAt: mapDateTime(json, r'scheduledAt', r'')!,
        startedAt: mapDateTime(json, r'startedAt', r''),
        endedAt: mapDateTime(json, r'endedAt', r''),
        lotCount: num.parse('${json[r'lotCount']}'),
        remainingLots: num.parse('${json[r'remainingLots']}'),
        currentLot: GetSpatialAuctionPublicResponseDataAuctionCurrentLot.fromJson(json[r'currentLot']),
        serverTime: mapDateTime(json, r'serverTime', r'')!,
        topics: AuctionRoom.fromJson(json[r'topics'])!,
      );
    }
    return null;
  }

  static List<GetSpatialAuctionPublicResponseDataAuction> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialAuctionPublicResponseDataAuction>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialAuctionPublicResponseDataAuction.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialAuctionPublicResponseDataAuction> mapFromJson(dynamic json) {
    final map = <String, GetSpatialAuctionPublicResponseDataAuction>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialAuctionPublicResponseDataAuction.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialAuctionPublicResponseDataAuction-objects as value to a dart map
  static Map<String, List<GetSpatialAuctionPublicResponseDataAuction>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialAuctionPublicResponseDataAuction>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialAuctionPublicResponseDataAuction.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'sessionId',
    'title',
    'status',
    'scheduledAt',
    'lotCount',
    'remainingLots',
    'serverTime',
    'topics',
  };
}

