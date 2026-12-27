//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryResponse {
  /// Returns a new [GetInventoryResponse] instance.
  GetInventoryResponse({
    this.platformListings = const [],
    this.category,
  });

  List<GetInventoryResponsePlatformListings> platformListings;

  MainSub? category;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryResponse &&
    _deepEquality.equals(other.platformListings, platformListings) &&
    other.category == category;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListings.hashCode) +
    (category == null ? 0 : category!.hashCode);

  @override
  String toString() => 'GetInventoryResponse[platformListings=$platformListings, category=$category]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListings'] = this.platformListings;
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    return json;
  }

  /// Returns a new [GetInventoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListings'), 'Required key "GetInventoryResponse[platformListings]" is missing from JSON.');
        assert(json[r'platformListings'] != null, 'Required key "GetInventoryResponse[platformListings]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryResponse(
        platformListings: GetInventoryResponsePlatformListings.listFromJson(json[r'platformListings']),
        category: MainSub.fromJson(json[r'category']),
      );
    }
    return null;
  }

  static List<GetInventoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetInventoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryResponse-objects as value to a dart map
  static Map<String, List<GetInventoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListings',
  };
}

