//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse2DataDraftTracking {
  /// Returns a new [StorefrontResponse2DataDraftTracking] instance.
  StorefrontResponse2DataDraftTracking({
    this.ga4Id,
    this.metaPixelId,
    this.tiktokPixelId,
    this.pinterestTagId,
    this.googleAdsId,
    this.googleAdsConversionLabel,
    @required this.consentMode,
    this.consentCopy = const {},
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

  StorefrontResponse2DataDraftTrackingConsentModeEnum consentMode;

  /// The cookie banner's words.
  Map<String, Object> consentCopy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse2DataDraftTracking &&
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
  String toString() => 'StorefrontResponse2DataDraftTracking[ga4Id=$ga4Id, metaPixelId=$metaPixelId, tiktokPixelId=$tiktokPixelId, pinterestTagId=$pinterestTagId, googleAdsId=$googleAdsId, googleAdsConversionLabel=$googleAdsConversionLabel, consentMode=$consentMode, consentCopy=$consentCopy]';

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

  /// Returns a new [StorefrontResponse2DataDraftTracking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse2DataDraftTracking fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return StorefrontResponse2DataDraftTracking(
        ga4Id: mapValueOfType<String>(json, r'ga4Id'),
        metaPixelId: mapValueOfType<String>(json, r'metaPixelId'),
        tiktokPixelId: mapValueOfType<String>(json, r'tiktokPixelId'),
        pinterestTagId: mapValueOfType<String>(json, r'pinterestTagId'),
        googleAdsId: mapValueOfType<String>(json, r'googleAdsId'),
        googleAdsConversionLabel: mapValueOfType<String>(json, r'googleAdsConversionLabel'),
        consentMode: StorefrontResponse2DataDraftTrackingConsentModeEnum.fromJson(json[r'consentMode']),
        consentCopy: mapValueOfType<Map<String, Object>>(json, r'consentCopy'),
      );
    }
    return null;
  }

  static List<StorefrontResponse2DataDraftTracking> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(StorefrontResponse2DataDraftTracking.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <StorefrontResponse2DataDraftTracking>[];

  static Map<String, StorefrontResponse2DataDraftTracking> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse2DataDraftTracking>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = StorefrontResponse2DataDraftTracking.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse2DataDraftTracking-objects as value to a dart map
  static Map<String, List<StorefrontResponse2DataDraftTracking>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<StorefrontResponse2DataDraftTracking>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = StorefrontResponse2DataDraftTracking.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class StorefrontResponse2DataDraftTrackingConsentModeEnum {
  /// Instantiate a new enum with the provided [value].
  const StorefrontResponse2DataDraftTrackingConsentModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = StorefrontResponse2DataDraftTrackingConsentModeEnum._(r'off');
  static const banner = StorefrontResponse2DataDraftTrackingConsentModeEnum._(r'banner');

  /// List of all possible values in this [enum][StorefrontResponse2DataDraftTrackingConsentModeEnum].
  static const values = <StorefrontResponse2DataDraftTrackingConsentModeEnum>[
    off,
    banner,
  ];

  static StorefrontResponse2DataDraftTrackingConsentModeEnum fromJson(dynamic value) =>
    StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer().decode(value);

  static List<StorefrontResponse2DataDraftTrackingConsentModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(StorefrontResponse2DataDraftTrackingConsentModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <StorefrontResponse2DataDraftTrackingConsentModeEnum>[];
}

/// Transformation class that can [encode] an instance of [StorefrontResponse2DataDraftTrackingConsentModeEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse2DataDraftTrackingConsentModeEnum].
class StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer {
  factory StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer() => _instance ??= const StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer._();

  const StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer._();

  String encode(StorefrontResponse2DataDraftTrackingConsentModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a StorefrontResponse2DataDraftTrackingConsentModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse2DataDraftTrackingConsentModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return StorefrontResponse2DataDraftTrackingConsentModeEnum.off;
        case r'banner': return StorefrontResponse2DataDraftTrackingConsentModeEnum.banner;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer] instance.
  static StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer _instance;
}


