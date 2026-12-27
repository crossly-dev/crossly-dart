//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse2Data {
  /// Returns a new [StorefrontResponse2Data] instance.
  StorefrontResponse2Data({
    this.audience,
    this.gating,
    required this.storefrontId,
    required this.slug,
    required this.storeName,
    required this.draft,
    this.published,
    this.publishedAt,
    this.draftUpdatedAt,
    required this.hasUnpublishedChanges,
    required this.siteEnabled,
    this.customDomain,
    required this.customDomainVerified,
  });

  /// W6: which of the store's two sites this is ('retail' = /site/:slug, 'trade' = /site/:slug/trade).
  StorefrontResponse2DataAudienceEnum? audience;

  /// The trade site's gating (trade audience only).
  StorefrontResponse2DataGatingEnum? gating;

  String storefrontId;

  String slug;

  String storeName;

  StorefrontResponse2DataDraft draft;

  StorefrontResponse2DataPublished? published;

  String? publishedAt;

  String? draftUpdatedAt;

  /// The draft differs from what is live.
  bool hasUnpublishedChanges;

  /// Buyers can reach /site/:slug (and the custom domain). Off = the site 404s and the domain shows the profile.
  bool siteEnabled;

  String? customDomain;

  bool customDomainVerified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse2Data &&
    other.audience == audience &&
    other.gating == gating &&
    other.storefrontId == storefrontId &&
    other.slug == slug &&
    other.storeName == storeName &&
    other.draft == draft &&
    other.published == published &&
    other.publishedAt == publishedAt &&
    other.draftUpdatedAt == draftUpdatedAt &&
    other.hasUnpublishedChanges == hasUnpublishedChanges &&
    other.siteEnabled == siteEnabled &&
    other.customDomain == customDomain &&
    other.customDomainVerified == customDomainVerified;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (audience == null ? 0 : audience!.hashCode) +
    (gating == null ? 0 : gating!.hashCode) +
    (storefrontId.hashCode) +
    (slug.hashCode) +
    (storeName.hashCode) +
    (draft.hashCode) +
    (published == null ? 0 : published!.hashCode) +
    (publishedAt == null ? 0 : publishedAt!.hashCode) +
    (draftUpdatedAt == null ? 0 : draftUpdatedAt!.hashCode) +
    (hasUnpublishedChanges.hashCode) +
    (siteEnabled.hashCode) +
    (customDomain == null ? 0 : customDomain!.hashCode) +
    (customDomainVerified.hashCode);

  @override
  String toString() => 'StorefrontResponse2Data[audience=$audience, gating=$gating, storefrontId=$storefrontId, slug=$slug, storeName=$storeName, draft=$draft, published=$published, publishedAt=$publishedAt, draftUpdatedAt=$draftUpdatedAt, hasUnpublishedChanges=$hasUnpublishedChanges, siteEnabled=$siteEnabled, customDomain=$customDomain, customDomainVerified=$customDomainVerified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.audience != null) {
      json[r'audience'] = this.audience;
    } else {
      json[r'audience'] = null;
    }
    if (this.gating != null) {
      json[r'gating'] = this.gating;
    } else {
      json[r'gating'] = null;
    }
      json[r'storefrontId'] = this.storefrontId;
      json[r'slug'] = this.slug;
      json[r'storeName'] = this.storeName;
      json[r'draft'] = this.draft;
    if (this.published != null) {
      json[r'published'] = this.published;
    } else {
      json[r'published'] = null;
    }
    if (this.publishedAt != null) {
      json[r'publishedAt'] = this.publishedAt;
    } else {
      json[r'publishedAt'] = null;
    }
    if (this.draftUpdatedAt != null) {
      json[r'draftUpdatedAt'] = this.draftUpdatedAt;
    } else {
      json[r'draftUpdatedAt'] = null;
    }
      json[r'hasUnpublishedChanges'] = this.hasUnpublishedChanges;
      json[r'siteEnabled'] = this.siteEnabled;
    if (this.customDomain != null) {
      json[r'customDomain'] = this.customDomain;
    } else {
      json[r'customDomain'] = null;
    }
      json[r'customDomainVerified'] = this.customDomainVerified;
    return json;
  }

  /// Returns a new [StorefrontResponse2Data] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse2Data? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontId'), 'Required key "StorefrontResponse2Data[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "StorefrontResponse2Data[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "StorefrontResponse2Data[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "StorefrontResponse2Data[slug]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "StorefrontResponse2Data[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "StorefrontResponse2Data[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'draft'), 'Required key "StorefrontResponse2Data[draft]" is missing from JSON.');
        assert(json[r'draft'] != null, 'Required key "StorefrontResponse2Data[draft]" has a null value in JSON.');
        assert(json.containsKey(r'hasUnpublishedChanges'), 'Required key "StorefrontResponse2Data[hasUnpublishedChanges]" is missing from JSON.');
        assert(json[r'hasUnpublishedChanges'] != null, 'Required key "StorefrontResponse2Data[hasUnpublishedChanges]" has a null value in JSON.');
        assert(json.containsKey(r'siteEnabled'), 'Required key "StorefrontResponse2Data[siteEnabled]" is missing from JSON.');
        assert(json[r'siteEnabled'] != null, 'Required key "StorefrontResponse2Data[siteEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'customDomainVerified'), 'Required key "StorefrontResponse2Data[customDomainVerified]" is missing from JSON.');
        assert(json[r'customDomainVerified'] != null, 'Required key "StorefrontResponse2Data[customDomainVerified]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse2Data(
        audience: StorefrontResponse2DataAudienceEnum.fromJson(json[r'audience']),
        gating: StorefrontResponse2DataGatingEnum.fromJson(json[r'gating']),
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        draft: StorefrontResponse2DataDraft.fromJson(json[r'draft'])!,
        published: StorefrontResponse2DataPublished.fromJson(json[r'published']),
        publishedAt: mapValueOfType<String>(json, r'publishedAt'),
        draftUpdatedAt: mapValueOfType<String>(json, r'draftUpdatedAt'),
        hasUnpublishedChanges: mapValueOfType<bool>(json, r'hasUnpublishedChanges')!,
        siteEnabled: mapValueOfType<bool>(json, r'siteEnabled')!,
        customDomain: mapValueOfType<String>(json, r'customDomain'),
        customDomainVerified: mapValueOfType<bool>(json, r'customDomainVerified')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse2Data> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse2Data>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse2Data.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse2Data> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse2Data>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse2Data.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse2Data-objects as value to a dart map
  static Map<String, List<StorefrontResponse2Data>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse2Data>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse2Data.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefrontId',
    'slug',
    'storeName',
    'draft',
    'hasUnpublishedChanges',
    'siteEnabled',
    'customDomainVerified',
  };
}

