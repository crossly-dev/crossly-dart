//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.consentMode,
    this.consentCopy = const {},
  });

  /// Google Analytics 4 measurement ID, `G-XXXXXXX`.
  String? ga4Id;

  /// Meta (Facebook) pixel ID, digits.
  String? metaPixelId;

  /// TikTok pixel ID, upper-case letters and digits.
  String? tiktokPixelId;

  /// Pinterest tag ID, digits.
  String? pinterestTagId;

  /// Google Ads tag, `AW-123456789`.
  String? googleAdsId;

  /// Google Ads purchase conversion label (the part after the slash in `AW-…/label`).
  String? googleAdsConversionLabel;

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
    _deepEquality.equals(other.consentCopy, consentCopy);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ga4Id == null ? 0 : ga4Id!.hashCode) +
    (metaPixelId == null ? 0 : metaPixelId!.hashCode) +
    (tiktokPixelId == null ? 0 : tiktokPixelId!.hashCode) +
    (pinterestTagId == null ? 0 : pinterestTagId!.hashCode) +
    (googleAdsId == null ? 0 : googleAdsId!.hashCode) +
    (googleAdsConversionLabel == null ? 0 : googleAdsConversionLabel!.hashCode) +
    (consentMode.hashCode) +
    (consentCopy.hashCode);

  @override
  String toString() => 'StorefrontResponse2DataDraftTracking[ga4Id=$ga4Id, metaPixelId=$metaPixelId, tiktokPixelId=$tiktokPixelId, pinterestTagId=$pinterestTagId, googleAdsId=$googleAdsId, googleAdsConversionLabel=$googleAdsConversionLabel, consentMode=$consentMode, consentCopy=$consentCopy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.ga4Id != null) {
      json[r'ga4Id'] = this.ga4Id;
    } else {
      json[r'ga4Id'] = null;
    }
    if (this.metaPixelId != null) {
      json[r'metaPixelId'] = this.metaPixelId;
    } else {
      json[r'metaPixelId'] = null;
    }
    if (this.tiktokPixelId != null) {
      json[r'tiktokPixelId'] = this.tiktokPixelId;
    } else {
      json[r'tiktokPixelId'] = null;
    }
    if (this.pinterestTagId != null) {
      json[r'pinterestTagId'] = this.pinterestTagId;
    } else {
      json[r'pinterestTagId'] = null;
    }
    if (this.googleAdsId != null) {
      json[r'googleAdsId'] = this.googleAdsId;
    } else {
      json[r'googleAdsId'] = null;
    }
    if (this.googleAdsConversionLabel != null) {
      json[r'googleAdsConversionLabel'] = this.googleAdsConversionLabel;
    } else {
      json[r'googleAdsConversionLabel'] = null;
    }
      json[r'consentMode'] = this.consentMode;
      json[r'consentCopy'] = this.consentCopy;
    return json;
  }

  /// Returns a new [StorefrontResponse2DataDraftTracking] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse2DataDraftTracking? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'consentMode'), 'Required key "StorefrontResponse2DataDraftTracking[consentMode]" is missing from JSON.');
        assert(json[r'consentMode'] != null, 'Required key "StorefrontResponse2DataDraftTracking[consentMode]" has a null value in JSON.');
        assert(json.containsKey(r'consentCopy'), 'Required key "StorefrontResponse2DataDraftTracking[consentCopy]" is missing from JSON.');
        assert(json[r'consentCopy'] != null, 'Required key "StorefrontResponse2DataDraftTracking[consentCopy]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse2DataDraftTracking(
        ga4Id: mapValueOfType<String>(json, r'ga4Id'),
        metaPixelId: mapValueOfType<String>(json, r'metaPixelId'),
        tiktokPixelId: mapValueOfType<String>(json, r'tiktokPixelId'),
        pinterestTagId: mapValueOfType<String>(json, r'pinterestTagId'),
        googleAdsId: mapValueOfType<String>(json, r'googleAdsId'),
        googleAdsConversionLabel: mapValueOfType<String>(json, r'googleAdsConversionLabel'),
        consentMode: StorefrontResponse2DataDraftTrackingConsentModeEnum.fromJson(json[r'consentMode'])!,
        consentCopy: mapCastOfType<String, Object>(json, r'consentCopy')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse2DataDraftTracking> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse2DataDraftTracking>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse2DataDraftTracking.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse2DataDraftTracking> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse2DataDraftTracking>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse2DataDraftTracking.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse2DataDraftTracking-objects as value to a dart map
  static Map<String, List<StorefrontResponse2DataDraftTracking>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse2DataDraftTracking>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse2DataDraftTracking.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'consentMode',
    'consentCopy',
  };
}


enum StorefrontResponse2DataDraftTrackingConsentModeEnum {
  off._(r'off'),
  banner._(r'banner'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse2DataDraftTrackingConsentModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse2DataDraftTrackingConsentModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse2DataDraftTrackingConsentModeEnum? fromJson(dynamic value) => StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse2DataDraftTrackingConsentModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse2DataDraftTrackingConsentModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse2DataDraftTrackingConsentModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse2DataDraftTrackingConsentModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse2DataDraftTrackingConsentModeEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse2DataDraftTrackingConsentModeEnum].
class StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer {
  factory StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer() => _instance ??= const StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer._();

  const StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer._();

  String encode(StorefrontResponse2DataDraftTrackingConsentModeEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse2DataDraftTrackingConsentModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse2DataDraftTrackingConsentModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse2DataDraftTrackingConsentModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'off': return StorefrontResponse2DataDraftTrackingConsentModeEnum.off;
        case r'banner': return StorefrontResponse2DataDraftTrackingConsentModeEnum.banner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse2DataDraftTrackingConsentModeEnumTypeTransformer? _instance;
}


