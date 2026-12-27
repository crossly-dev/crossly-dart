//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftThemeProductCard {
  /// Returns a new [StorefrontResponse3DataDraftThemeProductCard] instance.
  StorefrontResponse3DataDraftThemeProductCard({
    required this.style,
    required this.imageRatio,
    required this.imageFit,
    required this.hover,
    required this.showBrand,
    required this.showSize,
    required this.showCondition,
    required this.showCompareAt,
    required this.showSaleBadge,
    required this.showSoldOut,
    required this.quickAdd,
    required this.align,
  });

  StorefrontResponse3DataDraftThemeProductCardStyleEnum style;

  StorefrontResponse3DataDraftThemeProductCardImageRatioEnum imageRatio;

  StorefrontResponse3DataDraftThemeProductCardImageFitEnum imageFit;

  StorefrontResponse3DataDraftThemeProductCardHoverEnum hover;

  bool showBrand;

  bool showSize;

  bool showCondition;

  bool showCompareAt;

  bool showSaleBadge;

  bool showSoldOut;

  bool quickAdd;

  StorefrontResponse3DataDraftThemeProductCardAlignEnum align;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftThemeProductCard &&
    other.style == style &&
    other.imageRatio == imageRatio &&
    other.imageFit == imageFit &&
    other.hover == hover &&
    other.showBrand == showBrand &&
    other.showSize == showSize &&
    other.showCondition == showCondition &&
    other.showCompareAt == showCompareAt &&
    other.showSaleBadge == showSaleBadge &&
    other.showSoldOut == showSoldOut &&
    other.quickAdd == quickAdd &&
    other.align == align;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (style.hashCode) +
    (imageRatio.hashCode) +
    (imageFit.hashCode) +
    (hover.hashCode) +
    (showBrand.hashCode) +
    (showSize.hashCode) +
    (showCondition.hashCode) +
    (showCompareAt.hashCode) +
    (showSaleBadge.hashCode) +
    (showSoldOut.hashCode) +
    (quickAdd.hashCode) +
    (align.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftThemeProductCard[style=$style, imageRatio=$imageRatio, imageFit=$imageFit, hover=$hover, showBrand=$showBrand, showSize=$showSize, showCondition=$showCondition, showCompareAt=$showCompareAt, showSaleBadge=$showSaleBadge, showSoldOut=$showSoldOut, quickAdd=$quickAdd, align=$align]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'style'] = this.style;
      json[r'imageRatio'] = this.imageRatio;
      json[r'imageFit'] = this.imageFit;
      json[r'hover'] = this.hover;
      json[r'showBrand'] = this.showBrand;
      json[r'showSize'] = this.showSize;
      json[r'showCondition'] = this.showCondition;
      json[r'showCompareAt'] = this.showCompareAt;
      json[r'showSaleBadge'] = this.showSaleBadge;
      json[r'showSoldOut'] = this.showSoldOut;
      json[r'quickAdd'] = this.quickAdd;
      json[r'align'] = this.align;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftThemeProductCard] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftThemeProductCard? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'style'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[style]" is missing from JSON.');
        assert(json[r'style'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[style]" has a null value in JSON.');
        assert(json.containsKey(r'imageRatio'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[imageRatio]" is missing from JSON.');
        assert(json[r'imageRatio'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[imageRatio]" has a null value in JSON.');
        assert(json.containsKey(r'imageFit'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[imageFit]" is missing from JSON.');
        assert(json[r'imageFit'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[imageFit]" has a null value in JSON.');
        assert(json.containsKey(r'hover'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[hover]" is missing from JSON.');
        assert(json[r'hover'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[hover]" has a null value in JSON.');
        assert(json.containsKey(r'showBrand'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[showBrand]" is missing from JSON.');
        assert(json[r'showBrand'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[showBrand]" has a null value in JSON.');
        assert(json.containsKey(r'showSize'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[showSize]" is missing from JSON.');
        assert(json[r'showSize'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[showSize]" has a null value in JSON.');
        assert(json.containsKey(r'showCondition'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[showCondition]" is missing from JSON.');
        assert(json[r'showCondition'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[showCondition]" has a null value in JSON.');
        assert(json.containsKey(r'showCompareAt'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[showCompareAt]" is missing from JSON.');
        assert(json[r'showCompareAt'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[showCompareAt]" has a null value in JSON.');
        assert(json.containsKey(r'showSaleBadge'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[showSaleBadge]" is missing from JSON.');
        assert(json[r'showSaleBadge'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[showSaleBadge]" has a null value in JSON.');
        assert(json.containsKey(r'showSoldOut'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[showSoldOut]" is missing from JSON.');
        assert(json[r'showSoldOut'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[showSoldOut]" has a null value in JSON.');
        assert(json.containsKey(r'quickAdd'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[quickAdd]" is missing from JSON.');
        assert(json[r'quickAdd'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[quickAdd]" has a null value in JSON.');
        assert(json.containsKey(r'align'), 'Required key "StorefrontResponse3DataDraftThemeProductCard[align]" is missing from JSON.');
        assert(json[r'align'] != null, 'Required key "StorefrontResponse3DataDraftThemeProductCard[align]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftThemeProductCard(
        style: StorefrontResponse3DataDraftThemeProductCardStyleEnum.fromJson(json[r'style'])!,
        imageRatio: StorefrontResponse3DataDraftThemeProductCardImageRatioEnum.fromJson(json[r'imageRatio'])!,
        imageFit: StorefrontResponse3DataDraftThemeProductCardImageFitEnum.fromJson(json[r'imageFit'])!,
        hover: StorefrontResponse3DataDraftThemeProductCardHoverEnum.fromJson(json[r'hover'])!,
        showBrand: mapValueOfType<bool>(json, r'showBrand')!,
        showSize: mapValueOfType<bool>(json, r'showSize')!,
        showCondition: mapValueOfType<bool>(json, r'showCondition')!,
        showCompareAt: mapValueOfType<bool>(json, r'showCompareAt')!,
        showSaleBadge: mapValueOfType<bool>(json, r'showSaleBadge')!,
        showSoldOut: mapValueOfType<bool>(json, r'showSoldOut')!,
        quickAdd: mapValueOfType<bool>(json, r'quickAdd')!,
        align: StorefrontResponse3DataDraftThemeProductCardAlignEnum.fromJson(json[r'align'])!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftThemeProductCard> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeProductCard>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeProductCard.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftThemeProductCard> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftThemeProductCard>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftThemeProductCard.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftThemeProductCard-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftThemeProductCard>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftThemeProductCard>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftThemeProductCard.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'style',
    'imageRatio',
    'imageFit',
    'hover',
    'showBrand',
    'showSize',
    'showCondition',
    'showCompareAt',
    'showSaleBadge',
    'showSoldOut',
    'quickAdd',
    'align',
  };
}


enum StorefrontResponse3DataDraftThemeProductCardStyleEnum {
  standard._(r'standard'),
  minimal._(r'minimal'),
  overlay._(r'overlay'),
  bordered._(r'bordered'),
  polaroid._(r'polaroid'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftThemeProductCardStyleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeProductCardStyleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftThemeProductCardStyleEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftThemeProductCardStyleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftThemeProductCardStyleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftThemeProductCardStyleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeProductCardStyleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeProductCardStyleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftThemeProductCardStyleEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftThemeProductCardStyleEnum].
class StorefrontResponse3DataDraftThemeProductCardStyleEnumTypeTransformer {
  factory StorefrontResponse3DataDraftThemeProductCardStyleEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftThemeProductCardStyleEnumTypeTransformer._();

  const StorefrontResponse3DataDraftThemeProductCardStyleEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftThemeProductCardStyleEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeProductCardStyleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftThemeProductCardStyleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftThemeProductCardStyleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'standard': return StorefrontResponse3DataDraftThemeProductCardStyleEnum.standard;
        case r'minimal': return StorefrontResponse3DataDraftThemeProductCardStyleEnum.minimal;
        case r'overlay': return StorefrontResponse3DataDraftThemeProductCardStyleEnum.overlay;
        case r'bordered': return StorefrontResponse3DataDraftThemeProductCardStyleEnum.bordered;
        case r'polaroid': return StorefrontResponse3DataDraftThemeProductCardStyleEnum.polaroid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftThemeProductCardStyleEnumTypeTransformer? _instance;
}



enum StorefrontResponse3DataDraftThemeProductCardImageRatioEnum {
  n1colon1._(r'1:1'),
  n3colon4._(r'3:4'),
  n4colon5._(r'4:5'),
  n4colon3._(r'4:3'),
  n2colon3._(r'2:3'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftThemeProductCardImageRatioEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeProductCardImageRatioEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftThemeProductCardImageRatioEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftThemeProductCardImageRatioEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftThemeProductCardImageRatioEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftThemeProductCardImageRatioEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeProductCardImageRatioEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeProductCardImageRatioEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftThemeProductCardImageRatioEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftThemeProductCardImageRatioEnum].
class StorefrontResponse3DataDraftThemeProductCardImageRatioEnumTypeTransformer {
  factory StorefrontResponse3DataDraftThemeProductCardImageRatioEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftThemeProductCardImageRatioEnumTypeTransformer._();

  const StorefrontResponse3DataDraftThemeProductCardImageRatioEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftThemeProductCardImageRatioEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeProductCardImageRatioEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftThemeProductCardImageRatioEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftThemeProductCardImageRatioEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'1:1': return StorefrontResponse3DataDraftThemeProductCardImageRatioEnum.n1colon1;
        case r'3:4': return StorefrontResponse3DataDraftThemeProductCardImageRatioEnum.n3colon4;
        case r'4:5': return StorefrontResponse3DataDraftThemeProductCardImageRatioEnum.n4colon5;
        case r'4:3': return StorefrontResponse3DataDraftThemeProductCardImageRatioEnum.n4colon3;
        case r'2:3': return StorefrontResponse3DataDraftThemeProductCardImageRatioEnum.n2colon3;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftThemeProductCardImageRatioEnumTypeTransformer? _instance;
}



enum StorefrontResponse3DataDraftThemeProductCardImageFitEnum {
  cover._(r'cover'),
  contain._(r'contain'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftThemeProductCardImageFitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeProductCardImageFitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftThemeProductCardImageFitEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftThemeProductCardImageFitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftThemeProductCardImageFitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftThemeProductCardImageFitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeProductCardImageFitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeProductCardImageFitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftThemeProductCardImageFitEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftThemeProductCardImageFitEnum].
class StorefrontResponse3DataDraftThemeProductCardImageFitEnumTypeTransformer {
  factory StorefrontResponse3DataDraftThemeProductCardImageFitEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftThemeProductCardImageFitEnumTypeTransformer._();

  const StorefrontResponse3DataDraftThemeProductCardImageFitEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftThemeProductCardImageFitEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeProductCardImageFitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftThemeProductCardImageFitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftThemeProductCardImageFitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cover': return StorefrontResponse3DataDraftThemeProductCardImageFitEnum.cover;
        case r'contain': return StorefrontResponse3DataDraftThemeProductCardImageFitEnum.contain;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftThemeProductCardImageFitEnumTypeTransformer? _instance;
}



enum StorefrontResponse3DataDraftThemeProductCardHoverEnum {
  none._(r'none'),
  zoom._(r'zoom'),
  swap._(r'swap'),
  lift._(r'lift'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftThemeProductCardHoverEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeProductCardHoverEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftThemeProductCardHoverEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftThemeProductCardHoverEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftThemeProductCardHoverEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftThemeProductCardHoverEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeProductCardHoverEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeProductCardHoverEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftThemeProductCardHoverEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftThemeProductCardHoverEnum].
class StorefrontResponse3DataDraftThemeProductCardHoverEnumTypeTransformer {
  factory StorefrontResponse3DataDraftThemeProductCardHoverEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftThemeProductCardHoverEnumTypeTransformer._();

  const StorefrontResponse3DataDraftThemeProductCardHoverEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftThemeProductCardHoverEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeProductCardHoverEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftThemeProductCardHoverEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftThemeProductCardHoverEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return StorefrontResponse3DataDraftThemeProductCardHoverEnum.none;
        case r'zoom': return StorefrontResponse3DataDraftThemeProductCardHoverEnum.zoom;
        case r'swap': return StorefrontResponse3DataDraftThemeProductCardHoverEnum.swap;
        case r'lift': return StorefrontResponse3DataDraftThemeProductCardHoverEnum.lift;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftThemeProductCardHoverEnumTypeTransformer? _instance;
}



enum StorefrontResponse3DataDraftThemeProductCardAlignEnum {
  left._(r'left'),
  center._(r'center'),
  ;

  /// Instantiate a new enum with the provided value.
  const StorefrontResponse3DataDraftThemeProductCardAlignEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeProductCardAlignEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static StorefrontResponse3DataDraftThemeProductCardAlignEnum? fromJson(dynamic value) => StorefrontResponse3DataDraftThemeProductCardAlignEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [StorefrontResponse3DataDraftThemeProductCardAlignEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<StorefrontResponse3DataDraftThemeProductCardAlignEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftThemeProductCardAlignEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftThemeProductCardAlignEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [StorefrontResponse3DataDraftThemeProductCardAlignEnum] to String,
/// and [decode] dynamic data back to [StorefrontResponse3DataDraftThemeProductCardAlignEnum].
class StorefrontResponse3DataDraftThemeProductCardAlignEnumTypeTransformer {
  factory StorefrontResponse3DataDraftThemeProductCardAlignEnumTypeTransformer() => _instance ??= const StorefrontResponse3DataDraftThemeProductCardAlignEnumTypeTransformer._();

  const StorefrontResponse3DataDraftThemeProductCardAlignEnumTypeTransformer._();

  String encode(StorefrontResponse3DataDraftThemeProductCardAlignEnum data) => data._value;

  /// Returns the instance of [StorefrontResponse3DataDraftThemeProductCardAlignEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  StorefrontResponse3DataDraftThemeProductCardAlignEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is StorefrontResponse3DataDraftThemeProductCardAlignEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'left': return StorefrontResponse3DataDraftThemeProductCardAlignEnum.left;
        case r'center': return StorefrontResponse3DataDraftThemeProductCardAlignEnum.center;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static StorefrontResponse3DataDraftThemeProductCardAlignEnumTypeTransformer? _instance;
}