/// W6: which of the store's two sites this is ('retail' = /site/:slug, 'trade' = /site/:slug/trade).
enum StorefrontResponse2DataAudienceEnum {
  retail._(r'retail'),
  trade._(r'trade'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse2DataAudienceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse2DataAudienceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse2DataAudienceEnum? fromJson(dynamic value) => StorefrontResponse2DataAudienceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse2DataAudienceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse2DataAudienceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse2DataAudienceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse2DataAudienceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse2DataAudienceEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse2DataAudienceEnum].
class StorefrontResponse2DataAudienceEnumTypeTransformer {
  factory StorefrontResponse2DataAudienceEnumTypeTransformer() => _instance ??= const StorefrontResponse2DataAudienceEnumTypeTransformer._();

  const StorefrontResponse2DataAudienceEnumTypeTransformer._();

  String encode(StorefrontResponse2DataAudienceEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse2DataAudienceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse2DataAudienceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse2DataAudienceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'retail': return StorefrontResponse2DataAudienceEnum.retail;
        case r'trade': return StorefrontResponse2DataAudienceEnum.trade;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse2DataAudienceEnumTypeTransformer? _instance;
}


/// The trade site's gating (trade audience only).
enum StorefrontResponse2DataGatingEnum {
  public._(r'public'),
  approvedOnly._(r'approved_only'),
  pricesPrivate._(r'prices_private'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse2DataGatingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse2DataGatingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse2DataGatingEnum? fromJson(dynamic value) => StorefrontResponse2DataGatingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse2DataGatingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse2DataGatingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse2DataGatingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse2DataGatingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse2DataGatingEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse2DataGatingEnum].
class StorefrontResponse2DataGatingEnumTypeTransformer {
  factory StorefrontResponse2DataGatingEnumTypeTransformer() => _instance ??= const StorefrontResponse2DataGatingEnumTypeTransformer._();

  const StorefrontResponse2DataGatingEnumTypeTransformer._();

  String encode(StorefrontResponse2DataGatingEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse2DataGatingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse2DataGatingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse2DataGatingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'public': return StorefrontResponse2DataGatingEnum.public;
        case r'approved_only': return StorefrontResponse2DataGatingEnum.approvedOnly;
        case r'prices_private': return StorefrontResponse2DataGatingEnum.pricesPrivate;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse2DataGatingEnumTypeTransformer? _instance;
}


