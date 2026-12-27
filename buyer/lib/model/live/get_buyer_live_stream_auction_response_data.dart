//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerLiveStreamAuctionResponseData {
  /// Returns a new [GetBuyerLiveStreamAuctionResponseData] instance.
  GetBuyerLiveStreamAuctionResponseData({
    required this.id,
    this.slug,
    required this.minNextBidCents,
  });

  String id;

  String? slug;

  num minNextBidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerLiveStreamAuctionResponseData &&
    other.id == id &&
    other.slug == slug &&
    other.minNextBidCents == minNextBidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (minNextBidCents.hashCode);

  @override
  String toString() => 'GetBuyerLiveStreamAuctionResponseData[id=$id, slug=$slug, minNextBidCents=$minNextBidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'minNextBidCents'] = this.minNextBidCents;
    return json;
  }

  /// Returns a new [GetBuyerLiveStreamAuctionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerLiveStreamAuctionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerLiveStreamAuctionResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerLiveStreamAuctionResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'minNextBidCents'), 'Required key "GetBuyerLiveStreamAuctionResponseData[minNextBidCents]" is missing from JSON.');
        assert(json[r'minNextBidCents'] != null, 'Required key "GetBuyerLiveStreamAuctionResponseData[minNextBidCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerLiveStreamAuctionResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug'),
        minNextBidCents: num.parse('${json[r'minNextBidCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerLiveStreamAuctionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerLiveStreamAuctionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerLiveStreamAuctionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerLiveStreamAuctionResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerLiveStreamAuctionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerLiveStreamAuctionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerLiveStreamAuctionResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerLiveStreamAuctionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerLiveStreamAuctionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerLiveStreamAuctionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'minNextBidCents',
  };
}

