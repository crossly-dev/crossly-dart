//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookResponseDataDesignBrand {
  /// Returns a new [CreateLookbookResponseDataDesignBrand] instance.
  CreateLookbookResponseDataDesignBrand({
    this.colors = const [],
    this.logoUrl,
    required this.headingFont,
    required this.bodyFont,
    this.shopName,
  });

  List<String> colors;

  String? logoUrl;

  CreateLookbookResponseDataDesignBrandHeadingFontEnum headingFont;

  CreateLookbookResponseDataDesignBrandBodyFontEnum bodyFont;

  String? shopName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookResponseDataDesignBrand &&
    _deepEquality.equals(other.colors, colors) &&
    other.logoUrl == logoUrl &&
    other.headingFont == headingFont &&
    other.bodyFont == bodyFont &&
    other.shopName == shopName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (colors.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode) +
    (headingFont.hashCode) +
    (bodyFont.hashCode) +
    (shopName == null ? 0 : shopName!.hashCode);

  @override
  String toString() => 'CreateLookbookResponseDataDesignBrand[colors=$colors, logoUrl=$logoUrl, headingFont=$headingFont, bodyFont=$bodyFont, shopName=$shopName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'colors'] = this.colors;
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
      json[r'headingFont'] = this.headingFont;
      json[r'bodyFont'] = this.bodyFont;
    if (this.shopName != null) {
      json[r'shopName'] = this.shopName;
    } else {
      json[r'shopName'] = null;
    }
    return json;
  }

  /// Returns a new [CreateLookbookResponseDataDesignBrand] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookResponseDataDesignBrand? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'colors'), 'Required key "CreateLookbookResponseDataDesignBrand[colors]" is missing from JSON.');
        assert(json[r'colors'] != null, 'Required key "CreateLookbookResponseDataDesignBrand[colors]" has a null value in JSON.');
        assert(json.containsKey(r'headingFont'), 'Required key "CreateLookbookResponseDataDesignBrand[headingFont]" is missing from JSON.');
        assert(json[r'headingFont'] != null, 'Required key "CreateLookbookResponseDataDesignBrand[headingFont]" has a null value in JSON.');
        assert(json.containsKey(r'bodyFont'), 'Required key "CreateLookbookResponseDataDesignBrand[bodyFont]" is missing from JSON.');
        assert(json[r'bodyFont'] != null, 'Required key "CreateLookbookResponseDataDesignBrand[bodyFont]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookResponseDataDesignBrand(
        colors: json[r'colors'] is Iterable
            ? (json[r'colors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        headingFont: CreateLookbookResponseDataDesignBrandHeadingFontEnum.fromJson(json[r'headingFont'])!,
        bodyFont: CreateLookbookResponseDataDesignBrandBodyFontEnum.fromJson(json[r'bodyFont'])!,
        shopName: mapValueOfType<String>(json, r'shopName'),
      );
    }
    return null;
  }

  static List<CreateLookbookResponseDataDesignBrand> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookResponseDataDesignBrand>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookResponseDataDesignBrand.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookResponseDataDesignBrand> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookResponseDataDesignBrand>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookResponseDataDesignBrand.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookResponseDataDesignBrand-objects as value to a dart map
  static Map<String, List<CreateLookbookResponseDataDesignBrand>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookResponseDataDesignBrand>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookResponseDataDesignBrand.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'colors',
    'headingFont',
    'bodyFont',
  };
}


enum CreateLookbookResponseDataDesignBrandHeadingFontEnum {
  system._(r'system'),
  inter._(r'inter'),
  spaceGrotesk._(r'space-grotesk'),
  playfair._(r'playfair'),
  cormorant._(r'cormorant'),
  archivoBlack._(r'archivo-black'),
  dmSerif._(r'dm-serif'),
  syne._(r'syne'),
  bebas._(r'bebas'),
  caveat._(r'caveat'),
  mono._(r'mono'),
  serif._(r'serif'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateLookbookResponseDataDesignBrandHeadingFontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLookbookResponseDataDesignBrandHeadingFontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLookbookResponseDataDesignBrandHeadingFontEnum? fromJson(dynamic value) => CreateLookbookResponseDataDesignBrandHeadingFontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLookbookResponseDataDesignBrandHeadingFontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLookbookResponseDataDesignBrandHeadingFontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookResponseDataDesignBrandHeadingFontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookResponseDataDesignBrandHeadingFontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLookbookResponseDataDesignBrandHeadingFontEnum] to String,
/// and [decode] dynamic data back to [CreateLookbookResponseDataDesignBrandHeadingFontEnum].
class CreateLookbookResponseDataDesignBrandHeadingFontEnumTypeTransformer {
  factory CreateLookbookResponseDataDesignBrandHeadingFontEnumTypeTransformer() => _instance ??= const CreateLookbookResponseDataDesignBrandHeadingFontEnumTypeTransformer._();

