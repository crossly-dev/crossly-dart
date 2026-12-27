//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialAuctionPublicResponseData {
  /// Returns a new [GetSpatialAuctionPublicResponseData] instance.
  GetSpatialAuctionPublicResponseData({
    required this.sceneId,
    required this.publicSlug,
    required this.auction,
  });

  String sceneId;

  String publicSlug;

  GetSpatialAuctionPublicResponseDataAuction auction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialAuctionPublicResponseData &&
    other.sceneId == sceneId &&
    other.publicSlug == publicSlug &&
    other.auction == auction;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sceneId.hashCode) +
    (publicSlug.hashCode) +
    (auction.hashCode);

  @override
  String toString() => 'GetSpatialAuctionPublicResponseData[sceneId=$sceneId, publicSlug=$publicSlug, auction=$auction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'publicSlug'] = this.publicSlug;
      json[r'auction'] = this.auction;
    return json;
  }

  /// Returns a new [GetSpatialAuctionPublicResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialAuctionPublicResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "GetSpatialAuctionPublicResponseData[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "GetSpatialAuctionPublicResponseData[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'publicSlug'), 'Required key "GetSpatialAuctionPublicResponseData[publicSlug]" is missing from JSON.');
        assert(json[r'publicSlug'] != null, 'Required key "GetSpatialAuctionPublicResponseData[publicSlug]" has a null value in JSON.');
        assert(json.containsKey(r'auction'), 'Required key "GetSpatialAuctionPublicResponseData[auction]" is missing from JSON.');
        assert(json[r'auction'] != null, 'Required key "GetSpatialAuctionPublicResponseData[auction]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialAuctionPublicResponseData(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        publicSlug: mapValueOfType<String>(json, r'publicSlug')!,
        auction: GetSpatialAuctionPublicResponseDataAuction.fromJson(json[r'auction'])!,
      );
    }
    return null;
  }

  static List<GetSpatialAuctionPublicResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialAuctionPublicResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialAuctionPublicResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialAuctionPublicResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialAuctionPublicResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialAuctionPublicResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialAuctionPublicResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialAuctionPublicResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialAuctionPublicResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialAuctionPublicResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'publicSlug',
    'auction',
  };
}

