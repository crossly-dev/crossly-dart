//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShowroomCatalogResponseData {
  /// Returns a new [GetShowroomCatalogResponseData] instance.
  GetShowroomCatalogResponseData({
    this.fixtures = const [],
    this.sizes = const [],
    this.themes = const [],
    this.surfaces = const [],
    this.shopfronts = const [],
    this.facades = const [],
    this.signStyles = const [],
    this.signFonts = const [],
    this.windowMoods = const [],
    this.holders = const [],
  });

  List<GetShowroomCatalogResponseDataFixtures> fixtures;

  List<GetShowroomCatalogResponseDataSizes> sizes;

  List<String> themes;

  List<String> surfaces;

  List<String> shopfronts;

  List<String> facades;

  List<String> signStyles;

  List<String> signFonts;

  List<String> windowMoods;

  /// Every holder with whether this seller may use it (free, or a premium one they bought in the in-world cosmetics market). The signed-in catalog routes fill in what this seller owns; the bare catalog marks only the free ones owned (a builder's holder picker).
  List<GetShowroomCatalogResponseDataHolders> holders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShowroomCatalogResponseData &&
    _deepEquality.equals(other.fixtures, fixtures) &&
    _deepEquality.equals(other.sizes, sizes) &&
    _deepEquality.equals(other.themes, themes) &&
    _deepEquality.equals(other.surfaces, surfaces) &&
    _deepEquality.equals(other.shopfronts, shopfronts) &&
    _deepEquality.equals(other.facades, facades) &&
    _deepEquality.equals(other.signStyles, signStyles) &&
    _deepEquality.equals(other.signFonts, signFonts) &&
    _deepEquality.equals(other.windowMoods, windowMoods) &&
    _deepEquality.equals(other.holders, holders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fixtures.hashCode) +
    (sizes.hashCode) +
    (themes.hashCode) +
    (surfaces.hashCode) +
    (shopfronts.hashCode) +
    (facades.hashCode) +
    (signStyles.hashCode) +
    (signFonts.hashCode) +
    (windowMoods.hashCode) +
    (holders.hashCode);

  @override
  String toString() => 'GetShowroomCatalogResponseData[fixtures=$fixtures, sizes=$sizes, themes=$themes, surfaces=$surfaces, shopfronts=$shopfronts, facades=$facades, signStyles=$signStyles, signFonts=$signFonts, windowMoods=$windowMoods, holders=$holders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fixtures'] = this.fixtures;
      json[r'sizes'] = this.sizes;
      json[r'themes'] = this.themes;
      json[r'surfaces'] = this.surfaces;
      json[r'shopfronts'] = this.shopfronts;
      json[r'facades'] = this.facades;
      json[r'signStyles'] = this.signStyles;
      json[r'signFonts'] = this.signFonts;
      json[r'windowMoods'] = this.windowMoods;
      json[r'holders'] = this.holders;
    return json;
  }

  /// Returns a new [GetShowroomCatalogResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShowroomCatalogResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fixtures'), 'Required key "GetShowroomCatalogResponseData[fixtures]" is missing from JSON.');
        assert(json[r'fixtures'] != null, 'Required key "GetShowroomCatalogResponseData[fixtures]" has a null value in JSON.');
        assert(json.containsKey(r'sizes'), 'Required key "GetShowroomCatalogResponseData[sizes]" is missing from JSON.');
        assert(json[r'sizes'] != null, 'Required key "GetShowroomCatalogResponseData[sizes]" has a null value in JSON.');
        assert(json.containsKey(r'themes'), 'Required key "GetShowroomCatalogResponseData[themes]" is missing from JSON.');
        assert(json[r'themes'] != null, 'Required key "GetShowroomCatalogResponseData[themes]" has a null value in JSON.');
        assert(json.containsKey(r'surfaces'), 'Required key "GetShowroomCatalogResponseData[surfaces]" is missing from JSON.');
        assert(json[r'surfaces'] != null, 'Required key "GetShowroomCatalogResponseData[surfaces]" has a null value in JSON.');
        assert(json.containsKey(r'shopfronts'), 'Required key "GetShowroomCatalogResponseData[shopfronts]" is missing from JSON.');
        assert(json[r'shopfronts'] != null, 'Required key "GetShowroomCatalogResponseData[shopfronts]" has a null value in JSON.');
        assert(json.containsKey(r'facades'), 'Required key "GetShowroomCatalogResponseData[facades]" is missing from JSON.');
        assert(json[r'facades'] != null, 'Required key "GetShowroomCatalogResponseData[facades]" has a null value in JSON.');
        assert(json.containsKey(r'signStyles'), 'Required key "GetShowroomCatalogResponseData[signStyles]" is missing from JSON.');
        assert(json[r'signStyles'] != null, 'Required key "GetShowroomCatalogResponseData[signStyles]" has a null value in JSON.');
        assert(json.containsKey(r'signFonts'), 'Required key "GetShowroomCatalogResponseData[signFonts]" is missing from JSON.');
        assert(json[r'signFonts'] != null, 'Required key "GetShowroomCatalogResponseData[signFonts]" has a null value in JSON.');
        assert(json.containsKey(r'windowMoods'), 'Required key "GetShowroomCatalogResponseData[windowMoods]" is missing from JSON.');
        assert(json[r'windowMoods'] != null, 'Required key "GetShowroomCatalogResponseData[windowMoods]" has a null value in JSON.');
        assert(json.containsKey(r'holders'), 'Required key "GetShowroomCatalogResponseData[holders]" is missing from JSON.');
        assert(json[r'holders'] != null, 'Required key "GetShowroomCatalogResponseData[holders]" has a null value in JSON.');
        return true;
      }());

      return GetShowroomCatalogResponseData(
        fixtures: GetShowroomCatalogResponseDataFixtures.listFromJson(json[r'fixtures']),
        sizes: GetShowroomCatalogResponseDataSizes.listFromJson(json[r'sizes']),
        themes: json[r'themes'] is Iterable
            ? (json[r'themes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        surfaces: json[r'surfaces'] is Iterable
            ? (json[r'surfaces'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        shopfronts: json[r'shopfronts'] is Iterable
            ? (json[r'shopfronts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        facades: json[r'facades'] is Iterable
            ? (json[r'facades'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        signStyles: json[r'signStyles'] is Iterable
            ? (json[r'signStyles'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        signFonts: json[r'signFonts'] is Iterable
            ? (json[r'signFonts'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        windowMoods: json[r'windowMoods'] is Iterable
            ? (json[r'windowMoods'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        holders: GetShowroomCatalogResponseDataHolders.listFromJson(json[r'holders']),
      );
    }
    return null;
  }

  static List<GetShowroomCatalogResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShowroomCatalogResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShowroomCatalogResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShowroomCatalogResponseData> mapFromJson(dynamic json) {
    final map = <String, GetShowroomCatalogResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShowroomCatalogResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShowroomCatalogResponseData-objects as value to a dart map
  static Map<String, List<GetShowroomCatalogResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShowroomCatalogResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShowroomCatalogResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fixtures',
    'sizes',
    'themes',
    'surfaces',
    'shopfronts',
    'facades',
    'signStyles',
    'signFonts',
    'windowMoods',
    'holders',
  };
}

