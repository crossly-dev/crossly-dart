//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAdBulkAddRequest {
  /// Returns a new [CreateListingAdBulkAddRequest] instance.
  CreateListingAdBulkAddRequest({
    required this.platform,
    required this.campaignId,
    this.listingIds = const [],
    this.ratePct,
    this.bidCents,
  });

  String platform;

  /// Crossly: the campaign uuid; a marketplace: its own campaign id.
  String campaignId;

  /// Master listing ids: each one's live row on `platform` is added.
  List<String> listingIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? ratePct;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? bidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingAdBulkAddRequest &&
    other.platform == platform &&
    other.campaignId == campaignId &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.ratePct == ratePct &&
    other.bidCents == bidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (campaignId.hashCode) +
    (listingIds.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode) +
    (bidCents == null ? 0 : bidCents!.hashCode);

  @override
  String toString() => 'CreateListingAdBulkAddRequest[platform=$platform, campaignId=$campaignId, listingIds=$listingIds, ratePct=$ratePct, bidCents=$bidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'campaignId'] = this.campaignId;
      json[r'listingIds'] = this.listingIds;
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
    if (this.bidCents != null) {
      json[r'bidCents'] = this.bidCents;
    } else {
      json[r'bidCents'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingAdBulkAddRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAdBulkAddRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "CreateListingAdBulkAddRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateListingAdBulkAddRequest[platform]" has a null value in JSON.');
        assert(json.containsKey(r'campaignId'), 'Required key "CreateListingAdBulkAddRequest[campaignId]" is missing from JSON.');
        assert(json[r'campaignId'] != null, 'Required key "CreateListingAdBulkAddRequest[campaignId]" has a null value in JSON.');
        assert(json.containsKey(r'listingIds'), 'Required key "CreateListingAdBulkAddRequest[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateListingAdBulkAddRequest[listingIds]" has a null value in JSON.');
        return true;
      }());

      return CreateListingAdBulkAddRequest(
        platform: mapValueOfType<String>(json, r'platform')!,
        campaignId: mapValueOfType<String>(json, r'campaignId')!,
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
        bidCents: json[r'bidCents'] == null
            ? null
            : num.parse('${json[r'bidCents']}'),
      );
    }
    return null;
  }

  static List<CreateListingAdBulkAddRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingAdBulkAddRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingAdBulkAddRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingAdBulkAddRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingAdBulkAddRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingAdBulkAddRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingAdBulkAddRequest-objects as value to a dart map
  static Map<String, List<CreateListingAdBulkAddRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingAdBulkAddRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingAdBulkAddRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'campaignId',
    'listingIds',
  };
}

