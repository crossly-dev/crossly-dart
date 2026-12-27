//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDeveloperAppsItem {
  /// Returns a new [ListDeveloperAppsItem] instance.
  ListDeveloperAppsItem({
    required this.installs,
    required this.lifetimeEarningsCents,
    required this.status,
    this.storeName,
    required this.id,
    required this.name,
    this.description,
    this.homepageUrl,
    this.logoUrl,
    required this.clientId,
    required this.clientSecretPrefix,
    this.secretRotatedAt,
    this.redirectUris = const [],
    this.scopes = const [],
    required this.isPublic,
    this.tagline,
    this.category,
    this.screenshots = const [],
    this.supportEmail,
    this.supportUrl,
    this.privacyUrl,
    this.termsUrl,
    required this.listingStatus,
    this.slug,
    required this.audience,
    this.audienceOverride,
    this.bannerUrl,
    this.longDescription,
    this.docsLinks = const [],
    this.demoVideoUrl,
    this.pricingNote,
    this.installUrl,
    required this.featured,
    this.listedAt,
    required this.verified,
    this.verifiedAt,
    required this.monetization,
    this.revShareBps,
    this.revShareCapCents,
    this.revShareMinOrderCents,
    required this.payoutMethod,
    required this.payoutState,
    this.ownerStorefrontId,
    required this.needsStoreChoice,
    required this.createdAt,
    this.revokedAt,
  });

  num installs;

  num lifetimeEarningsCents;

  ListDeveloperAppsItemStatusEnum status;

  String? storeName;

  String id;

  String name;

  String? description;

  String? homepageUrl;

  String? logoUrl;

  String clientId;

  String clientSecretPrefix;

  DateTime? secretRotatedAt;

  List<String> redirectUris;

  List<String> scopes;

  bool isPublic;

  String? tagline;

  String? category;

  List<String> screenshots;

  String? supportEmail;

  String? supportUrl;

  String? privacyUrl;

  String? termsUrl;

  String listingStatus;

  String? slug;

  String audience;

  String? audienceOverride;

  String? bannerUrl;

  String? longDescription;

  List<LabelUrl> docsLinks;

  String? demoVideoUrl;

  String? pricingNote;

  String? installUrl;

  bool featured;

  DateTime? listedAt;

  bool verified;

  DateTime? verifiedAt;

  String monetization;

  num? revShareBps;

  num? revShareCapCents;

  num? revShareMinOrderCents;

  String payoutMethod;

  String payoutState;

  String? ownerStorefrontId;

  bool needsStoreChoice;

  DateTime createdAt;

  DateTime? revokedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDeveloperAppsItem &&
    other.installs == installs &&
    other.lifetimeEarningsCents == lifetimeEarningsCents &&
    other.status == status &&
    other.storeName == storeName &&
    other.id == id &&
    other.name == name &&
    other.description == description &&
    other.homepageUrl == homepageUrl &&
    other.logoUrl == logoUrl &&
    other.clientId == clientId &&
    other.clientSecretPrefix == clientSecretPrefix &&
    other.secretRotatedAt == secretRotatedAt &&
    _deepEquality.equals(other.redirectUris, redirectUris) &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.isPublic == isPublic &&
    other.tagline == tagline &&
    other.category == category &&
    _deepEquality.equals(other.screenshots, screenshots) &&
    other.supportEmail == supportEmail &&
    other.supportUrl == supportUrl &&
    other.privacyUrl == privacyUrl &&
    other.termsUrl == termsUrl &&
    other.listingStatus == listingStatus &&
    other.slug == slug &&
    other.audience == audience &&
    other.audienceOverride == audienceOverride &&
    other.bannerUrl == bannerUrl &&
    other.longDescription == longDescription &&
    _deepEquality.equals(other.docsLinks, docsLinks) &&
    other.demoVideoUrl == demoVideoUrl &&
    other.pricingNote == pricingNote &&
    other.installUrl == installUrl &&
    other.featured == featured &&
    other.listedAt == listedAt &&
    other.verified == verified &&
    other.verifiedAt == verifiedAt &&
    other.monetization == monetization &&
    other.revShareBps == revShareBps &&
    other.revShareCapCents == revShareCapCents &&
    other.revShareMinOrderCents == revShareMinOrderCents &&
    other.payoutMethod == payoutMethod &&
    other.payoutState == payoutState &&
    other.ownerStorefrontId == ownerStorefrontId &&
    other.needsStoreChoice == needsStoreChoice &&
    other.createdAt == createdAt &&
    other.revokedAt == revokedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (installs.hashCode) +
    (lifetimeEarningsCents.hashCode) +
    (status.hashCode) +
    (storeName == null ? 0 : storeName!.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (homepageUrl == null ? 0 : homepageUrl!.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (clientId.hashCode) +
    (clientSecretPrefix.hashCode) +
    (secretRotatedAt == null ? 0 : secretRotatedAt!.hashCode) +
    (redirectUris.hashCode) +
    (scopes.hashCode) +
    (isPublic.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (screenshots.hashCode) +
    (supportEmail == null ? 0 : supportEmail!.hashCode) +
    (supportUrl == null ? 0 : supportUrl!.hashCode) +
    (privacyUrl == null ? 0 : privacyUrl!.hashCode) +
    (termsUrl == null ? 0 : termsUrl!.hashCode) +
    (listingStatus.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (audience.hashCode) +
    (audienceOverride == null ? 0 : audienceOverride!.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode) +
    (longDescription == null ? 0 : longDescription!.hashCode) +
    (docsLinks.hashCode) +
    (demoVideoUrl == null ? 0 : demoVideoUrl!.hashCode) +
    (pricingNote == null ? 0 : pricingNote!.hashCode) +
    (installUrl == null ? 0 : installUrl!.hashCode) +
    (featured.hashCode) +
    (listedAt == null ? 0 : listedAt!.hashCode) +
    (verified.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode) +
    (monetization.hashCode) +
    (revShareBps == null ? 0 : revShareBps!.hashCode) +
    (revShareCapCents == null ? 0 : revShareCapCents!.hashCode) +
    (revShareMinOrderCents == null ? 0 : revShareMinOrderCents!.hashCode) +
    (payoutMethod.hashCode) +
    (payoutState.hashCode) +
    (ownerStorefrontId == null ? 0 : ownerStorefrontId!.hashCode) +
    (needsStoreChoice.hashCode) +
    (createdAt.hashCode) +
    (revokedAt == null ? 0 : revokedAt!.hashCode);

  @override
  String toString() => 'ListDeveloperAppsItem[installs=$installs, lifetimeEarningsCents=$lifetimeEarningsCents, status=$status, storeName=$storeName, id=$id, name=$name, description=$description, homepageUrl=$homepageUrl, logoUrl=$logoUrl, clientId=$clientId, clientSecretPrefix=$clientSecretPrefix, secretRotatedAt=$secretRotatedAt, redirectUris=$redirectUris, scopes=$scopes, isPublic=$isPublic, tagline=$tagline, category=$category, screenshots=$screenshots, supportEmail=$supportEmail, supportUrl=$supportUrl, privacyUrl=$privacyUrl, termsUrl=$termsUrl, listingStatus=$listingStatus, slug=$slug, audience=$audience, audienceOverride=$audienceOverride, bannerUrl=$bannerUrl, longDescription=$longDescription, docsLinks=$docsLinks, demoVideoUrl=$demoVideoUrl, pricingNote=$pricingNote, installUrl=$installUrl, featured=$featured, listedAt=$listedAt, verified=$verified, verifiedAt=$verifiedAt, monetization=$monetization, revShareBps=$revShareBps, revShareCapCents=$revShareCapCents, revShareMinOrderCents=$revShareMinOrderCents, payoutMethod=$payoutMethod, payoutState=$payoutState, ownerStorefrontId=$ownerStorefrontId, needsStoreChoice=$needsStoreChoice, createdAt=$createdAt, revokedAt=$revokedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'installs'] = this.installs;
      json[r'lifetimeEarningsCents'] = this.lifetimeEarningsCents;
      json[r'status'] = this.status;
    if (this.storeName != null) {
      json[r'storeName'] = this.storeName;
    } else {
      json[r'storeName'] = null;
    }
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.homepageUrl != null) {
      json[r'homepageUrl'] = this.homepageUrl;
    } else {
      json[r'homepageUrl'] = null;
    }
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
      json[r'clientId'] = this.clientId;
      json[r'clientSecretPrefix'] = this.clientSecretPrefix;
    if (this.secretRotatedAt != null) {
      json[r'secretRotatedAt'] = this.secretRotatedAt!.toUtc().toIso8601String();
    } else {
      json[r'secretRotatedAt'] = null;
    }
      json[r'redirectUris'] = this.redirectUris;
      json[r'scopes'] = this.scopes;
      json[r'isPublic'] = this.isPublic;
    if (this.tagline != null) {
      json[r'tagline'] = this.tagline;
    } else {
      json[r'tagline'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
      json[r'screenshots'] = this.screenshots;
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
      json[r'listingStatus'] = this.listingStatus;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'audience'] = this.audience;
    if (this.audienceOverride != null) {
      json[r'audienceOverride'] = this.audienceOverride;
    } else {
      json[r'audienceOverride'] = null;
    }
    if (this.bannerUrl != null) {
      json[r'bannerUrl'] = this.bannerUrl;
    } else {
      json[r'bannerUrl'] = null;
    }
    if (this.longDescription != null) {
      json[r'longDescription'] = this.longDescription;
    } else {
      json[r'longDescription'] = null;
    }
      json[r'docsLinks'] = this.docsLinks;
    if (this.demoVideoUrl != null) {
      json[r'demoVideoUrl'] = this.demoVideoUrl;
    } else {
      json[r'demoVideoUrl'] = null;
    }
    if (this.pricingNote != null) {
      json[r'pricingNote'] = this.pricingNote;
    } else {
      json[r'pricingNote'] = null;
    }
    if (this.installUrl != null) {
      json[r'installUrl'] = this.installUrl;
    } else {
      json[r'installUrl'] = null;
    }
      json[r'featured'] = this.featured;
    if (this.listedAt != null) {
      json[r'listedAt'] = this.listedAt!.toUtc().toIso8601String();
    } else {
      json[r'listedAt'] = null;
    }
      json[r'verified'] = this.verified;
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt!.toUtc().toIso8601String();
    } else {
      json[r'verifiedAt'] = null;
    }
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
      json[r'payoutMethod'] = this.payoutMethod;
      json[r'payoutState'] = this.payoutState;
    if (this.ownerStorefrontId != null) {
      json[r'ownerStorefrontId'] = this.ownerStorefrontId;
    } else {
      json[r'ownerStorefrontId'] = null;
    }
      json[r'needsStoreChoice'] = this.needsStoreChoice;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.revokedAt != null) {
      json[r'revokedAt'] = this.revokedAt!.toUtc().toIso8601String();
    } else {
      json[r'revokedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListDeveloperAppsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDeveloperAppsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'installs'), 'Required key "ListDeveloperAppsItem[installs]" is missing from JSON.');
        assert(json[r'installs'] != null, 'Required key "ListDeveloperAppsItem[installs]" has a null value in JSON.');
        assert(json.containsKey(r'lifetimeEarningsCents'), 'Required key "ListDeveloperAppsItem[lifetimeEarningsCents]" is missing from JSON.');
        assert(json[r'lifetimeEarningsCents'] != null, 'Required key "ListDeveloperAppsItem[lifetimeEarningsCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListDeveloperAppsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListDeveloperAppsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListDeveloperAppsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDeveloperAppsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListDeveloperAppsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListDeveloperAppsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'clientId'), 'Required key "ListDeveloperAppsItem[clientId]" is missing from JSON.');
        assert(json[r'clientId'] != null, 'Required key "ListDeveloperAppsItem[clientId]" has a null value in JSON.');
        assert(json.containsKey(r'clientSecretPrefix'), 'Required key "ListDeveloperAppsItem[clientSecretPrefix]" is missing from JSON.');
        assert(json[r'clientSecretPrefix'] != null, 'Required key "ListDeveloperAppsItem[clientSecretPrefix]" has a null value in JSON.');
        assert(json.containsKey(r'redirectUris'), 'Required key "ListDeveloperAppsItem[redirectUris]" is missing from JSON.');
        assert(json[r'redirectUris'] != null, 'Required key "ListDeveloperAppsItem[redirectUris]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "ListDeveloperAppsItem[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "ListDeveloperAppsItem[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "ListDeveloperAppsItem[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "ListDeveloperAppsItem[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'screenshots'), 'Required key "ListDeveloperAppsItem[screenshots]" is missing from JSON.');
        assert(json[r'screenshots'] != null, 'Required key "ListDeveloperAppsItem[screenshots]" has a null value in JSON.');
        assert(json.containsKey(r'listingStatus'), 'Required key "ListDeveloperAppsItem[listingStatus]" is missing from JSON.');
        assert(json[r'listingStatus'] != null, 'Required key "ListDeveloperAppsItem[listingStatus]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "ListDeveloperAppsItem[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "ListDeveloperAppsItem[audience]" has a null value in JSON.');
        assert(json.containsKey(r'docsLinks'), 'Required key "ListDeveloperAppsItem[docsLinks]" is missing from JSON.');
        assert(json[r'docsLinks'] != null, 'Required key "ListDeveloperAppsItem[docsLinks]" has a null value in JSON.');
        assert(json.containsKey(r'featured'), 'Required key "ListDeveloperAppsItem[featured]" is missing from JSON.');
        assert(json[r'featured'] != null, 'Required key "ListDeveloperAppsItem[featured]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "ListDeveloperAppsItem[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "ListDeveloperAppsItem[verified]" has a null value in JSON.');
        assert(json.containsKey(r'monetization'), 'Required key "ListDeveloperAppsItem[monetization]" is missing from JSON.');
        assert(json[r'monetization'] != null, 'Required key "ListDeveloperAppsItem[monetization]" has a null value in JSON.');
        assert(json.containsKey(r'payoutMethod'), 'Required key "ListDeveloperAppsItem[payoutMethod]" is missing from JSON.');
        assert(json[r'payoutMethod'] != null, 'Required key "ListDeveloperAppsItem[payoutMethod]" has a null value in JSON.');
        assert(json.containsKey(r'payoutState'), 'Required key "ListDeveloperAppsItem[payoutState]" is missing from JSON.');
        assert(json[r'payoutState'] != null, 'Required key "ListDeveloperAppsItem[payoutState]" has a null value in JSON.');
        assert(json.containsKey(r'needsStoreChoice'), 'Required key "ListDeveloperAppsItem[needsStoreChoice]" is missing from JSON.');
        assert(json[r'needsStoreChoice'] != null, 'Required key "ListDeveloperAppsItem[needsStoreChoice]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListDeveloperAppsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListDeveloperAppsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListDeveloperAppsItem(
        installs: num.parse('${json[r'installs']}'),
        lifetimeEarningsCents: num.parse('${json[r'lifetimeEarningsCents']}'),
        status: ListDeveloperAppsItemStatusEnum.fromJson(json[r'status'])!,
        storeName: mapValueOfType<String>(json, r'storeName'),
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        homepageUrl: mapValueOfType<String>(json, r'homepageUrl'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        clientId: mapValueOfType<String>(json, r'clientId')!,
        clientSecretPrefix: mapValueOfType<String>(json, r'clientSecretPrefix')!,
        secretRotatedAt: mapDateTime(json, r'secretRotatedAt', r''),
        redirectUris: json[r'redirectUris'] is Iterable
            ? (json[r'redirectUris'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
        tagline: mapValueOfType<String>(json, r'tagline'),
        category: mapValueOfType<String>(json, r'category'),
        screenshots: json[r'screenshots'] is Iterable
            ? (json[r'screenshots'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        supportEmail: mapValueOfType<String>(json, r'supportEmail'),
        supportUrl: mapValueOfType<String>(json, r'supportUrl'),
        privacyUrl: mapValueOfType<String>(json, r'privacyUrl'),
        termsUrl: mapValueOfType<String>(json, r'termsUrl'),
        listingStatus: mapValueOfType<String>(json, r'listingStatus')!,
        slug: mapValueOfType<String>(json, r'slug'),
        audience: mapValueOfType<String>(json, r'audience')!,
        audienceOverride: mapValueOfType<String>(json, r'audienceOverride'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        longDescription: mapValueOfType<String>(json, r'longDescription'),
        docsLinks: LabelUrl.listFromJson(json[r'docsLinks']),
        demoVideoUrl: mapValueOfType<String>(json, r'demoVideoUrl'),
        pricingNote: mapValueOfType<String>(json, r'pricingNote'),
        installUrl: mapValueOfType<String>(json, r'installUrl'),
        featured: mapValueOfType<bool>(json, r'featured')!,
        listedAt: mapDateTime(json, r'listedAt', r''),
        verified: mapValueOfType<bool>(json, r'verified')!,
        verifiedAt: mapDateTime(json, r'verifiedAt', r''),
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
        payoutMethod: mapValueOfType<String>(json, r'payoutMethod')!,
        payoutState: mapValueOfType<String>(json, r'payoutState')!,
        ownerStorefrontId: mapValueOfType<String>(json, r'ownerStorefrontId'),
        needsStoreChoice: mapValueOfType<bool>(json, r'needsStoreChoice')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        revokedAt: mapDateTime(json, r'revokedAt', r''),
      );
    }
    return null;
  }

  static List<ListDeveloperAppsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDeveloperAppsItem> mapFromJson(dynamic json) {
    final map = <String, ListDeveloperAppsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDeveloperAppsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDeveloperAppsItem-objects as value to a dart map
  static Map<String, List<ListDeveloperAppsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDeveloperAppsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDeveloperAppsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'installs',
    'lifetimeEarningsCents',
    'status',
    'id',
    'name',
    'clientId',
    'clientSecretPrefix',
    'redirectUris',
    'scopes',
    'isPublic',
    'screenshots',
    'listingStatus',
    'audience',
    'docsLinks',
    'featured',
    'verified',
    'monetization',
    'payoutMethod',
    'payoutState',
    'needsStoreChoice',
    'createdAt',
  };
}


enum ListDeveloperAppsItemStatusEnum {
  live._(r'live'),
  listed._(r'listed'),
  inReview._(r'in_review'),
  revoked._(r'revoked'),
  needsStore._(r'needs_store'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListDeveloperAppsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListDeveloperAppsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListDeveloperAppsItemStatusEnum? fromJson(dynamic value) => ListDeveloperAppsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListDeveloperAppsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListDeveloperAppsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDeveloperAppsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDeveloperAppsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListDeveloperAppsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListDeveloperAppsItemStatusEnum].
class ListDeveloperAppsItemStatusEnumTypeTransformer {
  factory ListDeveloperAppsItemStatusEnumTypeTransformer() => _instance ??= const ListDeveloperAppsItemStatusEnumTypeTransformer._();

  const ListDeveloperAppsItemStatusEnumTypeTransformer._();

  String encode(ListDeveloperAppsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListDeveloperAppsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDeveloperAppsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListDeveloperAppsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'live': return ListDeveloperAppsItemStatusEnum.live;
        case r'listed': return ListDeveloperAppsItemStatusEnum.listed;
        case r'in_review': return ListDeveloperAppsItemStatusEnum.inReview;
        case r'revoked': return ListDeveloperAppsItemStatusEnum.revoked;
        case r'needs_store': return ListDeveloperAppsItemStatusEnum.needsStore;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListDeveloperAppsItemStatusEnumTypeTransformer? _instance;
}


