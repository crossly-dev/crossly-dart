//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPassportResponseDataListings {
  /// Returns a new [GetPassportResponseDataListings] instance.
  GetPassportResponseDataListings({
    required this.id,
    required this.listingId,
    required this.platform,
    required this.status,
    this.slug,
  });

  String id;

  String listingId;

  String platform;

  String status;

  String? slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPassportResponseDataListings &&
    other.id == id &&
    other.listingId == listingId &&
    other.platform == platform &&
    other.status == status &&
    other.slug == slug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (listingId.hashCode) +
    (platform.hashCode) +
    (status.hashCode) +
    (slug == null ? 0 : slug!.hashCode);

  @override
  String toString() => 'GetPassportResponseDataListings[id=$id, listingId=$listingId, platform=$platform, status=$status, slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'listingId'] = this.listingId;
      json[r'platform'] = this.platform;
      json[r'status'] = this.status;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    return json;
  }

  /// Returns a new [GetPassportResponseDataListings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPassportResponseDataListings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetPassportResponseDataListings[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetPassportResponseDataListings[id]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "GetPassportResponseDataListings[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetPassportResponseDataListings[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetPassportResponseDataListings[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetPassportResponseDataListings[platform]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetPassportResponseDataListings[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPassportResponseDataListings[status]" has a null value in JSON.');
        return true;
      }());

      return GetPassportResponseDataListings(
        id: mapValueOfType<String>(json, r'id')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        status: mapValueOfType<String>(json, r'status')!,
        slug: mapValueOfType<String>(json, r'slug'),
      );
    }
    return null;
  }

  static List<GetPassportResponseDataListings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPassportResponseDataListings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPassportResponseDataListings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPassportResponseDataListings> mapFromJson(dynamic json) {
    final map = <String, GetPassportResponseDataListings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPassportResponseDataListings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPassportResponseDataListings-objects as value to a dart map
  static Map<String, List<GetPassportResponseDataListings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPassportResponseDataListings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPassportResponseDataListings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'listingId',
    'platform',
    'status',
  };
}