  const CreateLookbookResponseDataDesignBrandHeadingFontEnumTypeTransformer._();

  String encode(CreateLookbookResponseDataDesignBrandHeadingFontEnum data) => data._value;

  /// Returns the instance of [CreateLookbookResponseDataDesignBrandHeadingFontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLookbookResponseDataDesignBrandHeadingFontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLookbookResponseDataDesignBrandHeadingFontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'system': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.system;
        case r'inter': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.inter;
        case r'space-grotesk': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.spaceGrotesk;
        case r'playfair': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.playfair;
        case r'cormorant': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.cormorant;
        case r'archivo-black': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.archivoBlack;
        case r'dm-serif': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.dmSerif;
        case r'syne': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.syne;
        case r'bebas': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.bebas;
        case r'caveat': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.caveat;
        case r'mono': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.mono;
        case r'serif': return CreateLookbookResponseDataDesignBrandHeadingFontEnum.serif;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLookbookResponseDataDesignBrandHeadingFontEnumTypeTransformer? _instance;
}



enum CreateLookbookResponseDataDesignBrandBodyFontEnum {
  system._(r'system'),
  inter._(r'inter'),
  spaceGrotesk._(r'space-grotesk'),
  playfair._(r'playfair'),
  cormorant._(r'cormorant'),
  archivoBlack._(r'archivo-black'),
  dmSerif._(r'dm-serif'),
  syne._(r'syne'),
  bebas._(r'bebas'),
  caveat._(r'caveat'),
  mono._(r'mono'),
  serif._(r'serif'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateLookbookResponseDataDesignBrandBodyFontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLookbookResponseDataDesignBrandBodyFontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLookbookResponseDataDesignBrandBodyFontEnum? fromJson(dynamic value) => CreateLookbookResponseDataDesignBrandBodyFontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLookbookResponseDataDesignBrandBodyFontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLookbookResponseDataDesignBrandBodyFontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookResponseDataDesignBrandBodyFontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookResponseDataDesignBrandBodyFontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLookbookResponseDataDesignBrandBodyFontEnum] to String,
/// and [decode] dynamic data back to [CreateLookbookResponseDataDesignBrandBodyFontEnum].
class CreateLookbookResponseDataDesignBrandBodyFontEnumTypeTransformer {
  factory CreateLookbookResponseDataDesignBrandBodyFontEnumTypeTransformer() => _instance ??= const CreateLookbookResponseDataDesignBrandBodyFontEnumTypeTransformer._();

  const CreateLookbookResponseDataDesignBrandBodyFontEnumTypeTransformer._();

  String encode(CreateLookbookResponseDataDesignBrandBodyFontEnum data) => data._value;

  /// Returns the instance of [CreateLookbookResponseDataDesignBrandBodyFontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLookbookResponseDataDesignBrandBodyFontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLookbookResponseDataDesignBrandBodyFontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'system': return CreateLookbookResponseDataDesignBrandBodyFontEnum.system;
        case r'inter': return CreateLookbookResponseDataDesignBrandBodyFontEnum.inter;
        case r'space-grotesk': return CreateLookbookResponseDataDesignBrandBodyFontEnum.spaceGrotesk;
        case r'playfair': return CreateLookbookResponseDataDesignBrandBodyFontEnum.playfair;
        case r'cormorant': return CreateLookbookResponseDataDesignBrandBodyFontEnum.cormorant;
        case r'archivo-black': return CreateLookbookResponseDataDesignBrandBodyFontEnum.archivoBlack;
        case r'dm-serif': return CreateLookbookResponseDataDesignBrandBodyFontEnum.dmSerif;
        case r'syne': return CreateLookbookResponseDataDesignBrandBodyFontEnum.syne;
        case r'bebas': return CreateLookbookResponseDataDesignBrandBodyFontEnum.bebas;
        case r'caveat': return CreateLookbookResponseDataDesignBrandBodyFontEnum.caveat;
        case r'mono': return CreateLookbookResponseDataDesignBrandBodyFontEnum.mono;
        case r'serif': return CreateLookbookResponseDataDesignBrandBodyFontEnum.serif;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLookbookResponseDataDesignBrandBodyFontEnumTypeTransformer? _instance;
}


