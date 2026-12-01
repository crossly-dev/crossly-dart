//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDeveloperAppResponseData {
  /// Returns a new [CreateDeveloperAppResponseData] instance.
  CreateDeveloperAppResponseData({
    this.clientSecret,
    @required this.clientId,
    @required this.storeName,
    @required this.id,
    @required this.name,
    @required this.createdAt,
    this.revokedAt,
    this.description,
    this.scopes = const [],
    this.slug,
    this.category,
    @required this.payoutMethod,
    this.listedAt,
    @required this.verified,
    @required this.featured,
    @required this.audience,
    @required this.isPublic,
    this.verifiedAt,
    this.termsUrl,
    this.tagline,
    @required this.listingStatus,
    this.logoUrl,
    this.homepageUrl,
    this.revShareBps,
    this.supportUrl,
    this.privacyUrl,
    this.secretRotatedAt,
    this.bannerUrl,
    this.ownerStorefrontId,
    @required this.needsStoreChoice,
    @required this.clientSecretPrefix,
    this.redirectUris = const [],
    this.screenshots = const [],
    this.supportEmail,
    this.audienceOverride,
    this.longDescription,
    this.docsLinks = const [],
    this.demoVideoUrl,
    this.pricingNote,
    this.installUrl,
    @required this.monetization,
    this.revShareCapCents,
    this.revShareMinOrderCents,
    @required this.payoutState,
  });

  String clientSecret;

  String clientId;

  String storeName;

  String id;

  String name;

  DateTime createdAt;

  DateTime revokedAt;

  String description;

  List<String> scopes;

  String slug;

  String category;

  String payoutMethod;

  DateTime listedAt;

  bool verified;

  bool featured;

  String audience;

  bool isPublic;

  DateTime verifiedAt;

  String termsUrl;

  String tagline;

  String listingStatus;

  String logoUrl;

  String homepageUrl;

  num revShareBps;

  String supportUrl;

  String privacyUrl;

  DateTime secretRotatedAt;

  String bannerUrl;

  String ownerStorefrontId;

  bool needsStoreChoice;

  String clientSecretPrefix;

  List<String> redirectUris;

  List<String> screenshots;

  String supportEmail;

  String audienceOverride;

  String longDescription;

  List<LabelUrl> docsLinks;

  String demoVideoUrl;

  String pricingNote;

  String installUrl;

  String monetization;

  num revShareCapCents;

  num revShareMinOrderCents;

  String payoutState;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDeveloperAppResponseData &&
     other.clientSecret == clientSecret &&
     other.clientId == clientId &&
     other.storeName == storeName &&
     other.id == id &&
     other.name == name &&
     other.createdAt == createdAt &&
     other.revokedAt == revokedAt &&
     other.description == description &&
     other.scopes == scopes &&
     other.slug == slug &&
     other.category == category &&
     other.payoutMethod == payoutMethod &&
     other.listedAt == listedAt &&
     other.verified == verified &&
     other.featured == featured &&
     other.audience == audience &&
     other.isPublic == isPublic &&
     other.verifiedAt == verifiedAt &&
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
     other.redirectUris == redirectUris &&
     other.screenshots == screenshots &&
     other.supportEmail == supportEmail &&
     other.audienceOverride == audienceOverride &&
     other.longDescription == longDescription &&
     other.docsLinks == docsLinks &&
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
    (clientSecret == null ? 0 : clientSecret.hashCode) +
    (clientId == null ? 0 : clientId.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (revokedAt == null ? 0 : revokedAt.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (scopes == null ? 0 : scopes.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (payoutMethod == null ? 0 : payoutMethod.hashCode) +
    (listedAt == null ? 0 : listedAt.hashCode) +
    (verified == null ? 0 : verified.hashCode) +
    (featured == null ? 0 : featured.hashCode) +
    (audience == null ? 0 : audience.hashCode) +
    (isPublic == null ? 0 : isPublic.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt.hashCode) +
    (termsUrl == null ? 0 : termsUrl.hashCode) +
    (tagline == null ? 0 : tagline.hashCode) +
    (listingStatus == null ? 0 : listingStatus.hashCode) +
    (logoUrl == null ? 0 : logoUrl.hashCode) +
    (homepageUrl == null ? 0 : homepageUrl.hashCode) +
    (revShareBps == null ? 0 : revShareBps.hashCode) +
    (supportUrl == null ? 0 : supportUrl.hashCode) +
    (privacyUrl == null ? 0 : privacyUrl.hashCode) +
    (secretRotatedAt == null ? 0 : secretRotatedAt.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl.hashCode) +
    (ownerStorefrontId == null ? 0 : ownerStorefrontId.hashCode) +
    (needsStoreChoice == null ? 0 : needsStoreChoice.hashCode) +
    (clientSecretPrefix == null ? 0 : clientSecretPrefix.hashCode) +
    (redirectUris == null ? 0 : redirectUris.hashCode) +
    (screenshots == null ? 0 : screenshots.hashCode) +
    (supportEmail == null ? 0 : supportEmail.hashCode) +
    (audienceOverride == null ? 0 : audienceOverride.hashCode) +
    (longDescription == null ? 0 : longDescription.hashCode) +
    (docsLinks == null ? 0 : docsLinks.hashCode) +
    (demoVideoUrl == null ? 0 : demoVideoUrl.hashCode) +
    (pricingNote == null ? 0 : pricingNote.hashCode) +
    (installUrl == null ? 0 : installUrl.hashCode) +
    (monetization == null ? 0 : monetization.hashCode) +
    (revShareCapCents == null ? 0 : revShareCapCents.hashCode) +
    (revShareMinOrderCents == null ? 0 : revShareMinOrderCents.hashCode) +
    (payoutState == null ? 0 : payoutState.hashCode);

  @override
  String toString() => 'CreateDeveloperAppResponseData[clientSecret=$clientSecret, clientId=$clientId, storeName=$storeName, id=$id, name=$name, createdAt=$createdAt, revokedAt=$revokedAt, description=$description, scopes=$scopes, slug=$slug, category=$category, payoutMethod=$payoutMethod, listedAt=$listedAt, verified=$verified, featured=$featured, audience=$audience, isPublic=$isPublic, verifiedAt=$verifiedAt, termsUrl=$termsUrl, tagline=$tagline, listingStatus=$listingStatus, logoUrl=$logoUrl, homepageUrl=$homepageUrl, revShareBps=$revShareBps, supportUrl=$supportUrl, privacyUrl=$privacyUrl, secretRotatedAt=$secretRotatedAt, bannerUrl=$bannerUrl, ownerStorefrontId=$ownerStorefrontId, needsStoreChoice=$needsStoreChoice, clientSecretPrefix=$clientSecretPrefix, redirectUris=$redirectUris, screenshots=$screenshots, supportEmail=$supportEmail, audienceOverride=$audienceOverride, longDescription=$longDescription, docsLinks=$docsLinks, demoVideoUrl=$demoVideoUrl, pricingNote=$pricingNote, installUrl=$installUrl, monetization=$monetization, revShareCapCents=$revShareCapCents, revShareMinOrderCents=$revShareMinOrderCents, payoutState=$payoutState]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (clientSecret != null) {
      json[r'clientSecret'] = clientSecret;
    }
      json[r'clientId'] = clientId;
      json[r'storeName'] = storeName;
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
    if (revokedAt != null) {
      json[r'revokedAt'] = revokedAt.toUtc().toIso8601String();
    }
    if (description != null) {
      json[r'description'] = description;
    }
      json[r'scopes'] = scopes;
    if (slug != null) {
      json[r'slug'] = slug;
    }
    if (category != null) {
      json[r'category'] = category;
    }
      json[r'payoutMethod'] = payoutMethod;
    if (listedAt != null) {
      json[r'listedAt'] = listedAt.toUtc().toIso8601String();
    }
      json[r'verified'] = verified;
      json[r'featured'] = featured;
      json[r'audience'] = audience;
      json[r'isPublic'] = isPublic;
    if (verifiedAt != null) {
      json[r'verifiedAt'] = verifiedAt.toUtc().toIso8601String();
    }
    if (termsUrl != null) {
      json[r'termsUrl'] = termsUrl;
    }
    if (tagline != null) {
      json[r'tagline'] = tagline;
    }
      json[r'listingStatus'] = listingStatus;
    if (logoUrl != null) {
      json[r'logoUrl'] = logoUrl;
    }
    if (homepageUrl != null) {
      json[r'homepageUrl'] = homepageUrl;
    }
    if (revShareBps != null) {
      json[r'revShareBps'] = revShareBps;
    }
    if (supportUrl != null) {
      json[r'supportUrl'] = supportUrl;
    }
    if (privacyUrl != null) {
      json[r'privacyUrl'] = privacyUrl;
    }
    if (secretRotatedAt != null) {
      json[r'secretRotatedAt'] = secretRotatedAt.toUtc().toIso8601String();
    }
    if (bannerUrl != null) {
      json[r'bannerUrl'] = bannerUrl;
    }
    if (ownerStorefrontId != null) {
      json[r'ownerStorefrontId'] = ownerStorefrontId;
    }
      json[r'needsStoreChoice'] = needsStoreChoice;
      json[r'clientSecretPrefix'] = clientSecretPrefix;
      json[r'redirectUris'] = redirectUris;
      json[r'screenshots'] = screenshots;
    if (supportEmail != null) {
      json[r'supportEmail'] = supportEmail;
    }
    if (audienceOverride != null) {
      json[r'audienceOverride'] = audienceOverride;
    }
    if (longDescription != null) {
      json[r'longDescription'] = longDescription;
    }
      json[r'docsLinks'] = docsLinks;
    if (demoVideoUrl != null) {
      json[r'demoVideoUrl'] = demoVideoUrl;
    }
    if (pricingNote != null) {
      json[r'pricingNote'] = pricingNote;
    }
    if (installUrl != null) {
      json[r'installUrl'] = installUrl;
    }
      json[r'monetization'] = monetization;
    if (revShareCapCents != null) {
      json[r'revShareCapCents'] = revShareCapCents;
    }
    if (revShareMinOrderCents != null) {
      json[r'revShareMinOrderCents'] = revShareMinOrderCents;
    }
      json[r'payoutState'] = payoutState;
    return json;
  }

  /// Returns a new [CreateDeveloperAppResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDeveloperAppResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDeveloperAppResponseData(
        clientSecret: mapValueOfType<String>(json, r'clientSecret'),
        clientId: mapValueOfType<String>(json, r'clientId'),
        storeName: mapValueOfType<String>(json, r'storeName'),
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        revokedAt: mapDateTime(json, r'revokedAt', ''),
        description: mapValueOfType<String>(json, r'description'),
        scopes: json[r'scopes'] is List
          ? (json[r'scopes'] as List).cast<String>()
          : null,
        slug: mapValueOfType<String>(json, r'slug'),
        category: mapValueOfType<String>(json, r'category'),
        payoutMethod: mapValueOfType<String>(json, r'payoutMethod'),
        listedAt: mapDateTime(json, r'listedAt', ''),
        verified: mapValueOfType<bool>(json, r'verified'),
        featured: mapValueOfType<bool>(json, r'featured'),
        audience: mapValueOfType<String>(json, r'audience'),
        isPublic: mapValueOfType<bool>(json, r'isPublic'),
        verifiedAt: mapDateTime(json, r'verifiedAt', ''),
        termsUrl: mapValueOfType<String>(json, r'termsUrl'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        listingStatus: mapValueOfType<String>(json, r'listingStatus'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        homepageUrl: mapValueOfType<String>(json, r'homepageUrl'),
        revShareBps: json[r'revShareBps'] == null
          ? null
          : num.parse(json[r'revShareBps'].toString()),
        supportUrl: mapValueOfType<String>(json, r'supportUrl'),
        privacyUrl: mapValueOfType<String>(json, r'privacyUrl'),
        secretRotatedAt: mapDateTime(json, r'secretRotatedAt', ''),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        ownerStorefrontId: mapValueOfType<String>(json, r'ownerStorefrontId'),
        needsStoreChoice: mapValueOfType<bool>(json, r'needsStoreChoice'),
        clientSecretPrefix: mapValueOfType<String>(json, r'clientSecretPrefix'),
        redirectUris: json[r'redirectUris'] is List
          ? (json[r'redirectUris'] as List).cast<String>()
          : null,
        screenshots: json[r'screenshots'] is List
          ? (json[r'screenshots'] as List).cast<String>()
          : null,
        supportEmail: mapValueOfType<String>(json, r'supportEmail'),
        audienceOverride: mapValueOfType<String>(json, r'audienceOverride'),
        longDescription: mapValueOfType<String>(json, r'longDescription'),
        docsLinks: LabelUrl.listFromJson(json[r'docsLinks']),
        demoVideoUrl: mapValueOfType<String>(json, r'demoVideoUrl'),
        pricingNote: mapValueOfType<String>(json, r'pricingNote'),
        installUrl: mapValueOfType<String>(json, r'installUrl'),
        monetization: mapValueOfType<String>(json, r'monetization'),
        revShareCapCents: json[r'revShareCapCents'] == null
          ? null
          : num.parse(json[r'revShareCapCents'].toString()),
        revShareMinOrderCents: json[r'revShareMinOrderCents'] == null
          ? null
          : num.parse(json[r'revShareMinOrderCents'].toString()),
        payoutState: mapValueOfType<String>(json, r'payoutState'),
      );
    }
    return null;
  }

  static List<CreateDeveloperAppResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDeveloperAppResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDeveloperAppResponseData>[];

  static Map<String, CreateDeveloperAppResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDeveloperAppResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDeveloperAppResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDeveloperAppResponseData-objects as value to a dart map
  static Map<String, List<CreateDeveloperAppResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDeveloperAppResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDeveloperAppResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

