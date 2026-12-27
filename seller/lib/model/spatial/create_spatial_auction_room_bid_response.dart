//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialAuctionRoomBidResponse {
  /// Returns a new [CreateSpatialAuctionRoomBidResponse] instance.
  CreateSpatialAuctionRoomBidResponse({
    required this.ok,
    required this.sceneId,
    required this.sessionId,
    required this.lotId,
    required this.amountCents,
    required this.topic,
  });

  bool ok;

  String sceneId;

  String sessionId;

  String lotId;

  num amountCents;

  String topic;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialAuctionRoomBidResponse &&
    other.ok == ok &&
    other.sceneId == sceneId &&
    other.sessionId == sessionId &&
    other.lotId == lotId &&
    other.amountCents == amountCents &&
    other.topic == topic;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (sceneId.hashCode) +
    (sessionId.hashCode) +
    (lotId.hashCode) +
    (amountCents.hashCode) +
    (topic.hashCode);

  @override
  String toString() => 'CreateSpatialAuctionRoomBidResponse[ok=$ok, sceneId=$sceneId, sessionId=$sessionId, lotId=$lotId, amountCents=$amountCents, topic=$topic]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'sceneId'] = this.sceneId;
      json[r'sessionId'] = this.sessionId;
      json[r'lotId'] = this.lotId;
      json[r'amountCents'] = this.amountCents;
      json[r'topic'] = this.topic;
    return json;
  }

  /// Returns a new [CreateSpatialAuctionRoomBidResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialAuctionRoomBidResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateSpatialAuctionRoomBidResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateSpatialAuctionRoomBidResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'sceneId'), 'Required key "CreateSpatialAuctionRoomBidResponse[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "CreateSpatialAuctionRoomBidResponse[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'sessionId'), 'Required key "CreateSpatialAuctionRoomBidResponse[sessionId]" is missing from JSON.');
        assert(json[r'sessionId'] != null, 'Required key "CreateSpatialAuctionRoomBidResponse[sessionId]" has a null value in JSON.');
        assert(json.containsKey(r'lotId'), 'Required key "CreateSpatialAuctionRoomBidResponse[lotId]" is missing from JSON.');
        assert(json[r'lotId'] != null, 'Required key "CreateSpatialAuctionRoomBidResponse[lotId]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateSpatialAuctionRoomBidResponse[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateSpatialAuctionRoomBidResponse[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'topic'), 'Required key "CreateSpatialAuctionRoomBidResponse[topic]" is missing from JSON.');
        assert(json[r'topic'] != null, 'Required key "CreateSpatialAuctionRoomBidResponse[topic]" has a null value in JSON.');
        return true;
      }());

      return CreateSpatialAuctionRoomBidResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        sessionId: mapValueOfType<String>(json, r'sessionId')!,
        lotId: mapValueOfType<String>(json, r'lotId')!,
        amountCents: num.parse('${json[r'amountCents']}'),
        topic: mapValueOfType<String>(json, r'topic')!,
      );
    }
    return null;
  }

  static List<CreateSpatialAuctionRoomBidResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSpatialAuctionRoomBidResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSpatialAuctionRoomBidResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateSpatialAuctionRoomBidResponse> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialAuctionRoomBidResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateSpatialAuctionRoomBidResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialAuctionRoomBidResponse-objects as value to a dart map
  static Map<String, List<CreateSpatialAuctionRoomBidResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateSpatialAuctionRoomBidResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateSpatialAuctionRoomBidResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'sceneId',
    'sessionId',
    'lotId',
    'amountCents',
    'topic',
  };
}

