//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDeveloperAppResponseData {
  /// Returns a new [CreateDeveloperAppResponseData] instance.
  CreateDeveloperAppResponseData({
    this.clientSecret,
    required this.clientId,
    required this.storeName,
    this.description,
    required this.id,
    required this.name,
    required this.createdAt,
    this.revokedAt,
    this.verifiedAt,
    this.scopes = const [],
    this.slug,
    this.category,
    required this.payoutMethod,
    this.listedAt,
    required this.verified,
    required this.featured,
    required this.audience,
    required this.isPublic,
    this.termsUrl,
    this.tagline,
    required this.listingStatus,
    this.logoUrl,
    this.homepageUrl,
    this.revShareBps,
    this.supportUrl,
    this.privacyUrl,
    this.secretRotatedAt,
    this.bannerUrl,
    this.ownerStorefrontId,
    required this.needsStoreChoice,
    required this.clientSecretPrefix,
    this.redirectUris = const [],
    this.screenshots = const [],
    this.supportEmail,
    this.audienceOverride,
    this.longDescription,
    this.docsLinks = const [],
    this.demoVideoUrl,
    this.pricingNote,
    this.installUrl,
    required this.monetization,
    this.revShareCapCents,
    this.revShareMinOrderCents,
    required this.payoutState,
  });

  String? clientSecret;

  String clientId;

  String storeName;

  String? description;

  String id;

  String name;

  DateTime createdAt;

  DateTime? revokedAt;

  DateTime? verifiedAt;

  List<String> scopes;

  String? slug;

  String? category;

  String payoutMethod;

  DateTime? listedAt;

  bool verified;

  bool featured;

  String audience;

  bool isPublic;

  String? termsUrl;

  String? tagline;

  String listingStatus;

  String? logoUrl;

  String? homepageUrl;

  num? revShareBps;

  String? supportUrl;

  String? privacyUrl;

  DateTime? secretRotatedAt;

  String? bannerUrl;

  String? ownerStorefrontId;

  bool needsStoreChoice;

  String clientSecretPrefix;

  List<String> redirectUris;

  List<String> screenshots;

  String? supportEmail;

  String? audienceOverride;

  String? longDescription;

  List<LabelUrl> docsLinks;

  String? demoVideoUrl;

  String? pricingNote;

  String? installUrl;

  String monetization;

  num? revShareCapCents;

  num? revShareMinOrderCents;

  String payoutState;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDeveloperAppResponseData &&
    other.clientSecret == clientSecret &&
    other.clientId == clientId &&
    other.storeName == storeName &&
    other.description == description &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.revokedAt == revokedAt &&
    other.verifiedAt == verifiedAt &&
    _deepEquality.equals(other.scopes, scopes) &&
    other.slug == slug &&
    other.category == category &&
    other.payoutMethod == payoutMethod &&
    other.listedAt == listedAt &&
    other.verified == verified &&
    other.featured == featured &&
    other.audience == audience &&
    other.isPublic == isPublic &&
    other.termsUrl == termsUrl &&
    other.tagline == tagline &&
    other.listingStatus == listingStatus &&
    other.logoUrl == logoUrl &&
    other.homepageUrl == homepageUrl &&
    other.revShareBps == revShareBps &&
    other.supportUrl == supportUrl &&
    other.privacyUrl == privacyUrl &&
    other.secretRotatedAt == secretRotatedAt &&
    other.bannerUrl == bannerUrl &&
    other.ownerStorefrontId == ownerStorefrontId &&
    other.needsStoreChoice == needsStoreChoice &&
    other.clientSecretPrefix == clientSecretPrefix &&
    _deepEquality.equals(other.redirectUris, redirectUris) &&
    _deepEquality.equals(other.screenshots, screenshots) &&
    other.supportEmail == supportEmail &&
    other.audienceOverride == audienceOverride &&
    other.longDescription == longDescription &&
    _deepEquality.equals(other.docsLinks, docsLinks) &&
    other.demoVideoUrl == demoVideoUrl &&
    other.pricingNote == pricingNote &&
    other.installUrl == installUrl &&
    other.monetization == monetization &&
    other.revShareCapCents == revShareCapCents &&
    other.revShareMinOrderCents == revShareMinOrderCents &&
    other.payoutState == payoutState;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (clientSecret == null ? 0 : clientSecret!.hashCode) +
    (clientId.hashCode) +
    (storeName.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (createdAt.hashCode) +
    (revokedAt == null ? 0 : revokedAt!.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt!.hashCode) +
    (scopes.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (payoutMethod.hashCode) +
    (listedAt == null ? 0 : listedAt!.hashCode) +
    (verified.hashCode) +
    (featured.hashCode) +
    (audience.hashCode) +
    (isPublic.hashCode) +
    (termsUrl == null ? 0 : termsUrl!.hashCode) +
    (tagline == null ? 0 : tagline!.hashCode) +
    (listingStatus.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (homepageUrl == null ? 0 : homepageUrl!.hashCode) +
    (revShareBps == null ? 0 : revShareBps!.hashCode) +
    (supportUrl == null ? 0 : supportUrl!.hashCode) +
    (privacyUrl == null ? 0 : privacyUrl!.hashCode) +
    (secretRotatedAt == null ? 0 : secretRotatedAt!.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl!.hashCode) +
    (ownerStorefrontId == null ? 0 : ownerStorefrontId!.hashCode) +
    (needsStoreChoice.hashCode) +
    (clientSecretPrefix.hashCode) +
    (redirectUris.hashCode) +
    (screenshots.hashCode) +
    (supportEmail == null ? 0 : supportEmail!.hashCode) +
    (audienceOverride == null ? 0 : audienceOverride!.hashCode) +
    (longDescription == null ? 0 : longDescription!.hashCode) +
    (docsLinks.hashCode) +
    (demoVideoUrl == null ? 0 : demoVideoUrl!.hashCode) +
    (pricingNote == null ? 0 : pricingNote!.hashCode) +
    (installUrl == null ? 0 : installUrl!.hashCode) +
    (monetization.hashCode) +
    (revShareCapCents == null ? 0 : revShareCapCents!.hashCode) +
    (revShareMinOrderCents == null ? 0 : revShareMinOrderCents!.hashCode) +
    (payoutState.hashCode);

  @override
  String toString() => 'CreateDeveloperAppResponseData[clientSecret=$clientSecret, clientId=$clientId, storeName=$storeName, description=$description, id=$id, name=$name, createdAt=$createdAt, revokedAt=$revokedAt, verifiedAt=$verifiedAt, scopes=$scopes, slug=$slug, category=$category, payoutMethod=$payoutMethod, listedAt=$listedAt, verified=$verified, featured=$featured, audience=$audience, isPublic=$isPublic, termsUrl=$termsUrl, tagline=$tagline, listingStatus=$listingStatus, logoUrl=$logoUrl, homepageUrl=$homepageUrl, revShareBps=$revShareBps, supportUrl=$supportUrl, privacyUrl=$privacyUrl, secretRotatedAt=$secretRotatedAt, bannerUrl=$bannerUrl, ownerStorefrontId=$ownerStorefrontId, needsStoreChoice=$needsStoreChoice, clientSecretPrefix=$clientSecretPrefix, redirectUris=$redirectUris, screenshots=$screenshots, supportEmail=$supportEmail, audienceOverride=$audienceOverride, longDescription=$longDescription, docsLinks=$docsLinks, demoVideoUrl=$demoVideoUrl, pricingNote=$pricingNote, installUrl=$installUrl, monetization=$monetization, revShareCapCents=$revShareCapCents, revShareMinOrderCents=$revShareMinOrderCents, payoutState=$payoutState]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.clientSecret != null) {
      json[r'clientSecret'] = this.clientSecret;
    } else {
      json[r'clientSecret'] = null;
    }
      json[r'clientId'] = this.clientId;
      json[r'storeName'] = this.storeName;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.revokedAt != null) {
      json[r'revokedAt'] = this.revokedAt!.toUtc().toIso8601String();
    } else {
      json[r'revokedAt'] = null;
    }
    if (this.verifiedAt != null) {
      json[r'verifiedAt'] = this.verifiedAt!.toUtc().toIso8601String();
    } else {
      json[r'verifiedAt'] = null;
    }
      json[r'scopes'] = this.scopes;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
      json[r'payoutMethod'] = this.payoutMethod;
    if (this.listedAt != null) {
      json[r'listedAt'] = this.listedAt!.toUtc().toIso8601String();
    } else {
      json[r'listedAt'] = null;
    }
      json[r'verified'] = this.verified;
      json[r'featured'] = this.featured;
      json[r'audience'] = this.audience;
      json[r'isPublic'] = this.isPublic;
    if (this.termsUrl != null) {
      json[r'termsUrl'] = this.termsUrl;
    } else {
      json[r'termsUrl'] = null;
    }
    if (this.tagline != null) {
      json[r'tagline'] = this.tagline;
    } else {
      json[r'tagline'] = null;
    }
      json[r'listingStatus'] = this.listingStatus;
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
    if (this.homepageUrl != null) {
      json[r'homepageUrl'] = this.homepageUrl;
    } else {
      json[r'homepageUrl'] = null;
    }
    if (this.revShareBps != null) {
      json[r'revShareBps'] = this.revShareBps;
    } else {
      json[r'revShareBps'] = null;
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
    if (this.secretRotatedAt != null) {
      json[r'secretRotatedAt'] = this.secretRotatedAt!.toUtc().toIso8601String();
    } else {
      json[r'secretRotatedAt'] = null;
    }
    if (this.bannerUrl != null) {
      json[r'bannerUrl'] = this.bannerUrl;
    } else {
      json[r'bannerUrl'] = null;
    }
    if (this.ownerStorefrontId != null) {
      json[r'ownerStorefrontId'] = this.ownerStorefrontId;
    } else {
      json[r'ownerStorefrontId'] = null;
    }
      json[r'needsStoreChoice'] = this.needsStoreChoice;
      json[r'clientSecretPrefix'] = this.clientSecretPrefix;
      json[r'redirectUris'] = this.redirectUris;
      json[r'screenshots'] = this.screenshots;
    if (this.supportEmail != null) {
      json[r'supportEmail'] = this.supportEmail;
    } else {
      json[r'supportEmail'] = null;
    }
    if (this.audienceOverride != null) {
      json[r'audienceOverride'] = this.audienceOverride;
    } else {
      json[r'audienceOverride'] = null;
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
      json[r'monetization'] = this.monetization;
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
      json[r'payoutState'] = this.payoutState;
    return json;
  }

  /// Returns a new [CreateDeveloperAppResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDeveloperAppResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'clientId'), 'Required key "CreateDeveloperAppResponseData[clientId]" is missing from JSON.');
        assert(json[r'clientId'] != null, 'Required key "CreateDeveloperAppResponseData[clientId]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "CreateDeveloperAppResponseData[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "CreateDeveloperAppResponseData[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateDeveloperAppResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateDeveloperAppResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateDeveloperAppResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateDeveloperAppResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateDeveloperAppResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateDeveloperAppResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "CreateDeveloperAppResponseData[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "CreateDeveloperAppResponseData[scopes]" has a null value in JSON.');
        assert(json.containsKey(r'payoutMethod'), 'Required key "CreateDeveloperAppResponseData[payoutMethod]" is missing from JSON.');
        assert(json[r'payoutMethod'] != null, 'Required key "CreateDeveloperAppResponseData[payoutMethod]" has a null value in JSON.');
        assert(json.containsKey(r'verified'), 'Required key "CreateDeveloperAppResponseData[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "CreateDeveloperAppResponseData[verified]" has a null value in JSON.');
        assert(json.containsKey(r'featured'), 'Required key "CreateDeveloperAppResponseData[featured]" is missing from JSON.');
        assert(json[r'featured'] != null, 'Required key "CreateDeveloperAppResponseData[featured]" has a null value in JSON.');
        assert(json.containsKey(r'audience'), 'Required key "CreateDeveloperAppResponseData[audience]" is missing from JSON.');
        assert(json[r'audience'] != null, 'Required key "CreateDeveloperAppResponseData[audience]" has a null value in JSON.');
        assert(json.containsKey(r'isPublic'), 'Required key "CreateDeveloperAppResponseData[isPublic]" is missing from JSON.');
        assert(json[r'isPublic'] != null, 'Required key "CreateDeveloperAppResponseData[isPublic]" has a null value in JSON.');
        assert(json.containsKey(r'listingStatus'), 'Required key "CreateDeveloperAppResponseData[listingStatus]" is missing from JSON.');
        assert(json[r'listingStatus'] != null, 'Required key "CreateDeveloperAppResponseData[listingStatus]" has a null value in JSON.');
        assert(json.containsKey(r'needsStoreChoice'), 'Required key "CreateDeveloperAppResponseData[needsStoreChoice]" is missing from JSON.');
        assert(json[r'needsStoreChoice'] != null, 'Required key "CreateDeveloperAppResponseData[needsStoreChoice]" has a null value in JSON.');
        assert(json.containsKey(r'clientSecretPrefix'), 'Required key "CreateDeveloperAppResponseData[clientSecretPrefix]" is missing from JSON.');
        assert(json[r'clientSecretPrefix'] != null, 'Required key "CreateDeveloperAppResponseData[clientSecretPrefix]" has a null value in JSON.');
        assert(json.containsKey(r'redirectUris'), 'Required key "CreateDeveloperAppResponseData[redirectUris]" is missing from JSON.');
        assert(json[r'redirectUris'] != null, 'Required key "CreateDeveloperAppResponseData[redirectUris]" has a null value in JSON.');
        assert(json.containsKey(r'screenshots'), 'Required key "CreateDeveloperAppResponseData[screenshots]" is missing from JSON.');
        assert(json[r'screenshots'] != null, 'Required key "CreateDeveloperAppResponseData[screenshots]" has a null value in JSON.');
        assert(json.containsKey(r'docsLinks'), 'Required key "CreateDeveloperAppResponseData[docsLinks]" is missing from JSON.');
        assert(json[r'docsLinks'] != null, 'Required key "CreateDeveloperAppResponseData[docsLinks]" has a null value in JSON.');
        assert(json.containsKey(r'monetization'), 'Required key "CreateDeveloperAppResponseData[monetization]" is missing from JSON.');
        assert(json[r'monetization'] != null, 'Required key "CreateDeveloperAppResponseData[monetization]" has a null value in JSON.');
        assert(json.containsKey(r'payoutState'), 'Required key "CreateDeveloperAppResponseData[payoutState]" is missing from JSON.');
        assert(json[r'payoutState'] != null, 'Required key "CreateDeveloperAppResponseData[payoutState]" has a null value in JSON.');
        return true;
      }());

      return CreateDeveloperAppResponseData(
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        clientId: mapValueOfType<String>(json, r'clientId')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        description: mapValueOfType<String>(json, r'description'),
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        revokedAt: mapDateTime(json, r'revokedAt', r''),
        verifiedAt: mapDateTime(json, r'verifiedAt', r''),
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        slug: mapValueOfType<String>(json, r'slug'),
        category: mapValueOfType<String>(json, r'category'),
        payoutMethod: mapValueOfType<String>(json, r'payoutMethod')!,
        listedAt: mapDateTime(json, r'listedAt', r''),
        verified: mapValueOfType<bool>(json, r'verified')!,
        featured: mapValueOfType<bool>(json, r'featured')!,
        audience: mapValueOfType<String>(json, r'audience')!,
        isPublic: mapValueOfType<bool>(json, r'isPublic')!,
        termsUrl: mapValueOfType<String>(json, r'termsUrl'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        listingStatus: mapValueOfType<String>(json, r'listingStatus')!,
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        homepageUrl: mapValueOfType<String>(json, r'homepageUrl'),
        revShareBps: json[r'revShareBps'] == null
            ? null
            : num.parse('${json[r'revShareBps']}'),
        supportUrl: mapValueOfType<String>(json, r'supportUrl'),
        privacyUrl: mapValueOfType<String>(json, r'privacyUrl'),
        secretRotatedAt: mapDateTime(json, r'secretRotatedAt', r''),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        ownerStorefrontId: mapValueOfType<String>(json, r'ownerStorefrontId'),
        needsStoreChoice: mapValueOfType<bool>(json, r'needsStoreChoice')!,
        clientSecretPrefix: mapValueOfType<String>(json, r'clientSecretPrefix')!,
        redirectUris: json[r'redirectUris'] is Iterable
            ? (json[r'redirectUris'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        screenshots: json[r'screenshots'] is Iterable
            ? (json[r'screenshots'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        supportEmail: mapValueOfType<String>(json, r'supportEmail'),
        audienceOverride: mapValueOfType<String>(json, r'audienceOverride'),
        longDescription: mapValueOfType<String>(json, r'longDescription'),
        docsLinks: LabelUrl.listFromJson(json[r'docsLinks']),
        demoVideoUrl: mapValueOfType<String>(json, r'demoVideoUrl'),
        pricingNote: mapValueOfType<String>(json, r'pricingNote'),
        installUrl: mapValueOfType<String>(json, r'installUrl'),
        monetization: mapValueOfType<String>(json, r'monetization')!,
        revShareCapCents: json[r'revShareCapCents'] == null
            ? null
            : num.parse('${json[r'revShareCapCents']}'),
        revShareMinOrderCents: json[r'revShareMinOrderCents'] == null
            ? null
            : num.parse('${json[r'revShareMinOrderCents']}'),
        payoutState: mapValueOfType<String>(json, r'payoutState')!,
      );
    }
    return null;
  }

  static List<CreateDeveloperAppResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDeveloperAppResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDeveloperAppResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDeveloperAppResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDeveloperAppResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDeveloperAppResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDeveloperAppResponseData-objects as value to a dart map
  static Map<String, List<CreateDeveloperAppResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDeveloperAppResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDeveloperAppResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'clientId',
    'storeName',
    'id',
    'name',
    'createdAt',
    'scopes',
    'payoutMethod',
    'verified',
    'featured',
    'audience',
    'isPublic',
    'listingStatus',
    'needsStoreChoice',
    'clientSecretPrefix',
    'redirectUris',
    'screenshots',
    'docsLinks',
    'monetization',
    'payoutState',
  };
}

