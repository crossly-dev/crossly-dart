//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerProfileResponseDataResolved {
  /// Returns a new [GetSellerProfileResponseDataResolved] instance.
  GetSellerProfileResponseDataResolved({
    @required this.document,
    @required this.person,
    this.stats = const {},
    this.platforms = const [],
    this.stores = const [],
    this.milestones = const [],
    this.vault,
    this.listings = const {},
    this.recentSales = const {},
    @required this.share,
    @required this.preview,
  });

  GetSellerProfileResponseDataResolvedDocument document;

  GetSellerProfileResponseDataResolvedPerson person;

  /// statRefId (key|timeframe|display|basis) → value.
  Map<String, Object> stats;

  List<GetSellerProfileResponseDataResolvedPlatforms> platforms;

  List<GetSellerProfileResponseDataResolvedStores> stores;

  List<GetSellerProfileResponseDataResolvedMilestones> milestones;

  GetSellerProfileResponseDataResolvedVault vault;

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
     other.stats == stats &&
     other.platforms == platforms &&
     other.stores == stores &&
     other.milestones == milestones &&
     other.vault == vault &&
     other.listings == listings &&
     other.recentSales == recentSales &&
     other.share == share &&
     other.preview == preview;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (document == null ? 0 : document.hashCode) +
    (person == null ? 0 : person.hashCode) +
    (stats == null ? 0 : stats.hashCode) +
    (platforms == null ? 0 : platforms.hashCode) +
    (stores == null ? 0 : stores.hashCode) +
    (milestones == null ? 0 : milestones.hashCode) +
    (vault == null ? 0 : vault.hashCode) +
    (listings == null ? 0 : listings.hashCode) +
    (recentSales == null ? 0 : recentSales.hashCode) +
    (share == null ? 0 : share.hashCode) +
    (preview == null ? 0 : preview.hashCode);

  @override
  String toString() => 'GetSellerProfileResponseDataResolved[document=$document, person=$person, stats=$stats, platforms=$platforms, stores=$stores, milestones=$milestones, vault=$vault, listings=$listings, recentSales=$recentSales, share=$share, preview=$preview]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'document'] = document;
      json[r'person'] = person;
      json[r'stats'] = stats;
      json[r'platforms'] = platforms;
      json[r'stores'] = stores;
      json[r'milestones'] = milestones;
    if (vault != null) {
      json[r'vault'] = vault;
    }
      json[r'listings'] = listings;
      json[r'recentSales'] = recentSales;
      json[r'share'] = share;
      json[r'preview'] = preview;
    return json;
  }

  /// Returns a new [GetSellerProfileResponseDataResolved] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerProfileResponseDataResolved fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerProfileResponseDataResolved(
        document: GetSellerProfileResponseDataResolvedDocument.fromJson(json[r'document']),
        person: GetSellerProfileResponseDataResolvedPerson.fromJson(json[r'person']),
        stats: mapValueOfType<Map<String, Object>>(json, r'stats'),
        platforms: GetSellerProfileResponseDataResolvedPlatforms.listFromJson(json[r'platforms']),
        stores: GetSellerProfileResponseDataResolvedStores.listFromJson(json[r'stores']),
        milestones: GetSellerProfileResponseDataResolvedMilestones.listFromJson(json[r'milestones']),
        vault: GetSellerProfileResponseDataResolvedVault.fromJson(json[r'vault']),
        listings: mapValueOfType<Map<String, Object>>(json, r'listings'),
        recentSales: mapValueOfType<Map<String, Object>>(json, r'recentSales'),
        share: PageUrlImageUrl.fromJson(json[r'share']),
        preview: mapValueOfType<bool>(json, r'preview'),
      );
    }
    return null;
  }

  static List<GetSellerProfileResponseDataResolved> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerProfileResponseDataResolved.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerProfileResponseDataResolved>[];

  static Map<String, GetSellerProfileResponseDataResolved> mapFromJson(dynamic json) {
    final map = <String, GetSellerProfileResponseDataResolved>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerProfileResponseDataResolved.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerProfileResponseDataResolved-objects as value to a dart map
  static Map<String, List<GetSellerProfileResponseDataResolved>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerProfileResponseDataResolved>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerProfileResponseDataResolved.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

