//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppRequest {
  /// Returns a new [UpdateDeveloperAppRequest] instance.
  UpdateDeveloperAppRequest({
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

  UpdateDeveloperAppRequestMonetizationEnum monetization;

  // minimum: 0
  // maximum: 5000
  int revShareBps;

  // minimum: 0
  // maximum: 9007199254740991
  int revShareCapCents;

  // minimum: 0
  // maximum: 9007199254740991
  int revShareMinOrderCents;

  UpdateDeveloperAppRequestPayoutMethodEnum payoutMethod;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppRequest &&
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
     other.payoutMethod == payoutMethod;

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
    (payoutMethod == null ? 0 : payoutMethod.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppRequest[name=$name, description=$description, homepageUrl=$homepageUrl, logoUrl=$logoUrl, redirectUris=$redirectUris, scopes=$scopes, isPublic=$isPublic, tagline=$tagline, category=$category, screenshots=$screenshots, supportEmail=$supportEmail, supportUrl=$supportUrl, privacyUrl=$privacyUrl, termsUrl=$termsUrl, monetization=$monetization, revShareBps=$revShareBps, revShareCapCents=$revShareCapCents, revShareMinOrderCents=$revShareMinOrderCents, payoutMethod=$payoutMethod]';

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
    return json;
  }

  /// Returns a new [UpdateDeveloperAppRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDeveloperAppRequest(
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
        monetization: UpdateDeveloperAppRequestMonetizationEnum.fromJson(json[r'monetization']),
        revShareBps: mapValueOfType<int>(json, r'revShareBps'),
        revShareCapCents: mapValueOfType<int>(json, r'revShareCapCents'),
        revShareMinOrderCents: mapValueOfType<int>(json, r'revShareMinOrderCents'),
        payoutMethod: UpdateDeveloperAppRequestPayoutMethodEnum.fromJson(json[r'payoutMethod']),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeveloperAppRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeveloperAppRequest>[];

  static Map<String, UpdateDeveloperAppRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDeveloperAppRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppRequest-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDeveloperAppRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDeveloperAppRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateDeveloperAppRequestMonetizationEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateDeveloperAppRequestMonetizationEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const free = UpdateDeveloperAppRequestMonetizationEnum._(r'free');
  static const revenueShare = UpdateDeveloperAppRequestMonetizationEnum._(r'revenue_share');

  /// List of all possible values in this [enum][UpdateDeveloperAppRequestMonetizationEnum].
  static const values = <UpdateDeveloperAppRequestMonetizationEnum>[
    free,
    revenueShare,
  ];

  static UpdateDeveloperAppRequestMonetizationEnum fromJson(dynamic value) =>
    UpdateDeveloperAppRequestMonetizationEnumTypeTransformer().decode(value);

  static List<UpdateDeveloperAppRequestMonetizationEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeveloperAppRequestMonetizationEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeveloperAppRequestMonetizationEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppRequestMonetizationEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppRequestMonetizationEnum].
class UpdateDeveloperAppRequestMonetizationEnumTypeTransformer {
  factory UpdateDeveloperAppRequestMonetizationEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppRequestMonetizationEnumTypeTransformer._();

  const UpdateDeveloperAppRequestMonetizationEnumTypeTransformer._();

  String encode(UpdateDeveloperAppRequestMonetizationEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateDeveloperAppRequestMonetizationEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppRequestMonetizationEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'free': return UpdateDeveloperAppRequestMonetizationEnum.free;
        case r'revenue_share': return UpdateDeveloperAppRequestMonetizationEnum.revenueShare;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateDeveloperAppRequestMonetizationEnumTypeTransformer] instance.
  static UpdateDeveloperAppRequestMonetizationEnumTypeTransformer _instance;
}



class UpdateDeveloperAppRequestPayoutMethodEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateDeveloperAppRequestPayoutMethodEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const external_ = UpdateDeveloperAppRequestPayoutMethodEnum._(r'external');
  static const cbx = UpdateDeveloperAppRequestPayoutMethodEnum._(r'cbx');

  /// List of all possible values in this [enum][UpdateDeveloperAppRequestPayoutMethodEnum].
  static const values = <UpdateDeveloperAppRequestPayoutMethodEnum>[
    external_,
    cbx,
  ];

  static UpdateDeveloperAppRequestPayoutMethodEnum fromJson(dynamic value) =>
    UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer().decode(value);

  static List<UpdateDeveloperAppRequestPayoutMethodEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeveloperAppRequestPayoutMethodEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeveloperAppRequestPayoutMethodEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppRequestPayoutMethodEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppRequestPayoutMethodEnum].
class UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer {
  factory UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer._();

  const UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer._();

  String encode(UpdateDeveloperAppRequestPayoutMethodEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateDeveloperAppRequestPayoutMethodEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppRequestPayoutMethodEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'external': return UpdateDeveloperAppRequestPayoutMethodEnum.external_;
        case r'cbx': return UpdateDeveloperAppRequestPayoutMethodEnum.cbx;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer] instance.
  static UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer _instance;
}


