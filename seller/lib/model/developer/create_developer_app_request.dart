//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDeveloperAppRequest {
  /// Returns a new [CreateDeveloperAppRequest] instance.
  CreateDeveloperAppRequest({
    required this.name,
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

  String? description;

  String? homepageUrl;

  String? logoUrl;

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

  CreateDeveloperAppRequestMonetizationEnum? monetization;

  /// Minimum value: 0
  /// Maximum value: 5000
  int? revShareBps;

  /// Minimum value: 0
  /// Maximum value: 9007199254740991
  int? revShareCapCents;

  /// Minimum value: 0
  /// Maximum value: 9007199254740991
  int? revShareMinOrderCents;

  CreateDeveloperAppRequestPayoutMethodEnum? payoutMethod;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? storefrontId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDeveloperAppRequest &&
    other.name == name &&
    other.description == description &&
    other.homepageUrl == homepageUrl &&
    other.logoUrl == logoUrl &&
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
    other.monetization == monetization &&
    other.revShareBps == revShareBps &&
    other.revShareCapCents == revShareCapCents &&
    other.revShareMinOrderCents == revShareMinOrderCents &&
    other.payoutMethod == payoutMethod &&
    other.storefrontId == storefrontId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (homepageUrl == null ? 0 : homepageUrl!.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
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
    (monetization == null ? 0 : monetization!.hashCode) +
    (revShareBps == null ? 0 : revShareBps!.hashCode) +
    (revShareCapCents == null ? 0 : revShareCapCents!.hashCode) +
    (revShareMinOrderCents == null ? 0 : revShareMinOrderCents!.hashCode) +
    (payoutMethod == null ? 0 : payoutMethod!.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode);

  @override
  String toString() => 'CreateDeveloperAppRequest[name=$name, description=$description, homepageUrl=$homepageUrl, logoUrl=$logoUrl, redirectUris=$redirectUris, scopes=$scopes, isPublic=$isPublic, tagline=$tagline, category=$category, screenshots=$screenshots, supportEmail=$supportEmail, supportUrl=$supportUrl, privacyUrl=$privacyUrl, termsUrl=$termsUrl, monetization=$monetization, revShareBps=$revShareBps, revShareCapCents=$revShareCapCents, revShareMinOrderCents=$revShareMinOrderCents, payoutMethod=$payoutMethod, storefrontId=$storefrontId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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
    if (this.monetization != null) {
      json[r'monetization'] = this.monetization;
    } else {
      json[r'monetization'] = null;
    }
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
    if (this.payoutMethod != null) {
      json[r'payoutMethod'] = this.payoutMethod;
    } else {
      json[r'payoutMethod'] = null;
    }
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateDeveloperAppRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDeveloperAppRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateDeveloperAppRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateDeveloperAppRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'redirectUris'), 'Required key "CreateDeveloperAppRequest[redirectUris]" is missing from JSON.');
        assert(json[r'redirectUris'] != null, 'Required key "CreateDeveloperAppRequest[redirectUris]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "CreateDeveloperAppRequest[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "CreateDeveloperAppRequest[scopes]" has a null value in JSON.');
        return true;
      }());

      return CreateDeveloperAppRequest(
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description'),
        homepageUrl: mapValueOfType<String>(json, r'homepageUrl'),
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        redirectUris: json[r'redirectUris'] is Iterable
            ? (json[r'redirectUris'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        scopes: json[r'scopes'] is Iterable
            ? (json[r'scopes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        isPublic: mapValueOfType<bool>(json, r'isPublic') ?? false,
        tagline: mapValueOfType<String>(json, r'tagline'),
        category: mapValueOfType<String>(json, r'category'),
        screenshots: json[r'screenshots'] is Iterable
            ? (json[r'screenshots'] as Iterable).cast<String>().toList(growable: false)
            : const [],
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

  static List<CreateDeveloperAppRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDeveloperAppRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDeveloperAppRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDeveloperAppRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDeveloperAppRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDeveloperAppRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDeveloperAppRequest-objects as value to a dart map
  static Map<String, List<CreateDeveloperAppRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDeveloperAppRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDeveloperAppRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'redirectUris',
    'scopes',
  };
}


enum CreateDeveloperAppRequestMonetizationEnum {
  free._(r'free'),
  revenueShare._(r'revenue_share'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDeveloperAppRequestMonetizationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDeveloperAppRequestMonetizationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDeveloperAppRequestMonetizationEnum? fromJson(dynamic value) => CreateDeveloperAppRequestMonetizationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDeveloperAppRequestMonetizationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDeveloperAppRequestMonetizationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDeveloperAppRequestMonetizationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDeveloperAppRequestMonetizationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDeveloperAppRequestMonetizationEnum] to String,
/// and [decode] dynamic data back to [CreateDeveloperAppRequestMonetizationEnum].
class CreateDeveloperAppRequestMonetizationEnumTypeTransformer {
  factory CreateDeveloperAppRequestMonetizationEnumTypeTransformer() => _instance ??= const CreateDeveloperAppRequestMonetizationEnumTypeTransformer._();

  const CreateDeveloperAppRequestMonetizationEnumTypeTransformer._();

  String encode(CreateDeveloperAppRequestMonetizationEnum data) => data._value;

  /// Returns the instance of [CreateDeveloperAppRequestMonetizationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDeveloperAppRequestMonetizationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDeveloperAppRequestMonetizationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return CreateDeveloperAppRequestMonetizationEnum.free;
        case r'revenue_share': return CreateDeveloperAppRequestMonetizationEnum.revenueShare;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDeveloperAppRequestMonetizationEnumTypeTransformer? _instance;
}



enum CreateDeveloperAppRequestPayoutMethodEnum {
  external_._(r'external'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateDeveloperAppRequestPayoutMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateDeveloperAppRequestPayoutMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateDeveloperAppRequestPayoutMethodEnum? fromJson(dynamic value) => CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateDeveloperAppRequestPayoutMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateDeveloperAppRequestPayoutMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDeveloperAppRequestPayoutMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDeveloperAppRequestPayoutMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateDeveloperAppRequestPayoutMethodEnum] to String,
/// and [decode] dynamic data back to [CreateDeveloperAppRequestPayoutMethodEnum].
class CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer {
  factory CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer() => _instance ??= const CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer._();

  const CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer._();

  String encode(CreateDeveloperAppRequestPayoutMethodEnum data) => data._value;

  /// Returns the instance of [CreateDeveloperAppRequestPayoutMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateDeveloperAppRequestPayoutMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateDeveloperAppRequestPayoutMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'external': return CreateDeveloperAppRequestPayoutMethodEnum.external_;
        case r'cbx': return CreateDeveloperAppRequestPayoutMethodEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateDeveloperAppRequestPayoutMethodEnumTypeTransformer? _instance;
}


