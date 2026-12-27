//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingImportByUrlResponse {
  /// Returns a new [CreateListingImportByUrlResponse] instance.
  CreateListingImportByUrlResponse({
    required this.outcome,
    this.listing,
  });

  String outcome;

  CreateListingImportByUrlResponseListing? listing;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingImportByUrlResponse &&
    other.outcome == outcome &&
    other.listing == listing;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (outcome.hashCode) +
    (listing == null ? 0 : listing!.hashCode);

  @override
  String toString() => 'CreateListingImportByUrlResponse[outcome=$outcome, listing=$listing]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'outcome'] = this.outcome;
    if (this.listing != null) {
      json[r'listing'] = this.listing;
    } else {
      json[r'listing'] = null;
    }
    return json;
  }

  /// Returns a new [CreateListingImportByUrlResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingImportByUrlResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'outcome'), 'Required key "CreateListingImportByUrlResponse[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "CreateListingImportByUrlResponse[outcome]" has a null value in JSON.');
        return true;
      }());

      return CreateListingImportByUrlResponse(
        outcome: mapValueOfType<String>(json, r'outcome')!,
        listing: CreateListingImportByUrlResponseListing.fromJson(json[r'listing']),
      );
    }
    return null;
  }

  static List<CreateListingImportByUrlResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingImportByUrlResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingImportByUrlResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingImportByUrlResponse> mapFromJson(dynamic json) {
    final map = <String, CreateListingImportByUrlResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingImportByUrlResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingImportByUrlResponse-objects as value to a dart map
  static Map<String, List<CreateListingImportByUrlResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingImportByUrlResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingImportByUrlResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'outcome',
  };
}

