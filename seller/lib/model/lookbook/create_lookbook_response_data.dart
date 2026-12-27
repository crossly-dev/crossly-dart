//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookResponseData {
  /// Returns a new [CreateLookbookResponseData] instance.
  CreateLookbookResponseData({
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

  CreateLookbookResponseDataDesign? design;

  Map<String, Object> listings;

  CreateLookbookResponseDataBrand brand;

  Map<String, Object> renders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookResponseData &&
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
  String toString() => 'CreateLookbookResponseData[lookbook=$lookbook, version=$version, latestVersion=$latestVersion, design=$design, listings=$listings, brand=$brand, renders=$renders]';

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

  /// Returns a new [CreateLookbookResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lookbook'), 'Required key "CreateLookbookResponseData[lookbook]" is missing from JSON.');
        assert(json[r'lookbook'] != null, 'Required key "CreateLookbookResponseData[lookbook]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateLookbookResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateLookbookResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'latestVersion'), 'Required key "CreateLookbookResponseData[latestVersion]" is missing from JSON.');
        assert(json[r'latestVersion'] != null, 'Required key "CreateLookbookResponseData[latestVersion]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "CreateLookbookResponseData[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "CreateLookbookResponseData[listings]" has a null value in JSON.');
        assert(json.containsKey(r'brand'), 'Required key "CreateLookbookResponseData[brand]" is missing from JSON.');
        assert(json[r'brand'] != null, 'Required key "CreateLookbookResponseData[brand]" has a null value in JSON.');
        assert(json.containsKey(r'renders'), 'Required key "CreateLookbookResponseData[renders]" is missing from JSON.');
        assert(json[r'renders'] != null, 'Required key "CreateLookbookResponseData[renders]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookResponseData(
        lookbook: CreateLookbookResponseDataLookbook.fromJson(json[r'lookbook'])!,
        version: num.parse('${json[r'version']}'),
        latestVersion: num.parse('${json[r'latestVersion']}'),
        design: CreateLookbookResponseDataDesign.fromJson(json[r'design']),
        listings: mapCastOfType<String, Object>(json, r'listings')!,
        brand: CreateLookbookResponseDataBrand.fromJson(json[r'brand'])!,
        renders: mapCastOfType<String, Object>(json, r'renders')!,
      );
    }
    return null;
  }

  static List<CreateLookbookResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookResponseData-objects as value to a dart map
  static Map<String, List<CreateLookbookResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookResponseData.listFromJson(entry.value, growable: growable,);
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

