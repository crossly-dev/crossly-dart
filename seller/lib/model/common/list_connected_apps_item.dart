//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectedAppsItem {
  /// Returns a new [ListConnectedAppsItem] instance.
  ListConnectedAppsItem({
    @required this.grantId,
    this.scopes = const [],
    @required this.connectedAt,
    this.lastUsedAt,
    @required this.appId,
    @required this.appName,
    this.appDescription,
    this.homepageUrl,
    this.developerName,
    @required this.developerEmail,
    this.revShareBps,
    this.publisherName,
    this.tagline,
    this.slug,
    @required this.listed,
    @required this.verified,
    this.supportUrl,
    this.privacyUrl,
    this.termsUrl,
  });

  String grantId;

  List<String> scopes;

  DateTime connectedAt;

  DateTime lastUsedAt;

  String appId;

  String appName;

  String appDescription;

  String homepageUrl;

  String developerName;

  String developerEmail;

  /// The share of take-home THIS install agreed to (frozen at consent), not the app's current terms. Null = free.
  num revShareBps;

  /// Who publishes it (spec DV2 \"by publisher\"): the store that owns the app (drizzle/1320), else its developer's display name for an app still waiting for a store.
  String publisherName;

  /// \"About this app\" (spec DV2): the directory profile when it is listed, else these facts in a dialog.
  String tagline;

  String slug;

  bool listed;

  bool verified;

  String supportUrl;

  String privacyUrl;

  String termsUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectedAppsItem &&
     other.grantId == grantId &&
     other.scopes == scopes &&
     other.connectedAt == connectedAt &&
     other.lastUsedAt == lastUsedAt &&
     other.appId == appId &&
     other.appName == appName &&
     other.appDescription == appDescription &&
     other.homepageUrl == homepageUrl &&
     other.developerName == developerName &&
     other.developerEmail == developerEmail &&
     other.revShareBps == revShareBps &&
     other.publisherName == publisherName &&
     other.tagline == tagline &&
     other.slug == slug &&
     other.listed == listed &&
     other.verified == verified &&
     other.supportUrl == supportUrl &&
     other.privacyUrl == privacyUrl &&
     other.termsUrl == termsUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (grantId == null ? 0 : grantId.hashCode) +
    (scopes == null ? 0 : scopes.hashCode) +
    (connectedAt == null ? 0 : connectedAt.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt.hashCode) +
    (appId == null ? 0 : appId.hashCode) +
    (appName == null ? 0 : appName.hashCode) +
    (appDescription == null ? 0 : appDescription.hashCode) +
    (homepageUrl == null ? 0 : homepageUrl.hashCode) +
    (developerName == null ? 0 : developerName.hashCode) +
    (developerEmail == null ? 0 : developerEmail.hashCode) +
    (revShareBps == null ? 0 : revShareBps.hashCode) +
    (publisherName == null ? 0 : publisherName.hashCode) +
    (tagline == null ? 0 : tagline.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (listed == null ? 0 : listed.hashCode) +
    (verified == null ? 0 : verified.hashCode) +
    (supportUrl == null ? 0 : supportUrl.hashCode) +
    (privacyUrl == null ? 0 : privacyUrl.hashCode) +
    (termsUrl == null ? 0 : termsUrl.hashCode);

  @override
  String toString() => 'ListConnectedAppsItem[grantId=$grantId, scopes=$scopes, connectedAt=$connectedAt, lastUsedAt=$lastUsedAt, appId=$appId, appName=$appName, appDescription=$appDescription, homepageUrl=$homepageUrl, developerName=$developerName, developerEmail=$developerEmail, revShareBps=$revShareBps, publisherName=$publisherName, tagline=$tagline, slug=$slug, listed=$listed, verified=$verified, supportUrl=$supportUrl, privacyUrl=$privacyUrl, termsUrl=$termsUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grantId'] = grantId;
      json[r'scopes'] = scopes;
      json[r'connectedAt'] = connectedAt.toUtc().toIso8601String();
    if (lastUsedAt != null) {
      json[r'lastUsedAt'] = lastUsedAt.toUtc().toIso8601String();
    }
      json[r'appId'] = appId;
      json[r'appName'] = appName;
    if (appDescription != null) {
      json[r'appDescription'] = appDescription;
    }
    if (homepageUrl != null) {
      json[r'homepageUrl'] = homepageUrl;
    }
    if (developerName != null) {
      json[r'developerName'] = developerName;
    }
      json[r'developerEmail'] = developerEmail;
    if (revShareBps != null) {
      json[r'revShareBps'] = revShareBps;
    }
    if (publisherName != null) {
      json[r'publisherName'] = publisherName;
    }
    if (tagline != null) {
      json[r'tagline'] = tagline;
    }
    if (slug != null) {
      json[r'slug'] = slug;
    }
      json[r'listed'] = listed;
      json[r'verified'] = verified;
    if (supportUrl != null) {
      json[r'supportUrl'] = supportUrl;
    }
    if (privacyUrl != null) {
      json[r'privacyUrl'] = privacyUrl;
    }
    if (termsUrl != null) {
      json[r'termsUrl'] = termsUrl;
    }
    return json;
  }

  /// Returns a new [ListConnectedAppsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectedAppsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListConnectedAppsItem(
        grantId: mapValueOfType<String>(json, r'grantId'),
        scopes: json[r'scopes'] is List
          ? (json[r'scopes'] as List).cast<String>()
          : null,
        connectedAt: mapDateTime(json, r'connectedAt', ''),
        lastUsedAt: mapDateTime(json, r'lastUsedAt', ''),
        appId: mapValueOfType<String>(json, r'appId'),
        appName: mapValueOfType<String>(json, r'appName'),
        appDescription: mapValueOfType<String>(json, r'appDescription'),
        homepageUrl: mapValueOfType<String>(json, r'homepageUrl'),
        developerName: mapValueOfType<String>(json, r'developerName'),
        developerEmail: mapValueOfType<String>(json, r'developerEmail'),
        revShareBps: json[r'revShareBps'] == null
          ? null
          : num.parse(json[r'revShareBps'].toString()),
        publisherName: mapValueOfType<String>(json, r'publisherName'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        slug: mapValueOfType<String>(json, r'slug'),
        listed: mapValueOfType<bool>(json, r'listed'),
        verified: mapValueOfType<bool>(json, r'verified'),
        supportUrl: mapValueOfType<String>(json, r'supportUrl'),
        privacyUrl: mapValueOfType<String>(json, r'privacyUrl'),
        termsUrl: mapValueOfType<String>(json, r'termsUrl'),
      );
    }
    return null;
  }

  static List<ListConnectedAppsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListConnectedAppsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListConnectedAppsItem>[];

  static Map<String, ListConnectedAppsItem> mapFromJson(dynamic json) {
    final map = <String, ListConnectedAppsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListConnectedAppsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListConnectedAppsItem-objects as value to a dart map
  static Map<String, List<ListConnectedAppsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListConnectedAppsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListConnectedAppsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

