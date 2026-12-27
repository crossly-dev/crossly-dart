//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAdCampaignListingRequest {
  /// Returns a new [CreateListingAdCampaignListingRequest] instance.
  CreateListingAdCampaignListingRequest({
    this.platformListingIds = const [],
    this.ratePct,
  });

  /// Crossly platform_listings ids (uuids) on this marketplace.
  List<String> platformListingIds;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? ratePct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingAdCampaignListingRequest &&
    _deepEquality.equals(other.platformListingIds, platformListingIds) &&
    other.ratePct == ratePct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingIds.hashCode) +
    (ratePct == null ? 0 : ratePct!.hashCode);

  @override
  String toString() => 'CreateListingAdCampaignListingRequest[platformListingIds=$platformListingIds, ratePct=$ratePct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingIds'] = this.platformListingIds;
    if (this.ratePct != null) {
      json[r'ratePct'] = this.ratePct;
    } else {
      json[r'ratePct'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingAdCampaignListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAdCampaignListingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingIds'), 'Required key "CreateListingAdCampaignListingRequest[platformListingIds]" is missing from JSON.');
        assert(json[r'platformListingIds'] != null, 'Required key "CreateListingAdCampaignListingRequest[platformListingIds]" has a null value in JSON.');
        return true;
      }());

      return CreateListingAdCampaignListingRequest(
        platformListingIds: json[r'platformListingIds'] is Iterable
            ? (json[r'platformListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        ratePct: json[r'ratePct'] == null
            ? null
            : num.parse('${json[r'ratePct']}'),
      );
    }
    return null;
  }

  static List<CreateListingAdCampaignListingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingAdCampaignListingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingAdCampaignListingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingAdCampaignListingRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingAdCampaignListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingAdCampaignListingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingAdCampaignListingRequest-objects as value to a dart map
  static Map<String, List<CreateListingAdCampaignListingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingAdCampaignListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingAdCampaignListingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingIds',
  };
}

