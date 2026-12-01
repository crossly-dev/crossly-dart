//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDeveloperAppRequest {
  /// Returns a new [CreateDeveloperAppRequest] instance.
  CreateDeveloperAppRequest({
    @required this.name,
    this.description,
    this.homepageUrl,
    this.logoUrl,
    this.redirectUris = const [],
    this.scopes = const [],
    this.isPublic = false,
    this.tagline,
    this.category,
    this.screenshots = const [],
    this.supportEmail,
    this.supportUrl,
    this.privacyUrl,
    this.termsUrl,
    this.monetization,
    this.revShareBps,
    this.revShareCapCents,
    this.revShareMinOrderCents,
    this.payoutMethod,
    this.storefrontId,
  });

  String name;

  String description;

  String homepageUrl;

  String logoUrl;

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

  CreateDeveloperAppRequestMonetizationEnum monetization;

  // minimum: 0
  // maximum: 5000
  int revShareBps;

  // minimum: 0
  // maximum: 9007199254740991
  int revShareCapCents;

  // minimum: 0
  // maximum: 9007199254740991
  int revShareMinOrderCents;

  CreateDeveloperAppRequestPayoutMethodEnum payoutMethod;

  String storefrontId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDeveloperAppRequest &&
     other.name == name &&
     other.description == description &&
     other.homepageUrl == homepageUrl &&
     other.logoUrl == logoUrl &&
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
     other.monetization == monetization &&
     other.revShareBps == revShareBps &&
     other.revShareCapCents == revShareCapCents &&
     other.revShareMinOrderCents == revShareMinOrderCents &&
     other.payoutMethod == payoutMethod &&
     other.storefrontId == storefrontId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (homepageUrl == null ? 0 : homepageUrl.hashCode) +
    (logoUrl == null ? 0 : logoUrl.hashCode) +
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
    (monetization == null ? 0 : monetization.hashCode) +
    (revShareBps == null ? 0 : revShareBps.hashCode) +
    (revShareCapCents == null ? 0 : revShareCapCents.hashCode) +
    (revShareMinOrderCents == null ? 0 : revShareMinOrderCents.hashCode) +
    (payoutMethod == null ? 0 : payoutMethod.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode);

  @override
  String toString() => 'CreateDeveloperAppRequest[name=$name, description=$description, homepageUrl=$homepageUrl, logoUrl=$logoUrl, redirectUris=$redirectUris, scopes=$scopes, isPublic=$isPublic, tagline=$tagline, category=$category, screenshots=$screenshots, supportEmail=$supportEmail, supportUrl=$supportUrl, privacyUrl=$privacyUrl, termsUrl=$termsUrl, monetization=$monetization, revShareBps=$revShareBps, revShareCapCents=$revShareCapCents, revShareMinOrderCents=$revShareMinOrderCents, payoutMethod=$payoutMethod, storefrontId=$storefrontId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
      json[r'redirectUris'] = redirectUris;
      json[r'scopes'] = scopes;
    if (isPublic != null) {
      json[r'isPublic'] = isPublic;
    }
    if (tagline != null) {
      json[r'tagline'] = tagline;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (screenshots != null) {
      json[r'screenshots'] = screenshots;
    }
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
    if (monetization != null) {
      json[r'monetization'] = monetization;
    }
    if (revShareBps != null) {
      json[r'revShareBps'] = revShareBps;
    }
    if (revShareCapCents != null) {
      json[r'revShareCapCents'] = revShareCapCents;
    }
    if (revShareMinOrderCents != null) {
      json[r'revShareMinOrderCents'] = revShareMinOrderCents;
    }
    if (payoutMethod != null) {
      json[r'payoutMethod'] = payoutMethod;
    }
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    return json;
  }

  /// Returns a new [CreateDeveloperAppRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDeveloperAppRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDeveloperAppRequest(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        homepageUrl: mapValueOfType<String>(json, r'homepageUrl'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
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
        monetization: CreateDeveloperAppRequestMonetizationEnum.fromJson(json[r'monetization']),
        revShareBps: mapValueOfType<int>(json, r'revShareBps'),
        revShareCapCents: mapValueOfType<int>(json, r'revShareCapCents'),
        revShareMinOrderCents: mapValueOfType<int>(json, r'revShareMinOrderCents'),
        payoutMethod: CreateDeveloperAppRequestPayoutMethodEnum.fromJson(json[r'payoutMethod']),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
      );
    }
    return null;
  }

  static List<CreateDeveloperAppRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDeveloperAppRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDeveloperAppRequest>[];

  static Map<String, CreateDeveloperAppRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDeveloperAppRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDeveloperAppRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDeveloperAppRequest-objects as value to a dart map
  static Map<String, List<CreateDeveloperAppRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDeveloperAppRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDeveloperAppRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateDeveloperAppRequestMonetizationEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDeveloperAppRequestMonetizationEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const free = CreateDeveloperAppRequestMonetizationEnum._(r'free');
  static const revenueShare = CreateDeveloperAppRequestMonetizationEnum._(r'revenue_share');

  /// List of all possible values in this [enum][CreateDeveloperAppRequestMonetizationEnum].
  static const values = <CreateDeveloperAppRequestMonetizationEnum>[
    free,
    revenueShare,
  ];

  static CreateDeveloperAppRequestMonetizationEnum fromJson(dynamic value) =>
    CreateDeveloperAppRequestMonetizationEnumTypeTransformer().decode(value);

  static List<CreateDeveloperAppRequestMonetizationEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDeveloperAppRequestMonetizationEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDeveloperAppRequestMonetizationEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDeveloperAppRequestMonetizationEnum] to String,
