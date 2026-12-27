//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLookbookDesignResponseData {
  /// Returns a new [GetLookbookDesignResponseData] instance.
  GetLookbookDesignResponseData({
    required this.lookbook,
    required this.version,
    required this.latestVersion,
    this.design,
    this.listings = const {},
    required this.brand,
    this.renders = const {},
  });

  CreateLookbookResponseDataLookbook lookbook;

  num version;

  num latestVersion;

  GetLookbookDesignResponseDataDesign? design;

  Map<String, Object> listings;

  CreateLookbookResponseDataBrand brand;

  Map<String, Object> renders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLookbookDesignResponseData &&
    other.lookbook == lookbook &&
    other.version == version &&
    other.latestVersion == latestVersion &&
    other.design == design &&
    _deepEquality.equals(other.listings, listings) &&
    other.brand == brand &&
    _deepEquality.equals(other.renders, renders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lookbook.hashCode) +
    (version.hashCode) +
    (latestVersion.hashCode) +
    (design == null ? 0 : design!.hashCode) +
    (listings.hashCode) +
    (brand.hashCode) +
    (renders.hashCode);

  @override
  String toString() => 'GetLookbookDesignResponseData[lookbook=$lookbook, version=$version, latestVersion=$latestVersion, design=$design, listings=$listings, brand=$brand, renders=$renders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lookbook'] = this.lookbook;
      json[r'version'] = this.version;
      json[r'latestVersion'] = this.latestVersion;
    if (this.design != null) {
      json[r'design'] = this.design;
    } else {
      json[r'design'] = null;
    }
      json[r'listings'] = this.listings;
      json[r'brand'] = this.brand;
      json[r'renders'] = this.renders;
    return json;
  }

  /// Returns a new [GetLookbookDesignResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLookbookDesignResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lookbook'), 'Required key "GetLookbookDesignResponseData[lookbook]" is missing from JSON.');
        assert(json[r'lookbook'] != null, 'Required key "GetLookbookDesignResponseData[lookbook]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetLookbookDesignResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetLookbookDesignResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'latestVersion'), 'Required key "GetLookbookDesignResponseData[latestVersion]" is missing from JSON.');
        assert(json[r'latestVersion'] != null, 'Required key "GetLookbookDesignResponseData[latestVersion]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetLookbookDesignResponseData[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetLookbookDesignResponseData[listings]" has a null value in JSON.');
        assert(json.containsKey(r'brand'), 'Required key "GetLookbookDesignResponseData[brand]" is missing from JSON.');
        assert(json[r'brand'] != null, 'Required key "GetLookbookDesignResponseData[brand]" has a null value in JSON.');
        assert(json.containsKey(r'renders'), 'Required key "GetLookbookDesignResponseData[renders]" is missing from JSON.');
        assert(json[r'renders'] != null, 'Required key "GetLookbookDesignResponseData[renders]" has a null value in JSON.');
        return true;
      }());

      return GetLookbookDesignResponseData(
        lookbook: CreateLookbookResponseDataLookbook.fromJson(json[r'lookbook'])!,
        version: num.parse('${json[r'version']}'),
        latestVersion: num.parse('${json[r'latestVersion']}'),
        design: GetLookbookDesignResponseDataDesign.fromJson(json[r'design']),
        listings: mapCastOfType<String, Object>(json, r'listings')!,
        brand: CreateLookbookResponseDataBrand.fromJson(json[r'brand'])!,
        renders: mapCastOfType<String, Object>(json, r'renders')!,
      );
    }
    return null;
  }

  static List<GetLookbookDesignResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLookbookDesignResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLookbookDesignResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLookbookDesignResponseData> mapFromJson(dynamic json) {
    final map = <String, GetLookbookDesignResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLookbookDesignResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLookbookDesignResponseData-objects as value to a dart map
  static Map<String, List<GetLookbookDesignResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLookbookDesignResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLookbookDesignResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lookbook',
    'version',
    'latestVersion',
    'listings',
    'brand',
    'renders',
  };
}

