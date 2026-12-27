//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftTemplatesProduct {
  /// Returns a new [StorefrontResponse3DataDraftTemplatesProduct] instance.
  StorefrontResponse3DataDraftTemplatesProduct({
    required this.showRelated,
    this.relatedSource = const {},
    required this.showReviews,
    required this.showPolicies,
    required this.showShareButtons,
    required this.galleryLayout,
  });

  bool showRelated;

  Map<String, Object> relatedSource;

  bool showReviews;

  bool showPolicies;

  bool showShareButtons;

  StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum galleryLayout;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftTemplatesProduct &&
    other.showRelated == showRelated &&
    _deepEquality.equals(other.relatedSource, relatedSource) &&
    other.showReviews == showReviews &&
    other.showPolicies == showPolicies &&
    other.showShareButtons == showShareButtons &&
    other.galleryLayout == galleryLayout;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (showRelated.hashCode) +
    (relatedSource.hashCode) +
    (showReviews.hashCode) +
    (showPolicies.hashCode) +
    (showShareButtons.hashCode) +
    (galleryLayout.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftTemplatesProduct[showRelated=$showRelated, relatedSource=$relatedSource, showReviews=$showReviews, showPolicies=$showPolicies, showShareButtons=$showShareButtons, galleryLayout=$galleryLayout]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showRelated'] = this.showRelated;
      json[r'relatedSource'] = this.relatedSource;
      json[r'showReviews'] = this.showReviews;
      json[r'showPolicies'] = this.showPolicies;
      json[r'showShareButtons'] = this.showShareButtons;
      json[r'galleryLayout'] = this.galleryLayout;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftTemplatesProduct] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftTemplatesProduct? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'showRelated'), 'Required key "StorefrontResponse3DataDraftTemplatesProduct[showRelated]" is missing from JSON.');
        assert(json[r'showRelated'] != null, 'Required key "StorefrontResponse3DataDraftTemplatesProduct[showRelated]" has a null value in JSON.');
        assert(json.containsKey(r'relatedSource'), 'Required key "StorefrontResponse3DataDraftTemplatesProduct[relatedSource]" is missing from JSON.');
        assert(json[r'relatedSource'] != null, 'Required key "StorefrontResponse3DataDraftTemplatesProduct[relatedSource]" has a null value in JSON.');
        assert(json.containsKey(r'showReviews'), 'Required key "StorefrontResponse3DataDraftTemplatesProduct[showReviews]" is missing from JSON.');
        assert(json[r'showReviews'] != null, 'Required key "StorefrontResponse3DataDraftTemplatesProduct[showReviews]" has a null value in JSON.');
        assert(json.containsKey(r'showPolicies'), 'Required key "StorefrontResponse3DataDraftTemplatesProduct[showPolicies]" is missing from JSON.');
        assert(json[r'showPolicies'] != null, 'Required key "StorefrontResponse3DataDraftTemplatesProduct[showPolicies]" has a null value in JSON.');
        assert(json.containsKey(r'showShareButtons'), 'Required key "StorefrontResponse3DataDraftTemplatesProduct[showShareButtons]" is missing from JSON.');
        assert(json[r'showShareButtons'] != null, 'Required key "StorefrontResponse3DataDraftTemplatesProduct[showShareButtons]" has a null value in JSON.');
        assert(json.containsKey(r'galleryLayout'), 'Required key "StorefrontResponse3DataDraftTemplatesProduct[galleryLayout]" is missing from JSON.');
        assert(json[r'galleryLayout'] != null, 'Required key "StorefrontResponse3DataDraftTemplatesProduct[galleryLayout]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftTemplatesProduct(
        showRelated: mapValueOfType<bool>(json, r'showRelated')!,
        relatedSource: mapCastOfType<String, Object>(json, r'relatedSource')!,
        showReviews: mapValueOfType<bool>(json, r'showReviews')!,
        showPolicies: mapValueOfType<bool>(json, r'showPolicies')!,
        showShareButtons: mapValueOfType<bool>(json, r'showShareButtons')!,
        galleryLayout: StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum.fromJson(json[r'galleryLayout'])!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftTemplatesProduct> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftTemplatesProduct>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftTemplatesProduct.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftTemplatesProduct> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftTemplatesProduct>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftTemplatesProduct.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftTemplatesProduct-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftTemplatesProduct>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftTemplatesProduct>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftTemplatesProduct.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'showRelated',
    'relatedSource',
    'showReviews',
    'showPolicies',
    'showShareButtons',
    'galleryLayout',
  };
}


enum StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum {
  thumbnailsLeft._(r'thumbnails-left'),
  thumbnailsBelow._(r'thumbnails-below'),
  stacked._(r'stacked'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum].
class StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnumTypeTransformer {
  factory StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnumTypeTransformer._();

  const StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'thumbnails-left': return StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum.thumbnailsLeft;
        case r'thumbnails-below': return StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum.thumbnailsBelow;
        case r'stacked': return StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnum.stacked;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftTemplatesProductGalleryLayoutEnumTypeTransformer? _instance;
}


