//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDeveloperAppsItem {
  /// Returns a new [ListDeveloperAppsItem] instance.
  ListDeveloperAppsItem({
    @required this.installs,
    @required this.lifetimeEarningsCents,
    @required this.status,
    this.storeName,
    @required this.id,
    @required this.name,
    this.description,
    this.homepageUrl,
    this.logoUrl,
    @required this.clientId,
    @required this.clientSecretPrefix,
    this.secretRotatedAt,
    this.redirectUris = const [],
    this.scopes = const [],
    @required this.isPublic,
    this.tagline,
    this.category,
    this.screenshots = const [],
    this.supportEmail,
    this.supportUrl,
    this.privacyUrl,
    this.termsUrl,
    @required this.listingStatus,
    this.slug,
    @required this.audience,
    this.audienceOverride,
    this.bannerUrl,
    this.longDescription,
    this.docsLinks = const [],
    this.demoVideoUrl,
    this.pricingNote,
    this.installUrl,
    @required this.featured,
    this.listedAt,
    @required this.verified,
    this.verifiedAt,
    @required this.monetization,
    this.revShareBps,
    this.revShareCapCents,
    this.revShareMinOrderCents,
    @required this.payoutMethod,
    @required this.payoutState,
    this.ownerStorefrontId,
    @required this.needsStoreChoice,
    @required this.createdAt,
    this.revokedAt,
  });

  num installs;

  num lifetimeEarningsCents;

  ListDeveloperAppsItemStatusEnum status;

  String storeName;

  String id;

  String name;

  String description;

  String homepageUrl;

  String logoUrl;

  String clientId;

  String clientSecretPrefix;

  DateTime secretRotatedAt;

  List<String> redirectUris;

  List<String> scopes;

  bool isPublic;

  String tagline;

  String category;

  List<String> screenshots;

  String supportEmail;

  String supportUrl;

  String privacyUrl;

  String termsUrl;

  String listingStatus;

  String slug;

  String audience;

  String audienceOverride;

  String bannerUrl;

  String longDescription;

  List<LabelUrl> docsLinks;

  String demoVideoUrl;

  String pricingNote;

  String installUrl;

  bool featured;

  DateTime listedAt;

  bool verified;

  DateTime verifiedAt;

  String monetization;

  num revShareBps;

  num revShareCapCents;

  num revShareMinOrderCents;

  String payoutMethod;

  String payoutState;

  String ownerStorefrontId;

  bool needsStoreChoice;

  DateTime createdAt;

  DateTime revokedAt;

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
     other.redirectUris == redirectUris &&
     other.scopes == scopes &&
     other.isPublic == isPublic &&
     other.tagline == tagline &&
     other.category == category &&
     other.screenshots == screenshots &&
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
     other.docsLinks == docsLinks &&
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
    (installs == null ? 0 : installs.hashCode) +
    (lifetimeEarningsCents == null ? 0 : lifetimeEarningsCents.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (homepageUrl == null ? 0 : homepageUrl.hashCode) +
    (logoUrl == null ? 0 : logoUrl.hashCode) +
    (clientId == null ? 0 : clientId.hashCode) +
    (clientSecretPrefix == null ? 0 : clientSecretPrefix.hashCode) +
    (secretRotatedAt == null ? 0 : secretRotatedAt.hashCode) +
    (redirectUris == null ? 0 : redirectUris.hashCode) +
    (scopes == null ? 0 : scopes.hashCode) +
    (isPublic == null ? 0 : isPublic.hashCode) +
    (tagline == null ? 0 : tagline.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (screenshots == null ? 0 : screenshots.hashCode) +
    (supportEmail == null ? 0 : supportEmail.hashCode) +
    (supportUrl == null ? 0 : supportUrl.hashCode) +
    (privacyUrl == null ? 0 : privacyUrl.hashCode) +
    (termsUrl == null ? 0 : termsUrl.hashCode) +
    (listingStatus == null ? 0 : listingStatus.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (audience == null ? 0 : audience.hashCode) +
    (audienceOverride == null ? 0 : audienceOverride.hashCode) +
    (bannerUrl == null ? 0 : bannerUrl.hashCode) +
    (longDescription == null ? 0 : longDescription.hashCode) +
    (docsLinks == null ? 0 : docsLinks.hashCode) +
    (demoVideoUrl == null ? 0 : demoVideoUrl.hashCode) +
    (pricingNote == null ? 0 : pricingNote.hashCode) +
    (installUrl == null ? 0 : installUrl.hashCode) +
    (featured == null ? 0 : featured.hashCode) +
    (listedAt == null ? 0 : listedAt.hashCode) +
    (verified == null ? 0 : verified.hashCode) +
    (verifiedAt == null ? 0 : verifiedAt.hashCode) +
    (monetization == null ? 0 : monetization.hashCode) +
    (revShareBps == null ? 0 : revShareBps.hashCode) +
    (revShareCapCents == null ? 0 : revShareCapCents.hashCode) +
    (revShareMinOrderCents == null ? 0 : revShareMinOrderCents.hashCode) +
    (payoutMethod == null ? 0 : payoutMethod.hashCode) +
    (payoutState == null ? 0 : payoutState.hashCode) +
    (ownerStorefrontId == null ? 0 : ownerStorefrontId.hashCode) +
    (needsStoreChoice == null ? 0 : needsStoreChoice.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (revokedAt == null ? 0 : revokedAt.hashCode);

  @override
  String toString() => 'ListDeveloperAppsItem[installs=$installs, lifetimeEarningsCents=$lifetimeEarningsCents, status=$status, storeName=$storeName, id=$id, name=$name, description=$description, homepageUrl=$homepageUrl, logoUrl=$logoUrl, clientId=$clientId, clientSecretPrefix=$clientSecretPrefix, secretRotatedAt=$secretRotatedAt, redirectUris=$redirectUris, scopes=$scopes, isPublic=$isPublic, tagline=$tagline, category=$category, screenshots=$screenshots, supportEmail=$supportEmail, supportUrl=$supportUrl, privacyUrl=$privacyUrl, termsUrl=$termsUrl, listingStatus=$listingStatus, slug=$slug, audience=$audience, audienceOverride=$audienceOverride, bannerUrl=$bannerUrl, longDescription=$longDescription, docsLinks=$docsLinks, demoVideoUrl=$demoVideoUrl, pricingNote=$pricingNote, installUrl=$installUrl, featured=$featured, listedAt=$listedAt, verified=$verified, verifiedAt=$verifiedAt, monetization=$monetization, revShareBps=$revShareBps, revShareCapCents=$revShareCapCents, revShareMinOrderCents=$revShareMinOrderCents, payoutMethod=$payoutMethod, payoutState=$payoutState, ownerStorefrontId=$ownerStorefrontId, needsStoreChoice=$needsStoreChoice, createdAt=$createdAt, revokedAt=$revokedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'installs'] = installs;
      json[r'lifetimeEarningsCents'] = lifetimeEarningsCents;
      json[r'status'] = status;
    if (storeName != null) {
      json[r'storeName'] = storeName;
    }
      json[r'id'] = id;
      json[r'name'] = name;
    if (description != null) {
      json[r'description'] = description;
    }
    if (homepageUrl != null) {
      json[r'homepageUrl'] = homepageUrl;
    }
    if (logoUrl != null) {
      json[r'logoUrl'] = logoUrl;
    }
      json[r'clientId'] = clientId;
      json[r'clientSecretPrefix'] = clientSecretPrefix;
    if (secretRotatedAt != null) {
      json[r'secretRotatedAt'] = secretRotatedAt.toUtc().toIso8601String();
    }
      json[r'redirectUris'] = redirectUris;
      json[r'scopes'] = scopes;
      json[r'isPublic'] = isPublic;
    if (tagline != null) {
      json[r'tagline'] = tagline;
    }
    if (category != null) {
      json[r'category'] = category;
    }
      json[r'screenshots'] = screenshots;
    if (supportEmail != null) {
      json[r'supportEmail'] = supportEmail;
    }
    if (supportUrl != null) {
      json[r'supportUrl'] = supportUrl;
    }
    if (privacyUrl != null) {
      json[r'privacyUrl'] = privacyUrl;
    }
    if (termsUrl != null) {
      json[r'termsUrl'] = termsUrl;
    }
      json[r'listingStatus'] = listingStatus;
    if (slug != null) {
      json[r'slug'] = slug;
    }
      json[r'audience'] = audience;
    if (audienceOverride != null) {
      json[r'audienceOverride'] = audienceOverride;
    }
    if (bannerUrl != null) {
      json[r'bannerUrl'] = bannerUrl;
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
      json[r'featured'] = featured;
    if (listedAt != null) {
      json[r'listedAt'] = listedAt.toUtc().toIso8601String();
    }
      json[r'verified'] = verified;
    if (verifiedAt != null) {
      json[r'verifiedAt'] = verifiedAt.toUtc().toIso8601String();
    }
      json[r'monetization'] = monetization;
    if (revShareBps != null) {
      json[r'revShareBps'] = revShareBps;
    }
    if (revShareCapCents != null) {
      json[r'revShareCapCents'] = revShareCapCents;
    }
    if (revShareMinOrderCents != null) {
      json[r'revShareMinOrderCents'] = revShareMinOrderCents;
    }
      json[r'payoutMethod'] = payoutMethod;
      json[r'payoutState'] = payoutState;
    if (ownerStorefrontId != null) {
      json[r'ownerStorefrontId'] = ownerStorefrontId;
    }
      json[r'needsStoreChoice'] = needsStoreChoice;
      json[r'createdAt'] = createdAt.toUtc().toIso8601String();
    if (revokedAt != null) {
      json[r'revokedAt'] = revokedAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [ListDeveloperAppsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDeveloperAppsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListDeveloperAppsItem(
        installs: json[r'installs'] == null
          ? null
          : num.parse(json[r'installs'].toString()),
        lifetimeEarningsCents: json[r'lifetimeEarningsCents'] == null
          ? null
          : num.parse(json[r'lifetimeEarningsCents'].toString()),
        status: ListDeveloperAppsItemStatusEnum.fromJson(json[r'status']),
        storeName: mapValueOfType<String>(json, r'storeName'),
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        homepageUrl: mapValueOfType<String>(json, r'homepageUrl'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        clientId: mapValueOfType<String>(json, r'clientId'),
        clientSecretPrefix: mapValueOfType<String>(json, r'clientSecretPrefix'),
        secretRotatedAt: mapDateTime(json, r'secretRotatedAt', ''),
        redirectUris: json[r'redirectUris'] is List
          ? (json[r'redirectUris'] as List).cast<String>()
          : null,
        scopes: json[r'scopes'] is List
          ? (json[r'scopes'] as List).cast<String>()
          : null,
        isPublic: mapValueOfType<bool>(json, r'isPublic'),
        tagline: mapValueOfType<String>(json, r'tagline'),
        category: mapValueOfType<String>(json, r'category'),
        screenshots: json[r'screenshots'] is List
          ? (json[r'screenshots'] as List).cast<String>()
          : null,
        supportEmail: mapValueOfType<String>(json, r'supportEmail'),
        supportUrl: mapValueOfType<String>(json, r'supportUrl'),
        privacyUrl: mapValueOfType<String>(json, r'privacyUrl'),
        termsUrl: mapValueOfType<String>(json, r'termsUrl'),
        listingStatus: mapValueOfType<String>(json, r'listingStatus'),
        slug: mapValueOfType<String>(json, r'slug'),
        audience: mapValueOfType<String>(json, r'audience'),
        audienceOverride: mapValueOfType<String>(json, r'audienceOverride'),
        bannerUrl: mapValueOfType<String>(json, r'bannerUrl'),
        longDescription: mapValueOfType<String>(json, r'longDescription'),
        docsLinks: LabelUrl.listFromJson(json[r'docsLinks']),
        demoVideoUrl: mapValueOfType<String>(json, r'demoVideoUrl'),
        pricingNote: mapValueOfType<String>(json, r'pricingNote'),
        installUrl: mapValueOfType<String>(json, r'installUrl'),
        featured: mapValueOfType<bool>(json, r'featured'),
        listedAt: mapDateTime(json, r'listedAt', ''),
        verified: mapValueOfType<bool>(json, r'verified'),
        verifiedAt: mapDateTime(json, r'verifiedAt', ''),
        monetization: mapValueOfType<String>(json, r'monetization'),
        revShareBps: json[r'revShareBps'] == null
          ? null
          : num.parse(json[r'revShareBps'].toString()),
        revShareCapCents: json[r'revShareCapCents'] == null
          ? null
          : num.parse(json[r'revShareCapCents'].toString()),
        revShareMinOrderCents: json[r'revShareMinOrderCents'] == null
          ? null
          : num.parse(json[r'revShareMinOrderCents'].toString()),
        payoutMethod: mapValueOfType<String>(json, r'payoutMethod'),
        payoutState: mapValueOfType<String>(json, r'payoutState'),
        ownerStorefrontId: mapValueOfType<String>(json, r'ownerStorefrontId'),
        needsStoreChoice: mapValueOfType<bool>(json, r'needsStoreChoice'),
        createdAt: mapDateTime(json, r'createdAt', ''),
        revokedAt: mapDateTime(json, r'revokedAt', ''),
      );
    }
    return null;
  }

  static List<ListDeveloperAppsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListDeveloperAppsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListDeveloperAppsItem>[];

  static Map<String, ListDeveloperAppsItem> mapFromJson(dynamic json) {
    final map = <String, ListDeveloperAppsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListDeveloperAppsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListDeveloperAppsItem-objects as value to a dart map
  static Map<String, List<ListDeveloperAppsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListDeveloperAppsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListDeveloperAppsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListDeveloperAppsItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListDeveloperAppsItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const live = ListDeveloperAppsItemStatusEnum._(r'live');
  static const listed = ListDeveloperAppsItemStatusEnum._(r'listed');
  static const inReview = ListDeveloperAppsItemStatusEnum._(r'in_review');
  static const revoked = ListDeveloperAppsItemStatusEnum._(r'revoked');
  static const needsStore = ListDeveloperAppsItemStatusEnum._(r'needs_store');

  /// List of all possible values in this [enum][ListDeveloperAppsItemStatusEnum].
  static const values = <ListDeveloperAppsItemStatusEnum>[
    live,
    listed,
    inReview,
    revoked,
    needsStore,
  ];

  static ListDeveloperAppsItemStatusEnum fromJson(dynamic value) =>
    ListDeveloperAppsItemStatusEnumTypeTransformer().decode(value);

  static List<ListDeveloperAppsItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListDeveloperAppsItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListDeveloperAppsItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListDeveloperAppsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListDeveloperAppsItemStatusEnum].
class ListDeveloperAppsItemStatusEnumTypeTransformer {
  factory ListDeveloperAppsItemStatusEnumTypeTransformer() => _instance ??= const ListDeveloperAppsItemStatusEnumTypeTransformer._();

  const ListDeveloperAppsItemStatusEnumTypeTransformer._();

  String encode(ListDeveloperAppsItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListDeveloperAppsItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListDeveloperAppsItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'live': return ListDeveloperAppsItemStatusEnum.live;
        case r'listed': return ListDeveloperAppsItemStatusEnum.listed;
        case r'in_review': return ListDeveloperAppsItemStatusEnum.inReview;
        case r'revoked': return ListDeveloperAppsItemStatusEnum.revoked;
        case r'needs_store': return ListDeveloperAppsItemStatusEnum.needsStore;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListDeveloperAppsItemStatusEnumTypeTransformer] instance.
  static ListDeveloperAppsItemStatusEnumTypeTransformer _instance;
}


