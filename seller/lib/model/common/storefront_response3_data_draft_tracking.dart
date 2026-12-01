//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftTracking {
  /// Returns a new [StorefrontResponse3DataDraftTracking] instance.
  StorefrontResponse3DataDraftTracking({
    this.ga4Id,
    this.metaPixelId,
    this.tiktokPixelId,
    this.pinterestTagId,
    this.googleAdsId,
    this.googleAdsConversionLabel,
    @required this.consentMode,
    @required this.consentCopy,
  });

  /// Google Analytics 4 measurement ID, `G-XXXXXXX`.
  String ga4Id;

  /// Meta (Facebook) pixel ID, digits.
  String metaPixelId;

  /// TikTok pixel ID, upper-case letters and digits.
  String tiktokPixelId;

  /// Pinterest tag ID, digits.
  String pinterestTagId;

  /// Google Ads tag, `AW-123456789`.
  String googleAdsId;

  /// Google Ads purchase conversion label (the part after the slash in `AW-…/label`).
  String googleAdsConversionLabel;

  StorefrontResponse3DataDraftTrackingConsentModeEnum consentMode;

  StorefrontResponse3DataDraftTrackingConsentCopy consentCopy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftTracking &&
     other.ga4Id == ga4Id &&
     other.metaPixelId == metaPixelId &&
     other.tiktokPixelId == tiktokPixelId &&
     other.pinterestTagId == pinterestTagId &&
     other.googleAdsId == googleAdsId &&
     other.googleAdsConversionLabel == googleAdsConversionLabel &&
     other.consentMode == consentMode &&
     other.consentCopy == consentCopy;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ga4Id == null ? 0 : ga4Id.hashCode) +
    (metaPixelId == null ? 0 : metaPixelId.hashCode) +
    (tiktokPixelId == null ? 0 : tiktokPixelId.hashCode) +
    (pinterestTagId == null ? 0 : pinterestTagId.hashCode) +
    (googleAdsId == null ? 0 : googleAdsId.hashCode) +
    (googleAdsConversionLabel == null ? 0 : googleAdsConversionLabel.hashCode) +
    (consentMode == null ? 0 : consentMode.hashCode) +
    (consentCopy == null ? 0 : consentCopy.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftTracking[ga4Id=$ga4Id, metaPixelId=$metaPixelId, tiktokPixelId=$tiktokPixelId, pinterestTagId=$pinterestTagId, googleAdsId=$googleAdsId, googleAdsConversionLabel=$googleAdsConversionLabel, consentMode=$consentMode, consentCopy=$consentCopy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (ga4Id != null) {
      json[r'ga4Id'] = ga4Id;
    }
    if (metaPixelId != null) {
      json[r'metaPixelId'] = metaPixelId;
    }
    if (tiktokPixelId != null) {
      json[r'tiktokPixelId'] = tiktokPixelId;
    }
    if (pinterestTagId != null) {
      json[r'pinterestTagId'] = pinterestTagId;
    }
    if (googleAdsId != null) {
      json[r'googleAdsId'] = googleAdsId;
    }
    if (googleAdsConversionLabel != null) {
      json[r'googleAdsConversionLabel'] = googleAdsConversionLabel;
    }
      json[r'consentMode'] = consentMode;
      json[r'consentCopy'] = consentCopy;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftTracking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftTracking fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return StorefrontResponse3DataDraftTracking(
        ga4Id: mapValueOfType<String>(json, r'ga4Id'),
        metaPixelId: mapValueOfType<String>(json, r'metaPixelId'),
        tiktokPixelId: mapValueOfType<String>(json, r'tiktokPixelId'),
        pinterestTagId: mapValueOfType<String>(json, r'pinterestTagId'),
        googleAdsId: mapValueOfType<String>(json, r'googleAdsId'),
        googleAdsConversionLabel: mapValueOfType<String>(json, r'googleAdsConversionLabel'),
        consentMode: StorefrontResponse3DataDraftTrackingConsentModeEnum.fromJson(json[r'consentMode']),
        consentCopy: StorefrontResponse3DataDraftTrackingConsentCopy.fromJson(json[r'consentCopy']),
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftTracking> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(StorefrontResponse3DataDraftTracking.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <StorefrontResponse3DataDraftTracking>[];

  static Map<String, StorefrontResponse3DataDraftTracking> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftTracking>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = StorefrontResponse3DataDraftTracking.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftTracking-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftTracking>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<StorefrontResponse3DataDraftTracking>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = StorefrontResponse3DataDraftTracking.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class StorefrontResponse3DataDraftTrackingConsentModeEnum {
  /// Instantiate a new enum with the provided [value].
  const StorefrontResponse3DataDraftTrackingConsentModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = StorefrontResponse3DataDraftTrackingConsentModeEnum._(r'off');
  static const banner = StorefrontResponse3DataDraftTrackingConsentModeEnum._(r'banner');

  /// List of all possible values in this [enum][StorefrontResponse3DataDraftTrackingConsentModeEnum].
  static const values = <StorefrontResponse3DataDraftTrackingConsentModeEnum>[
    off,
    banner,
  ];

  static StorefrontResponse3DataDraftTrackingConsentModeEnum fromJson(dynamic value) =>
    StorefrontResponse3DataDraftTrackingConsentModeEnumTypeTransformer().decode(value);

  static List<StorefrontResponse3DataDraftTrackingConsentModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(StorefrontResponse3DataDraftTrackingConsentModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <StorefrontResponse3DataDraftTrackingConsentModeEnum>[];
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftTrackingConsentModeEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftTrackingConsentModeEnum].
class StorefrontResponse3DataDraftTrackingConsentModeEnumTypeTransformer {
  factory StorefrontResponse3DataDraftTrackingConsentModeEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftTrackingConsentModeEnumTypeTransformer._();

  const StorefrontResponse3DataDraftTrackingConsentModeEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftTrackingConsentModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a StorefrontResponse3DataDraftTrackingConsentModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftTrackingConsentModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return StorefrontResponse3DataDraftTrackingConsentModeEnum.off;
        case r'banner': return StorefrontResponse3DataDraftTrackingConsentModeEnum.banner;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [StorefrontResponse3DataDraftTrackingConsentModeEnumTypeTransformer] instance.
  static StorefrontResponse3DataDraftTrackingConsentModeEnumTypeTransformer _instance;
}


