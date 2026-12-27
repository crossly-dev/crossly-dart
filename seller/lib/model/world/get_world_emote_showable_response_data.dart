//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldEmoteShowableResponseData {
  /// Returns a new [GetWorldEmoteShowableResponseData] instance.
  GetWorldEmoteShowableResponseData({
    this.listings = const [],
    this.collection = const [],
  });

  List<GetWorldEmoteShowableResponseDataListings> listings;

  List<GetWorldEmoteShowableResponseDataListings> collection;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldEmoteShowableResponseData &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.collection, collection);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listings.hashCode) +
    (collection.hashCode);

  @override
  String toString() => 'GetWorldEmoteShowableResponseData[listings=$listings, collection=$collection]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listings'] = this.listings;
      json[r'collection'] = this.collection;
    return json;
  }

  /// Returns a new [GetWorldEmoteShowableResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldEmoteShowableResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "GetWorldEmoteShowableResponseData[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetWorldEmoteShowableResponseData[listings]" has a null value in JSON.');
        assert(json.containsKey(r'collection'), 'Required key "GetWorldEmoteShowableResponseData[collection]" is missing from JSON.');
        assert(json[r'collection'] != null, 'Required key "GetWorldEmoteShowableResponseData[collection]" has a null value in JSON.');
        return true;
      }());

      return GetWorldEmoteShowableResponseData(
        listings: GetWorldEmoteShowableResponseDataListings.listFromJson(json[r'listings']),
        collection: GetWorldEmoteShowableResponseDataListings.listFromJson(json[r'collection']),
      );
    }
    return null;
  }

  static List<GetWorldEmoteShowableResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldEmoteShowableResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldEmoteShowableResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldEmoteShowableResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldEmoteShowableResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldEmoteShowableResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldEmoteShowableResponseData-objects as value to a dart map
  static Map<String, List<GetWorldEmoteShowableResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldEmoteShowableResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldEmoteShowableResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
    'collection',
  };
}

