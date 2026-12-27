//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingPriceResponseDataLowestAnywhere {
  /// Returns a new [GetBuyerCatalogListingPriceResponseDataLowestAnywhere] instance.
  GetBuyerCatalogListingPriceResponseDataLowestAnywhere({
    this.platforms = const [],
    this.platformNames = const [],
  });

  List<String> platforms;

  List<String>? platformNames;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingPriceResponseDataLowestAnywhere &&
    _deepEquality.equals(other.platforms, platforms) &&
    _deepEquality.equals(other.platformNames, platformNames);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platforms.hashCode) +
    (platformNames == null ? 0 : platformNames!.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingPriceResponseDataLowestAnywhere[platforms=$platforms, platformNames=$platformNames]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platforms'] = this.platforms;
    if (this.platformNames != null) {
      json[r'platformNames'] = this.platformNames;
    } else {
      json[r'platformNames'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingPriceResponseDataLowestAnywhere] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingPriceResponseDataLowestAnywhere? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platforms'), 'Required key "GetBuyerCatalogListingPriceResponseDataLowestAnywhere[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetBuyerCatalogListingPriceResponseDataLowestAnywhere[platforms]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingPriceResponseDataLowestAnywhere(
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        platformNames: json[r'platformNames'] is Iterable
            ? (json[r'platformNames'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingPriceResponseDataLowestAnywhere> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingPriceResponseDataLowestAnywhere>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingPriceResponseDataLowestAnywhere.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingPriceResponseDataLowestAnywhere> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingPriceResponseDataLowestAnywhere>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingPriceResponseDataLowestAnywhere.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingPriceResponseDataLowestAnywhere-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingPriceResponseDataLowestAnywhere>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingPriceResponseDataLowestAnywhere>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingPriceResponseDataLowestAnywhere.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platforms',
  };
}

