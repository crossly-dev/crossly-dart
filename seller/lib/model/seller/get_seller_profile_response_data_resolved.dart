//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolved {
  /// Returns a new [GetSellerProfileResponseDataResolved] instance.
  GetSellerProfileResponseDataResolved({
    required this.document,
    required this.person,
    this.stats = const {},
    this.platforms = const [],
    this.stores = const [],
    this.milestones = const [],
    this.vault,
    this.listings = const {},
    this.recentSales = const {},
    required this.share,
    required this.preview,
  });

  GetSellerProfileResponseDataResolvedDocument document;

  GetSellerProfileResponseDataResolvedPerson person;

  /// statRefId (key|timeframe|display|basis) → value.
  Map<String, Object> stats;

  List<GetSellerProfileResponseDataResolvedPlatforms> platforms;

  List<GetSellerProfileResponseDataResolvedStores> stores;

  List<GetSellerProfileResponseDataResolvedMilestones> milestones;

  GetSellerProfileResponseDataResolvedVault? vault;

  /// section id → cards.
  Map<String, Object> listings;

  /// section id → sold comps.
  Map<String, Object> recentSales;

  PageUrlImageUrl share;

  /// True in the editor canvas (owner view).
  bool preview;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerProfileResponseDataResolved &&
    other.document == document &&
    other.person == person &&
    _deepEquality.equals(other.stats, stats) &&
    _deepEquality.equals(other.platforms, platforms) &&
    _deepEquality.equals(other.stores, stores) &&
    _deepEquality.equals(other.milestones, milestones) &&
    other.vault == vault &&
    _deepEquality.equals(other.listings, listings) &&
    _deepEquality.equals(other.recentSales, recentSales) &&
    other.share == share &&
    other.preview == preview;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (document.hashCode) +
    (person.hashCode) +
    (stats.hashCode) +
    (platforms.hashCode) +
    (stores.hashCode) +
    (milestones.hashCode) +
    (vault == null ? 0 : vault!.hashCode) +
    (listings.hashCode) +
    (recentSales.hashCode) +
    (share.hashCode) +
    (preview.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolved[document=$document, person=$person, stats=$stats, platforms=$platforms, stores=$stores, milestones=$milestones, vault=$vault, listings=$listings, recentSales=$recentSales, share=$share, preview=$preview]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'document'] = this.document;
      json[r'person'] = this.person;
      json[r'stats'] = this.stats;
      json[r'platforms'] = this.platforms;
      json[r'stores'] = this.stores;
      json[r'milestones'] = this.milestones;
    if (this.vault != null) {
      json[r'vault'] = this.vault;
    } else {
      json[r'vault'] = null;
    }
      json[r'listings'] = this.listings;
      json[r'recentSales'] = this.recentSales;
      json[r'share'] = this.share;
      json[r'preview'] = this.preview;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolved] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolved? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'document'), 'Required key "GetSellerProfileResponseDataResolved[document]" is missing from JSON.');
        assert(json[r'document'] != null, 'Required key "GetSellerProfileResponseDataResolved[document]" has a null value in JSON.');
        assert(json.containsKey(r'person'), 'Required key "GetSellerProfileResponseDataResolved[person]" is missing from JSON.');
        assert(json[r'person'] != null, 'Required key "GetSellerProfileResponseDataResolved[person]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetSellerProfileResponseDataResolved[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetSellerProfileResponseDataResolved[stats]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "GetSellerProfileResponseDataResolved[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetSellerProfileResponseDataResolved[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'stores'), 'Required key "GetSellerProfileResponseDataResolved[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "GetSellerProfileResponseDataResolved[stores]" has a null value in JSON.');
        assert(json.containsKey(r'milestones'), 'Required key "GetSellerProfileResponseDataResolved[milestones]" is missing from JSON.');
        assert(json[r'milestones'] != null, 'Required key "GetSellerProfileResponseDataResolved[milestones]" has a null value in JSON.');
        assert(json.containsKey(r'listings'), 'Required key "GetSellerProfileResponseDataResolved[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetSellerProfileResponseDataResolved[listings]" has a null value in JSON.');
        assert(json.containsKey(r'recentSales'), 'Required key "GetSellerProfileResponseDataResolved[recentSales]" is missing from JSON.');
        assert(json[r'recentSales'] != null, 'Required key "GetSellerProfileResponseDataResolved[recentSales]" has a null value in JSON.');
        assert(json.containsKey(r'share'), 'Required key "GetSellerProfileResponseDataResolved[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "GetSellerProfileResponseDataResolved[share]" has a null value in JSON.');
        assert(json.containsKey(r'preview'), 'Required key "GetSellerProfileResponseDataResolved[preview]" is missing from JSON.');
        assert(json[r'preview'] != null, 'Required key "GetSellerProfileResponseDataResolved[preview]" has a null value in JSON.');
        return true;
      }());

      return GetSellerProfileResponseDataResolved(
        document: GetSellerProfileResponseDataResolvedDocument.fromJson(json[r'document'])!,
        person: GetSellerProfileResponseDataResolvedPerson.fromJson(json[r'person'])!,
        stats: mapCastOfType<String, Object>(json, r'stats')!,
        platforms: GetSellerProfileResponseDataResolvedPlatforms.listFromJson(json[r'platforms']),
        stores: GetSellerProfileResponseDataResolvedStores.listFromJson(json[r'stores']),
        milestones: GetSellerProfileResponseDataResolvedMilestones.listFromJson(json[r'milestones']),
        vault: GetSellerProfileResponseDataResolvedVault.fromJson(json[r'vault']),
        listings: mapCastOfType<String, Object>(json, r'listings')!,
        recentSales: mapCastOfType<String, Object>(json, r'recentSales')!,
        share: PageUrlImageUrl.fromJson(json[r'share'])!,
        preview: mapValueOfType<bool>(json, r'preview')!,
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolved> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerProfileResponseDataResolved>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerProfileResponseDataResolved.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerProfileResponseDataResolved> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolved>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerProfileResponseDataResolved.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolved-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolved>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerProfileResponseDataResolved>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerProfileResponseDataResolved.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'document',
    'person',
    'stats',
    'platforms',
    'stores',
    'milestones',
    'listings',
    'recentSales',
    'share',
    'preview',
  };
}

