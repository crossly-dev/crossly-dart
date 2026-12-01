//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceResponseDataInsightsSubject {
  /// Returns a new [GetAnalyticMarketplaceResponseDataInsightsSubject] instance.
  GetAnalyticMarketplaceResponseDataInsightsSubject({
    this.platform,
    this.category,
    this.ageDays,
    this.listingId,
    this.title,
    this.weekday,
    this.hour,
    this.priceCents,
    this.pctOff,
  });

  String platform;

  String category;

  num ageDays;

  String listingId;

  /// The listing's title, so a prefilled page can name it before it loads.
  String title;

  /// timing.best-window: 0 = Sunday … 6 = Saturday, in the analytics time zone.
  num weekday;

  /// timing.best-window: the window's first hour (0–23), in the analytics time zone.
  num hour;

  /// item.markdown-suggested: the price the markdown steps down to.
  num priceCents;

  /// item.markdown-suggested: the markdown from today's ask, 0..1.
  num pctOff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceResponseDataInsightsSubject &&
     other.platform == platform &&
     other.category == category &&
     other.ageDays == ageDays &&
     other.listingId == listingId &&
     other.title == title &&
     other.weekday == weekday &&
     other.hour == hour &&
     other.priceCents == priceCents &&
     other.pctOff == pctOff;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (ageDays == null ? 0 : ageDays.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (weekday == null ? 0 : weekday.hashCode) +
    (hour == null ? 0 : hour.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (pctOff == null ? 0 : pctOff.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceResponseDataInsightsSubject[platform=$platform, category=$category, ageDays=$ageDays, listingId=$listingId, title=$title, weekday=$weekday, hour=$hour, priceCents=$priceCents, pctOff=$pctOff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (platform != null) {
      json[r'platform'] = platform;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (ageDays != null) {
      json[r'ageDays'] = ageDays;
    }
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (weekday != null) {
      json[r'weekday'] = weekday;
    }
    if (hour != null) {
      json[r'hour'] = hour;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (pctOff != null) {
      json[r'pctOff'] = pctOff;
    }
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceResponseDataInsightsSubject] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceResponseDataInsightsSubject fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticMarketplaceResponseDataInsightsSubject(
        platform: mapValueOfType<String>(json, r'platform'),
        category: mapValueOfType<String>(json, r'category'),
        ageDays: json[r'ageDays'] == null
          ? null
          : num.parse(json[r'ageDays'].toString()),
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        weekday: json[r'weekday'] == null
          ? null
          : num.parse(json[r'weekday'].toString()),
        hour: json[r'hour'] == null
          ? null
          : num.parse(json[r'hour'].toString()),
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        pctOff: json[r'pctOff'] == null
          ? null
          : num.parse(json[r'pctOff'].toString()),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceResponseDataInsightsSubject> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticMarketplaceResponseDataInsightsSubject.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticMarketplaceResponseDataInsightsSubject>[];

  static Map<String, GetAnalyticMarketplaceResponseDataInsightsSubject> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceResponseDataInsightsSubject>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticMarketplaceResponseDataInsightsSubject.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceResponseDataInsightsSubject-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceResponseDataInsightsSubject>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticMarketplaceResponseDataInsightsSubject>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticMarketplaceResponseDataInsightsSubject.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

