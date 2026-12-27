//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetNftMarketListingResponseListings {
  /// Returns a new [GetNftMarketListingResponseListings] instance.
  GetNftMarketListingResponseListings({
    required this.id,
    required this.cosmeticId,
    required this.cosmeticName,
    this.previewImageUrl,
    required this.priceCents,
    this.sellerUserId,
    required this.createdAt,
  });

  String id;

  String cosmeticId;

  String cosmeticName;

  String? previewImageUrl;

  num priceCents;

  String? sellerUserId;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetNftMarketListingResponseListings &&
    other.id == id &&
    other.cosmeticId == cosmeticId &&
    other.cosmeticName == cosmeticName &&
    other.previewImageUrl == previewImageUrl &&
    other.priceCents == priceCents &&
    other.sellerUserId == sellerUserId &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (cosmeticId.hashCode) +
    (cosmeticName.hashCode) +
    (previewImageUrl == null ? 0 : previewImageUrl!.hashCode) +
    (priceCents.hashCode) +
    (sellerUserId == null ? 0 : sellerUserId!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetNftMarketListingResponseListings[id=$id, cosmeticId=$cosmeticId, cosmeticName=$cosmeticName, previewImageUrl=$previewImageUrl, priceCents=$priceCents, sellerUserId=$sellerUserId, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'cosmeticName'] = this.cosmeticName;
    if (this.previewImageUrl != null) {
      json[r'previewImageUrl'] = this.previewImageUrl;
    } else {
      json[r'previewImageUrl'] = null;
    }
      json[r'priceCents'] = this.priceCents;
    if (this.sellerUserId != null) {
      json[r'sellerUserId'] = this.sellerUserId;
    } else {
      json[r'sellerUserId'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [GetNftMarketListingResponseListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetNftMarketListingResponseListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetNftMarketListingResponseListings[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetNftMarketListingResponseListings[id]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "GetNftMarketListingResponseListings[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "GetNftMarketListingResponseListings[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticName'), 'Required key "GetNftMarketListingResponseListings[cosmeticName]" is missing from JSON.');
        assert(json[r'cosmeticName'] != null, 'Required key "GetNftMarketListingResponseListings[cosmeticName]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetNftMarketListingResponseListings[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetNftMarketListingResponseListings[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetNftMarketListingResponseListings[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetNftMarketListingResponseListings[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetNftMarketListingResponseListings(
        id: mapValueOfType<String>(json, r'id')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        cosmeticName: mapValueOfType<String>(json, r'cosmeticName')!,
        previewImageUrl: mapValueOfType<String>(json, r'previewImageUrl'),
        priceCents: num.parse('${json[r'priceCents']}'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<GetNftMarketListingResponseListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetNftMarketListingResponseListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetNftMarketListingResponseListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetNftMarketListingResponseListings> mapFromJson(dynamic json) {
    final map = <String, GetNftMarketListingResponseListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetNftMarketListingResponseListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetNftMarketListingResponseListings-objects as value to a dart map
  static Map<String, List<GetNftMarketListingResponseListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetNftMarketListingResponseListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetNftMarketListingResponseListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'cosmeticId',
    'cosmeticName',
    'priceCents',
    'createdAt',
  };
}

