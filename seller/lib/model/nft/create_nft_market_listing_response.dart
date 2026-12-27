//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNftMarketListingResponse {
  /// Returns a new [CreateNftMarketListingResponse] instance.
  CreateNftMarketListingResponse({
    required this.listing,
  });

  CreateNftMarketListingResponseListing listing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNftMarketListingResponse &&
    other.listing == listing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listing.hashCode);

  @override
  String toString() => 'CreateNftMarketListingResponse[listing=$listing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listing'] = this.listing;
    return json;
  }

  /// Returns a new [CreateNftMarketListingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNftMarketListingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listing'), 'Required key "CreateNftMarketListingResponse[listing]" is missing from JSON.');
        assert(json[r'listing'] != null, 'Required key "CreateNftMarketListingResponse[listing]" has a null value in JSON.');
        return true;
      }());

      return CreateNftMarketListingResponse(
        listing: CreateNftMarketListingResponseListing.fromJson(json[r'listing'])!,
      );
    }
    return null;
  }

  static List<CreateNftMarketListingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNftMarketListingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNftMarketListingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateNftMarketListingResponse> mapFromJson(dynamic json) {
    final map = <String, CreateNftMarketListingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateNftMarketListingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateNftMarketListingResponse-objects as value to a dart map
  static Map<String, List<CreateNftMarketListingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateNftMarketListingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateNftMarketListingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listing',
  };
}

