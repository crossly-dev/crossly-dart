//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppRequest {
  /// Returns a new [UpdateDeveloperAppRequest] instance.
  UpdateDeveloperAppRequest({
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

  UpdateDeveloperAppRequestMonetizationEnum? monetization;

  /// Minimum value: 0
  /// Maximum value: 5000
  int? revShareBps;

  /// Minimum value: 0
  /// Maximum value: 9007199254740991
  int? revShareCapCents;

  /// Minimum value: 0
  /// Maximum value: 9007199254740991
  int? revShareMinOrderCents;

  UpdateDeveloperAppRequestPayoutMethodEnum? payoutMethod;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppRequest &&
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
    other.payoutMethod == payoutMethod;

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
    (payoutMethod == null ? 0 : payoutMethod!.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppRequest[name=$name, description=$description, homepageUrl=$homepageUrl, logoUrl=$logoUrl, redirectUris=$redirectUris, scopes=$scopes, isPublic=$isPublic, tagline=$tagline, category=$category, screenshots=$screenshots, supportEmail=$supportEmail, supportUrl=$supportUrl, privacyUrl=$privacyUrl, termsUrl=$termsUrl, monetization=$monetization, revShareBps=$revShareBps, revShareCapCents=$revShareCapCents, revShareMinOrderCents=$revShareMinOrderCents, payoutMethod=$payoutMethod]';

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
    return json;
  }

  /// Returns a new [UpdateDeveloperAppRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "UpdateDeveloperAppRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "UpdateDeveloperAppRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'redirectUris'), 'Required key "UpdateDeveloperAppRequest[redirectUris]" is missing from JSON.');
        assert(json[r'redirectUris'] != null, 'Required key "UpdateDeveloperAppRequest[redirectUris]" has a null value in JSON.');
        assert(json.containsKey(r'scopes'), 'Required key "UpdateDeveloperAppRequest[scopes]" is missing from JSON.');
        assert(json[r'scopes'] != null, 'Required key "UpdateDeveloperAppRequest[scopes]" has a null value in JSON.');
        return true;
      }());

      return UpdateDeveloperAppRequest(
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
        monetization: UpdateDeveloperAppRequestMonetizationEnum.fromJson(json[r'monetization']),
        revShareBps: mapValueOfType<int>(json, r'revShareBps'),
        revShareCapCents: mapValueOfType<int>(json, r'revShareCapCents'),
        revShareMinOrderCents: mapValueOfType<int>(json, r'revShareMinOrderCents'),
        payoutMethod: UpdateDeveloperAppRequestPayoutMethodEnum.fromJson(json[r'payoutMethod']),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDeveloperAppRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDeveloperAppRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppRequest-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDeveloperAppRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDeveloperAppRequest.listFromJson(entry.value, growable: growable,);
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


enum UpdateDeveloperAppRequestMonetizationEnum {
  free._(r'free'),
  revenueShare._(r'revenue_share'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeveloperAppRequestMonetizationEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeveloperAppRequestMonetizationEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeveloperAppRequestMonetizationEnum? fromJson(dynamic value) => UpdateDeveloperAppRequestMonetizationEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeveloperAppRequestMonetizationEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeveloperAppRequestMonetizationEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppRequestMonetizationEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppRequestMonetizationEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppRequestMonetizationEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppRequestMonetizationEnum].
class UpdateDeveloperAppRequestMonetizationEnumTypeTransformer {
  factory UpdateDeveloperAppRequestMonetizationEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppRequestMonetizationEnumTypeTransformer._();

  const UpdateDeveloperAppRequestMonetizationEnumTypeTransformer._();

  String encode(UpdateDeveloperAppRequestMonetizationEnum data) => data._value;

  /// Returns the instance of [UpdateDeveloperAppRequestMonetizationEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppRequestMonetizationEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeveloperAppRequestMonetizationEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return UpdateDeveloperAppRequestMonetizationEnum.free;
        case r'revenue_share': return UpdateDeveloperAppRequestMonetizationEnum.revenueShare;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeveloperAppRequestMonetizationEnumTypeTransformer? _instance;
}



enum UpdateDeveloperAppRequestPayoutMethodEnum {
  external_._(r'external'),
  cbx._(r'cbx'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateDeveloperAppRequestPayoutMethodEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDeveloperAppRequestPayoutMethodEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDeveloperAppRequestPayoutMethodEnum? fromJson(dynamic value) => UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDeveloperAppRequestPayoutMethodEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDeveloperAppRequestPayoutMethodEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppRequestPayoutMethodEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppRequestPayoutMethodEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDeveloperAppRequestPayoutMethodEnum] to String,
/// and [decode] dynamic data back to [UpdateDeveloperAppRequestPayoutMethodEnum].
class UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer {
  factory UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer() => _instance ??= const UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer._();

  const UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer._();

  String encode(UpdateDeveloperAppRequestPayoutMethodEnum data) => data._value;

  /// Returns the instance of [UpdateDeveloperAppRequestPayoutMethodEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDeveloperAppRequestPayoutMethodEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDeveloperAppRequestPayoutMethodEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'external': return UpdateDeveloperAppRequestPayoutMethodEnum.external_;
        case r'cbx': return UpdateDeveloperAppRequestPayoutMethodEnum.cbx;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDeveloperAppRequestPayoutMethodEnumTypeTransformer? _instance;
}