/// and [decode] dynamic data back to [CreateDeveloperAppRequestMonetizationEnum].
class CreateDeveloperAppRequestMonetizationEnumTypeTransformer {
  factory CreateDeveloperAppRequestMonetizationEnumTypeTransformer() => _instance ??= const CreateDeveloperAppRequestMonetizationEnumTypeTransformer._();

  const CreateDeveloperAppRequestMonetizationEnumTypeTransformer._();

  String encode(CreateDeveloperAppRequestMonetizationEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDeveloperAppRequestMonetizationEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDeveloperAppRequestMonetizationEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'free': return CreateDeveloperAppRequestMonetizationEnum.free;
        case r'revenue_share': return CreateDeveloperAppRequestMonetizationEnum.revenueShare;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDeveloperAppRequestMonetizationEnumTypeTransformer] instance.
  static CreateDeveloperAppRequestMonetizationEnumTypeTransformer _instance;
}



class CreateDeveloperAppRequestPayoutMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateDeveloperAppRequestPayoutMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const external_ = CreateDeveloperAppRequestPayoutMethodEnum._(r'external');
  static const cbx = CreateDeveloperAppRequestPayoutMethodEnum._(r'cbx');

  /// List of all possible values in this [enum][CreateDeveloperAppRequestPayoutMethodEnum].
  static const values = <CreateDeveloperAppRequestPayoutMethodEnum>[
    external_,
    cbx,
  ];

  static CreateDeveloperAppRequestPayoutMethodEnum fromJson(dynamic value) =>
    CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer().decode(value);

  static List<CreateDeveloperAppRequestPayoutMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDeveloperAppRequestPayoutMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDeveloperAppRequestPayoutMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateDeveloperAppRequestPayoutMethodEnum] to String,
/// and [decode] dynamic data back to [CreateDeveloperAppRequestPayoutMethodEnum].
class CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer {
  factory CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer() => _instance ??= const CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer._();

  const CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer._();

  String encode(CreateDeveloperAppRequestPayoutMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateDeveloperAppRequestPayoutMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDeveloperAppRequestPayoutMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'external': return CreateDeveloperAppRequestPayoutMethodEnum.external_;
        case r'cbx': return CreateDeveloperAppRequestPayoutMethodEnum.cbx;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer] instance.
  static CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer _instance;
}


