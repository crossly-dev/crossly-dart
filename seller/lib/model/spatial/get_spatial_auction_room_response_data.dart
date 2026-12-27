//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialAuctionRoomResponseData {
  /// Returns a new [GetSpatialAuctionRoomResponseData] instance.
  GetSpatialAuctionRoomResponseData({
    required this.sceneId,
    required this.hosting,
    this.auction,
  });

  String sceneId;

  bool hosting;

  GetSpatialAuctionRoomResponseDataAuction? auction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialAuctionRoomResponseData &&
    other.sceneId == sceneId &&
    other.hosting == hosting &&
    other.auction == auction;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (hosting.hashCode) +
    (auction == null ? 0 : auction!.hashCode);

  @override
  String toString() => 'GetSpatialAuctionRoomResponseData[sceneId=$sceneId, hosting=$hosting, auction=$auction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'hosting'] = this.hosting;
    if (this.auction != null) {
      json[r'auction'] = this.auction;
    } else {
      json[r'auction'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialAuctionRoomResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialAuctionRoomResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "GetSpatialAuctionRoomResponseData[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "GetSpatialAuctionRoomResponseData[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'hosting'), 'Required key "GetSpatialAuctionRoomResponseData[hosting]" is missing from JSON.');
        assert(json[r'hosting'] != null, 'Required key "GetSpatialAuctionRoomResponseData[hosting]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialAuctionRoomResponseData(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        hosting: mapValueOfType<bool>(json, r'hosting')!,
        auction: GetSpatialAuctionRoomResponseDataAuction.fromJson(json[r'auction']),
      );
    }
    return null;
  }

  static List<GetSpatialAuctionRoomResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialAuctionRoomResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialAuctionRoomResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialAuctionRoomResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialAuctionRoomResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialAuctionRoomResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialAuctionRoomResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialAuctionRoomResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialAuctionRoomResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialAuctionRoomResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'hosting',
  };
}

