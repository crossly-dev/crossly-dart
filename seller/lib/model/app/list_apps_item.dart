//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAppsItem {
  /// Returns a new [ListAppsItem] instance.
  ListAppsItem({
    required this.clientId,
    this.slug,
    required this.name,
    this.tagline,
    this.description,
    this.longDescription,
    this.category,
    required this.audience,
    this.logoUrl,
    this.bannerUrl,
    this.screenshots = const [],
    this.demoVideoUrl,
    required this.verified,
    required this.featured,
    this.developerName,
    this.scopes = const [],
    this.capabilities = const [],
    required this.monetization,
    this.revShareBps,
    this.revShareCapCents,
    this.revShareMinOrderCents,
    this.revShareSummary,
    this.pricingNote,
    this.homepageUrl,
    this.installUrl,
    this.supportEmail,
    this.supportUrl,
    this.privacyUrl,
    this.termsUrl,
    this.docsLinks = const [],
    required this.installCount,
    this.listedAt,
    required this.profilePath,
  });

  String clientId;

  String? slug;

  String name;

  String? tagline;

  /// The one-line description the consent screen shows.
  String? description;

  /// Markdown. Render it sanitized (no raw HTML).
  String? longDescription;

  String? category;

  ListAppsItemAudienceEnum audience;

  String? logoUrl;

  String? bannerUrl;

  List<String> screenshots;

  String? demoVideoUrl;

  bool verified;

  bool featured;

  /// \"Built by\" (api-kit lib/oauth-provider/developer-name.ts): the app's developer name, its store, its owner.
  String? developerName;

  List<String> scopes;

  /// \"What it can access\": each scope in the consent screen's own words.
  List<ListAppsItemCapabilities> capabilities;

  String monetization;

  num? revShareBps;

  num? revShareCapCents;

  num? revShareMinOrderCents;

  /// The consent screen's revenue-share line, or null for a free app.
  String? revShareSummary;

  String? pricingNote;

  String? homepageUrl;

  /// Where Install sends a person: the app's install URL, else its https homepage. Null = nowhere.
  String? installUrl;

  String? supportEmail;

  String? supportUrl;

  String? privacyUrl;

  String? termsUrl;

  List<LabelUrl> docsLinks;

  /// Live connections (grants not revoked).
  num installCount;

  String? listedAt;

  /// The canonical profile path, e.g. `/seller-apps/labelbot`.
  String profilePath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAppsItem &&
    other.clientId == clientId &&
    other.slug == slug &&
    other.name == name &&
    other.tagline == tagline &&
    other.description == description &&
    other.longDescription == longDescription &&
    other.category == category &&
    other.audience == audience &&
    other.logoUrl == logoUrl &&
    other.bannerUrl == bannerUrl &&
    _deepEquality.equals(other.screenshots, screenshots) &&
    other.demoVideoUrl == demoVideoUrl &&
    other.verified == verified &&
    other.featured == featured &&
    other.developerName == developerName &&
    _deepEquality.equals(other.scopes, scopes) &&
    _deepEquality.equals(other.capabilities, capabilities) &&
    other.monetization == monetization &&
    other.revShareBps == revShareBps &&
    other.revShareCapCents == revShareCapCents &&
    other.revShareMinOrderCents == revShareMinOrderCents &&
    other.revShareSummary == revShareSummary &&
    other.pricingNote == pricingNote &&
    other.homepageUrl == homepageUrl &&
    other.installUrl == installUrl &&
    other.supportEmail == supportEmail &&
    other.supportUrl == supportUrl &&
    other.privacyUrl == privacyUrl &&
    other.termsUrl == termsUrl &&
    _deepEquality.equals(other.docsLinks, docsLinks) &&
    other.installCount == installCount &&
    other.listedAt == listedAt &&
    other.profilePath == profilePath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clientId.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (name.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (longDescription == null ? 0 : longDescription!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (audience.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode) +
    (screenshots.hashCode) +
    (demoVideoUrl == null ? 0 : demoVideoUrl!.hashCode) +
    (verified.hashCode) +
    (featured.hashCode) +
    (developerName == null ? 0 : developerName!.hashCode) +
    (scopes.hashCode) +
    (capabilities.hashCode) +
    (monetization.hashCode) +
    (revShareBps == null ? 0 : revShareBps!.hashCode) +
    (revShareCapCents == null ? 0 : revShareCapCents!.hashCode) +
    (revShareMinOrderCents == null ? 0 : revShareMinOrderCents!.hashCode) +
    (revShareSummary == null ? 0 : revShareSummary!.hashCode) +
    (pricingNote == null ? 0 : pricingNote!.hashCode) +
    (homepageUrl == null ? 0 : homepageUrl!.hashCode) +
    (installUrl == null ? 0 : installUrl!.hashCode) +
    (supportEmail == null ? 0 : supportEmail!.hashCode) +
    (supportUrl == null ? 0 : supportUrl!.hashCode) +
    (privacyUrl == null ? 0 : privacyUrl!.hashCode) +
    (termsUrl == null ? 0 : termsUrl!.hashCode) +
    (docsLinks.hashCode) +
    (installCount.hashCode) +
    (listedAt == null ? 0 : listedAt!.hashCode) +
    (profilePath.hashCode);

  @override
  String toString() => 'ListAppsItem[clientId=$clientId, slug=$slug, name=$name, tagline=$tagline, description=$description, longDescription=$longDescription, category=$category, audience=$audience, logoUrl=$logoUrl, bannerUrl=$bannerUrl, screenshots=$screenshots, demoVideoUrl=$demoVideoUrl, verified=$verified, featured=$featured, developerName=$developerName, scopes=$scopes, capabilities=$capabilities, monetization=$monetization, revShareBps=$revShareBps, revShareCapCents=$revShareCapCents, revShareMinOrderCents=$revShareMinOrderCents, revShareSummary=$revShareSummary, pricingNote=$pricingNote, homepageUrl=$homepageUrl, installUrl=$installUrl, supportEmail=$supportEmail, supportUrl=$supportUrl, privacyUrl=$privacyUrl, termsUrl=$termsUrl, docsLinks=$docsLinks, installCount=$installCount, listedAt=$listedAt, profilePath=$profilePath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'clientId'] = this.clientId;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'name'] = this.name;
    if (this.tagline != null) {
      json[r'tagline'] = this.tagline;
    } else {
      json[r'tagline'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.longDescription != null) {
      json[r'longDescription'] = this.longDescription;
    } else {
      json[r'longDescription'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
      json[r'audience'] = this.audience;
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
    if (this.bannerUrl != null) {
      json[r'bannerUrl'] = this.bannerUrl;
    } else {
      json[r'bannerUrl'] = null;
    }
      json[r'screenshots'] = this.screenshots;
    if (this.demoVideoUrl != null) {
      json[r'demoVideoUrl'] = this.demoVideoUrl;
    } else {
      json[r'demoVideoUrl'] = null;
    }
      json[r'verified'] = this.verified;
      json[r'featured'] = this.featured;
    if (this.developerName != null) {
      json[r'developerName'] = this.developerName;
    } else {
      json[r'developerName'] = null;
    }
      json[r'scopes'] = this.scopes;
      json[r'capabilities'] = this.capabilities;
      json[r'monetization'] = this.monetization;
    if (this.revShareBps != null) {
      json[r'revShareBps'] = this.revShareBps;
    } else {
      json[r'revShareBps'] = null;
    }
    if (this.revShareCapCents != null) {
      json[r'revShareCapCents'] = this.revShareCapCents;
    } else {
      json[r'revShareCapCents'] = null;
    }
    if (this.revShareMinOrderCents != null) {
      json[r'revShareMinOrderCents'] = this.revShareMinOrderCents;
    } else {
      json[r'revShareMinOrderCents'] = null;
    }
    if (this.revShareSummary != null) {
      json[r'revShareSummary'] = this.revShareSummary;
    } else {
      json[r'revShareSummary'] = null;
    }
    if (this.pricingNote != null) {
      json[r'pricingNote'] = this.pricingNote;
    } else {
      json[r'pricingNote'] = null;
    }
    if (this.homepageUrl != null) {
      json[r'homepageUrl'] = this.homepageUrl;
    } else {
      json[r'homepageUrl'] = null;
    }
    if (this.installUrl != null) {
      json[r'installUrl'] = this.installUrl;
    } else {
      json[r'installUrl'] = null;
    }
    if (this.supportEmail != null) {
      json[r'supportEmail'] = this.supportEmail;
    } else {
      json[r'supportEmail'] = null;
    }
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
      json[r'docsLinks'] = this.docsLinks;
      json[r'installCount'] = this.installCount;
    if (this.listedAt != null) {
      json[r'listedAt'] = this.listedAt;
    } else {
      json[r'listedAt'] = null;
    }
      json[r'profilePath'] = this.profilePath;
    return json;
  }

  /// Returns a new [ListAppsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAppsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'clientId'), 'Required key "ListAppsItem[clientId]" is missing from JSON.');
        assert(json[r'clientId'] != null, 'Required key "ListAppsItem[clientId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListAppsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListAppsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "ListAppsItem[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "ListAppsItem[audience]" has a null value in JSON.');
        assert(json.containsKey(r'screenshots'), 'Required key "ListAppsItem[screenshots]" is missing from JSON.');
        assert(json[r'screenshots'] != null, 'Required key "ListAppsItem[screenshots]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "ListAppsItem[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "ListAppsItem[verified]" has a null value in JSON.');
        assert(json.containsKey(r'featured'), 'Required key "ListAppsItem[featured]" is missing from JSON.');
        assert(json[r'featured'] != null, 'Required key "ListAppsItem[featured]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "ListAppsItem[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "ListAppsItem[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'capabilities'), 'Required key "ListAppsItem[capabilities]" is missing from JSON.');
        assert(json[r'capabilities'] != null, 'Required key "ListAppsItem[capabilities]" has a null value in JSON.');
        assert(json.containsKey(r'monetization'), 'Required key "ListAppsItem[monetization]" is missing from JSON.');
        assert(json[r'monetization'] != null, 'Required key "ListAppsItem[monetization]" has a null value in JSON.');
        assert(json.containsKey(r'docsLinks'), 'Required key "ListAppsItem[docsLinks]" is missing from JSON.');
        assert(json[r'docsLinks'] != null, 'Required key "ListAppsItem[docsLinks]" has a null value in JSON.');
        assert(json.containsKey(r'installCount'), 'Required key "ListAppsItem[installCount]" is missing from JSON.');
        assert(json[r'installCount'] != null, 'Required key "ListAppsItem[installCount]" has a null value in JSON.');
        assert(json.containsKey(r'profilePath'), 'Required key "ListAppsItem[profilePath]" is missing from JSON.');
        assert(json[r'profilePath'] != null, 'Required key "ListAppsItem[profilePath]" has a null value in JSON.');
        return true;
      }());

      return ListAppsItem(
        clientId: mapValueOfType<String>(json, r'clientId')!,
        slug: mapValueOfType<String>(json, r'slug'),
        name: mapValueOfType<String>(json, r'name')!,
        tagline: mapValueOfType<String>(json, r'tagline'),
        description: mapValueOfType<String>(json, r'description'),
        longDescription: mapValueOfType<String>(json, r'longDescription'),
        category: mapValueOfType<String>(json, r'category'),
        audience: ListAppsItemAudienceEnum.fromJson(json[r'audience'])!,
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        screenshots: json[r'screenshots'] is Iterable
            ? (json[r'screenshots'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        demoVideoUrl: mapValueOfType<String>(json, r'demoVideoUrl'),
        verified: mapValueOfType<bool>(json, r'verified')!,
        featured: mapValueOfType<bool>(json, r'featured')!,
        developerName: mapValueOfType<String>(json, r'developerName'),
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        capabilities: ListAppsItemCapabilities.listFromJson(json[r'capabilities']),
        monetization: mapValueOfType<String>(json, r'monetization')!,
        revShareBps: json[r'revShareBps'] == null
            ? null
            : num.parse('${json[r'revShareBps']}'),
        revShareCapCents: json[r'revShareCapCents'] == null
            ? null
            : num.parse('${json[r'revShareCapCents']}'),
        revShareMinOrderCents: json[r'revShareMinOrderCents'] == null
            ? null
            : num.parse('${json[r'revShareMinOrderCents']}'),
        revShareSummary: mapValueOfType<String>(json, r'revShareSummary'),
        pricingNote: mapValueOfType<String>(json, r'pricingNote'),
        homepageUrl: mapValueOfType<String>(json, r'homepageUrl'),
        installUrl: mapValueOfType<String>(json, r'installUrl'),
        supportEmail: mapValueOfType<String>(json, r'supportEmail'),
        supportUrl: mapValueOfType<String>(json, r'supportUrl'),
        privacyUrl: mapValueOfType<String>(json, r'privacyUrl'),
        termsUrl: mapValueOfType<String>(json, r'termsUrl'),
        docsLinks: LabelUrl.listFromJson(json[r'docsLinks']),
        installCount: num.parse('${json[r'installCount']}'),
        listedAt: mapValueOfType<String>(json, r'listedAt'),
        profilePath: mapValueOfType<String>(json, r'profilePath')!,
      );
    }
    return null;
  }

  static List<ListAppsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAppsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAppsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListAppsItem> mapFromJson(dynamic json) {
    final map = <String, ListAppsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListAppsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListAppsItem-objects as value to a dart map
  static Map<String, List<ListAppsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListAppsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListAppsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'clientId',
    'name',
    'audience',
    'screenshots',
    'verified',
    'featured',
    'scopes',
    'capabilities',
    'monetization',
    'docsLinks',
    'installCount',
    'profilePath',
  };
}


enum ListAppsItemAudienceEnum {
  both._(r'both'),
  seller._(r'seller'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListAppsItemAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListAppsItemAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListAppsItemAudienceEnum? fromJson(dynamic value) => ListAppsItemAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListAppsItemAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListAppsItemAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListAppsItemAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListAppsItemAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListAppsItemAudienceEnum] to String,
/// and [decode] dynamic data back to [ListAppsItemAudienceEnum].
class ListAppsItemAudienceEnumTypeTransformer {
  factory ListAppsItemAudienceEnumTypeTransformer() => _instance ??= const ListAppsItemAudienceEnumTypeTransformer._();

  const ListAppsItemAudienceEnumTypeTransformer._();

  String encode(ListAppsItemAudienceEnum data) => data._value;

  /// Returns the instance of [ListAppsItemAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAppsItemAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListAppsItemAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'both': return ListAppsItemAudienceEnum.both;
        case r'seller': return ListAppsItemAudienceEnum.seller;
        case r'buyer': return ListAppsItemAudienceEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListAppsItemAudienceEnumTypeTransformer? _instance;
}


