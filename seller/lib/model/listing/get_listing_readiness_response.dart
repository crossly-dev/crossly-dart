//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingReadinessResponse {
  /// Returns a new [GetListingReadinessResponse] instance.
  GetListingReadinessResponse({
    required this.ready,
    this.platforms = const [],
    required this.listingId,
  });

  bool ready;

  List<GetListingReadinessResponsePlatforms> platforms;

  String listingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingReadinessResponse &&
    other.ready == ready &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.listingId == listingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ready.hashCode) +
    (platforms.hashCode) +
    (listingId.hashCode);

  @override
  String toString() => 'GetListingReadinessResponse[ready=$ready, platforms=$platforms, listingId=$listingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ready'] = this.ready;
      json[r'platforms'] = this.platforms;
      json[r'listingId'] = this.listingId;
    return json;
  }

  /// Returns a new [GetListingReadinessResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingReadinessResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ready'), 'Required key "GetListingReadinessResponse[ready]" is missing from JSON.');
        assert(json[r'ready'] != null, 'Required key "GetListingReadinessResponse[ready]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "GetListingReadinessResponse[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetListingReadinessResponse[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "GetListingReadinessResponse[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "GetListingReadinessResponse[listingId]" has a null value in JSON.');
        return true;
      }());

      return GetListingReadinessResponse(
        ready: mapValueOfType<bool>(json, r'ready')!,
        platforms: GetListingReadinessResponsePlatforms.listFromJson(json[r'platforms']),
        listingId: mapValueOfType<String>(json, r'listingId')!,
      );
    }
    return null;
  }

  static List<GetListingReadinessResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingReadinessResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingReadinessResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingReadinessResponse> mapFromJson(dynamic json) {
    final map = <String, GetListingReadinessResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingReadinessResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingReadinessResponse-objects as value to a dart map
  static Map<String, List<GetListingReadinessResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingReadinessResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingReadinessResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ready',
    'platforms',
    'listingId',
  };
}

