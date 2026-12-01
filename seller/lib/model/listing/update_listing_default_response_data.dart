//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateListingDefaultResponseData {
  /// Returns a new [UpdateListingDefaultResponseData] instance.
  UpdateListingDefaultResponseData({
    @required this.ai,
    @required this.descriptionFooter,
    this.marketplaceFooters = const {},
    this.defaultMarketplaces = const [],
    this.photoFit = const {},
    @required this.staleAfterDays,
    @required this.requireSku,
    this.version,
  });

  UpdateListingDefaultResponseDataAi ai;

  String descriptionFooter;

  Map<String, Object> marketplaceFooters;

  List<String> defaultMarketplaces;

  /// Marketplace id → crop | pad_white | pad_black (Settings › Listing defaults › Photos); absent = as uploaded.
  Map<String, Object> photoFit;

  num staleAfterDays;

  bool requireSku;

  /// The store row's version (send it back as `expectedVersion` to refuse a stale save).
  num version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateListingDefaultResponseData &&
     other.ai == ai &&
     other.descriptionFooter == descriptionFooter &&
     other.marketplaceFooters == marketplaceFooters &&
     other.defaultMarketplaces == defaultMarketplaces &&
     other.photoFit == photoFit &&
     other.staleAfterDays == staleAfterDays &&
     other.requireSku == requireSku &&
     other.version == version;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ai == null ? 0 : ai.hashCode) +
    (descriptionFooter == null ? 0 : descriptionFooter.hashCode) +
    (marketplaceFooters == null ? 0 : marketplaceFooters.hashCode) +
    (defaultMarketplaces == null ? 0 : defaultMarketplaces.hashCode) +
    (photoFit == null ? 0 : photoFit.hashCode) +
    (staleAfterDays == null ? 0 : staleAfterDays.hashCode) +
    (requireSku == null ? 0 : requireSku.hashCode) +
    (version == null ? 0 : version.hashCode);

  @override
  String toString() => 'UpdateListingDefaultResponseData[ai=$ai, descriptionFooter=$descriptionFooter, marketplaceFooters=$marketplaceFooters, defaultMarketplaces=$defaultMarketplaces, photoFit=$photoFit, staleAfterDays=$staleAfterDays, requireSku=$requireSku, version=$version]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ai'] = ai;
      json[r'descriptionFooter'] = descriptionFooter;
      json[r'marketplaceFooters'] = marketplaceFooters;
      json[r'defaultMarketplaces'] = defaultMarketplaces;
      json[r'photoFit'] = photoFit;
      json[r'staleAfterDays'] = staleAfterDays;
      json[r'requireSku'] = requireSku;
    if (version != null) {
      json[r'version'] = version;
    }
    return json;
  }

  /// Returns a new [UpdateListingDefaultResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateListingDefaultResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateListingDefaultResponseData(
        ai: UpdateListingDefaultResponseDataAi.fromJson(json[r'ai']),
        descriptionFooter: mapValueOfType<String>(json, r'descriptionFooter'),
        marketplaceFooters: mapValueOfType<Map<String, Object>>(json, r'marketplaceFooters'),
        defaultMarketplaces: json[r'defaultMarketplaces'] is List
          ? (json[r'defaultMarketplaces'] as List).cast<String>()
          : null,
        photoFit: mapValueOfType<Map<String, Object>>(json, r'photoFit'),
        staleAfterDays: json[r'staleAfterDays'] == null
          ? null
          : num.parse(json[r'staleAfterDays'].toString()),
        requireSku: mapValueOfType<bool>(json, r'requireSku'),
        version: json[r'version'] == null
          ? null
          : num.parse(json[r'version'].toString()),
      );
    }
    return null;
  }

  static List<UpdateListingDefaultResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateListingDefaultResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateListingDefaultResponseData>[];

  static Map<String, UpdateListingDefaultResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateListingDefaultResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateListingDefaultResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateListingDefaultResponseData-objects as value to a dart map
  static Map<String, List<UpdateListingDefaultResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateListingDefaultResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateListingDefaultResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

