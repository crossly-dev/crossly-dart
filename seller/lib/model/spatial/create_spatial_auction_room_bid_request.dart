//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialAuctionRoomBidRequest {
  /// Returns a new [CreateSpatialAuctionRoomBidRequest] instance.
  CreateSpatialAuctionRoomBidRequest({
    this.amountCents,
    this.lotId,
  });

  Object amountCents;

  /// Which lot the bidder MEANT.  Optional, and when present it is checked against the session's `current_lot_id` rather than used in its place — a caller holding a lot id from a catalogue read taken thirty seconds ago would otherwise bid on an item the auctioneer has already left. Omitting it accepts the rostrum's answer, which is what a client that trusts its stream should do.
  String lotId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialAuctionRoomBidRequest &&
     other.amountCents == amountCents &&
     other.lotId == lotId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode) +
    (lotId == null ? 0 : lotId.hashCode);

  @override
  String toString() => 'CreateSpatialAuctionRoomBidRequest[amountCents=$amountCents, lotId=$lotId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents == null ? null : amountCents;
    if (lotId != null) {
      json[r'lotId'] = lotId;
    }
    return json;
  }

  /// Returns a new [CreateSpatialAuctionRoomBidRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialAuctionRoomBidRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSpatialAuctionRoomBidRequest(
        amountCents: mapValueOfType<Object>(json, r'amountCents'),
        lotId: mapValueOfType<String>(json, r'lotId'),
      );
    }
    return null;
  }

  static List<CreateSpatialAuctionRoomBidRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSpatialAuctionRoomBidRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSpatialAuctionRoomBidRequest>[];

  static Map<String, CreateSpatialAuctionRoomBidRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialAuctionRoomBidRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSpatialAuctionRoomBidRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialAuctionRoomBidRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialAuctionRoomBidRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSpatialAuctionRoomBidRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSpatialAuctionRoomBidRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

