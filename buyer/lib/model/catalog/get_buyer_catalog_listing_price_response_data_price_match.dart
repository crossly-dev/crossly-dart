//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingPriceResponseDataPriceMatch {
  /// Returns a new [GetBuyerCatalogListingPriceResponseDataPriceMatch] instance.
  GetBuyerCatalogListingPriceResponseDataPriceMatch({
    required this.listPriceCents,
    required this.platform,
    this.platformName,
  });

  num listPriceCents;

  String platform;

  String? platformName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingPriceResponseDataPriceMatch &&
    other.listPriceCents == listPriceCents &&
    other.platform == platform &&
    other.platformName == platformName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listPriceCents.hashCode) +
    (platform.hashCode) +
    (platformName == null ? 0 : platformName!.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingPriceResponseDataPriceMatch[listPriceCents=$listPriceCents, platform=$platform, platformName=$platformName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listPriceCents'] = this.listPriceCents;
      json[r'platform'] = this.platform;
    if (this.platformName != null) {
      json[r'platformName'] = this.platformName;
    } else {
      json[r'platformName'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingPriceResponseDataPriceMatch] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingPriceResponseDataPriceMatch? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listPriceCents'), 'Required key "GetBuyerCatalogListingPriceResponseDataPriceMatch[listPriceCents]" is missing from JSON.');
        assert(json[r'listPriceCents'] != null, 'Required key "GetBuyerCatalogListingPriceResponseDataPriceMatch[listPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetBuyerCatalogListingPriceResponseDataPriceMatch[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetBuyerCatalogListingPriceResponseDataPriceMatch[platform]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingPriceResponseDataPriceMatch(
        listPriceCents: num.parse('${json[r'listPriceCents']}'),
        platform: mapValueOfType<String>(json, r'platform')!,
        platformName: mapValueOfType<String>(json, r'platformName'),
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingPriceResponseDataPriceMatch> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingPriceResponseDataPriceMatch>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingPriceResponseDataPriceMatch.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingPriceResponseDataPriceMatch> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingPriceResponseDataPriceMatch>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingPriceResponseDataPriceMatch.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingPriceResponseDataPriceMatch-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingPriceResponseDataPriceMatch>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingPriceResponseDataPriceMatch>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingPriceResponseDataPriceMatch.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listPriceCents',
    'platform',
  };
}

