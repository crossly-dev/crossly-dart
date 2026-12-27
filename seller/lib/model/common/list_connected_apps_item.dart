//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListConnectedAppsItem {
  /// Returns a new [ListConnectedAppsItem] instance.
  ListConnectedAppsItem({
    required this.grantId,
    this.scopes = const [],
    required this.connectedAt,
    this.lastUsedAt,
    required this.appId,
    required this.appName,
    this.appDescription,
    this.homepageUrl,
    this.developerName,
    required this.developerEmail,
    this.revShareBps,
    this.publisherName,
    this.tagline,
    this.slug,
    required this.listed,
    required this.verified,
    this.supportUrl,
    this.privacyUrl,
    this.termsUrl,
  });

  String grantId;

  List<String> scopes;

  DateTime connectedAt;

  DateTime? lastUsedAt;

  String appId;

  String appName;

  String? appDescription;

  String? homepageUrl;

  /// \"Built by\": the one resolver's answer (developer-name.ts): the app's developer name, its store, its owner.
  String? developerName;

  String developerEmail;

  /// The share of take-home THIS install agreed to (frozen at consent), not the app's current terms. Null = free.
  num? revShareBps;

  /// Who publishes it (spec DV2 \"by publisher\"). The same resolved name as developerName (developer-name.ts): the app's developer or business name, else the store that owns it (drizzle/1320), else its owner's display name.
  String? publisherName;

  /// \"About this app\" (spec DV2): the directory profile when it is listed, else these facts in a dialog.
  String? tagline;

  String? slug;

  bool listed;

  bool verified;

  String? supportUrl;

  String? privacyUrl;

  String? termsUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListConnectedAppsItem &&
    other.grantId == grantId &&
    _deepEquality.equals(other.scopes, scopes) &&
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
    (grantId.hashCode) +
    (scopes.hashCode) +
    (connectedAt.hashCode) +
    (lastUsedAt == null ? 0 : lastUsedAt!.hashCode) +
    (appId.hashCode) +
    (appName.hashCode) +
    (appDescription == null ? 0 : appDescription!.hashCode) +
    (homepageUrl == null ? 0 : homepageUrl!.hashCode) +
    (developerName == null ? 0 : developerName!.hashCode) +
    (developerEmail.hashCode) +
    (revShareBps == null ? 0 : revShareBps!.hashCode) +
    (publisherName == null ? 0 : publisherName!.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (listed.hashCode) +
    (verified.hashCode) +
    (supportUrl == null ? 0 : supportUrl!.hashCode) +
    (privacyUrl == null ? 0 : privacyUrl!.hashCode) +
    (termsUrl == null ? 0 : termsUrl!.hashCode);

  @override
  String toString() => 'ListConnectedAppsItem[grantId=$grantId, scopes=$scopes, connectedAt=$connectedAt, lastUsedAt=$lastUsedAt, appId=$appId, appName=$appName, appDescription=$appDescription, homepageUrl=$homepageUrl, developerName=$developerName, developerEmail=$developerEmail, revShareBps=$revShareBps, publisherName=$publisherName, tagline=$tagline, slug=$slug, listed=$listed, verified=$verified, supportUrl=$supportUrl, privacyUrl=$privacyUrl, termsUrl=$termsUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grantId'] = this.grantId;
      json[r'scopes'] = this.scopes;
      json[r'connectedAt'] = this.connectedAt.toUtc().toIso8601String();
    if (this.lastUsedAt != null) {
      json[r'lastUsedAt'] = this.lastUsedAt!.toUtc().toIso8601String();
    } else {
      json[r'lastUsedAt'] = null;
    }
      json[r'appId'] = this.appId;
      json[r'appName'] = this.appName;
    if (this.appDescription != null) {
      json[r'appDescription'] = this.appDescription;
    } else {
      json[r'appDescription'] = null;
    }
    if (this.homepageUrl != null) {
      json[r'homepageUrl'] = this.homepageUrl;
    } else {
      json[r'homepageUrl'] = null;
    }
    if (this.developerName != null) {
      json[r'developerName'] = this.developerName;
    } else {
      json[r'developerName'] = null;
    }
      json[r'developerEmail'] = this.developerEmail;
    if (this.revShareBps != null) {
      json[r'revShareBps'] = this.revShareBps;
    } else {
      json[r'revShareBps'] = null;
    }
    if (this.publisherName != null) {
      json[r'publisherName'] = this.publisherName;
    } else {
      json[r'publisherName'] = null;
    }
    if (this.tagline != null) {
      json[r'tagline'] = this.tagline;
    } else {
      json[r'tagline'] = null;
    }
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'listed'] = this.listed;
      json[r'verified'] = this.verified;
    if (this.supportUrl != null) {
      json[r'supportUrl'] = this.supportUrl;
    } else {
      json[r'supportUrl'] = null;
    }
    if (this.privacyUrl != null) {
      json[r'privacyUrl'] = this.privacyUrl;
    } else {
      json[r'privacyUrl'] = null;
    }
    if (this.termsUrl != null) {
      json[r'termsUrl'] = this.termsUrl;
    } else {
      json[r'termsUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListConnectedAppsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListConnectedAppsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grantId'), 'Required key "ListConnectedAppsItem[grantId]" is missing from JSON.');
        assert(json[r'grantId'] != null, 'Required key "ListConnectedAppsItem[grantId]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "ListConnectedAppsItem[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "ListConnectedAppsItem[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'connectedAt'), 'Required key "ListConnectedAppsItem[connectedAt]" is missing from JSON.');
        assert(json[r'connectedAt'] != null, 'Required key "ListConnectedAppsItem[connectedAt]" has a null value in JSON.');
        assert(json.containsKey(r'appId'), 'Required key "ListConnectedAppsItem[appId]" is missing from JSON.');
        assert(json[r'appId'] != null, 'Required key "ListConnectedAppsItem[appId]" has a null value in JSON.');
        assert(json.containsKey(r'appName'), 'Required key "ListConnectedAppsItem[appName]" is missing from JSON.');
        assert(json[r'appName'] != null, 'Required key "ListConnectedAppsItem[appName]" has a null value in JSON.');
        assert(json.containsKey(r'developerEmail'), 'Required key "ListConnectedAppsItem[developerEmail]" is missing from JSON.');
        assert(json[r'developerEmail'] != null, 'Required key "ListConnectedAppsItem[developerEmail]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "ListConnectedAppsItem[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "ListConnectedAppsItem[listed]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "ListConnectedAppsItem[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "ListConnectedAppsItem[verified]" has a null value in JSON.');
        return true;
      }());

      return ListConnectedAppsItem(
        grantId: mapValueOfType<String>(json, r'grantId')!,
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        connectedAt: mapDateTime(json, r'connectedAt', r'')!,
        lastUsedAt: mapDateTime(json, r'lastUsedAt', r''),
        appId: mapValueOfType<String>(json, r'appId')!,
        appName: mapValueOfType<String>(json, r'appName')!,
        appDescription: mapValueOfType<String>(json, r'appDescription'),
        homepageUrl: mapValueOfType<String>(json, r'homepageUrl'),
        developerName: mapValueOfType<String>(json, r'developerName'),
        developerEmail: mapValueOfType<String>(json, r'developerEmail')!,
        revShareBps: json[r'revShareBps'] == null
            ? null
            : num.parse('${json[r'revShareBps']}'),
        publisherName: mapValueOfType<String>(json, r'publisherName'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        slug: mapValueOfType<String>(json, r'slug'),
        listed: mapValueOfType<bool>(json, r'listed')!,
        verified: mapValueOfType<bool>(json, r'verified')!,
        supportUrl: mapValueOfType<String>(json, r'supportUrl'),
        privacyUrl: mapValueOfType<String>(json, r'privacyUrl'),
        termsUrl: mapValueOfType<String>(json, r'termsUrl'),
      );
    }
    return null;
  }

  static List<ListConnectedAppsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListConnectedAppsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListConnectedAppsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListConnectedAppsItem> mapFromJson(dynamic json) {
    final map = <String, ListConnectedAppsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListConnectedAppsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListConnectedAppsItem-objects as value to a dart map
  static Map<String, List<ListConnectedAppsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListConnectedAppsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListConnectedAppsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grantId',
    'scopes',
    'connectedAt',
    'appId',
    'appName',
    'developerEmail',
    'listed',
    'verified',
  };
}

