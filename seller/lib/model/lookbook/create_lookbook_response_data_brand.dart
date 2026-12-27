//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateLookbookResponseDataBrand {
  /// Returns a new [CreateLookbookResponseDataBrand] instance.
  CreateLookbookResponseDataBrand({
    this.colors = const [],
    this.logoUrl,
    required this.headingFont,
    required this.bodyFont,
    this.shopName,
  });

  List<String> colors;

  String? logoUrl;

  CreateLookbookResponseDataBrandHeadingFontEnum headingFont;

  CreateLookbookResponseDataBrandBodyFontEnum bodyFont;

  String? shopName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateLookbookResponseDataBrand &&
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
  String toString() => 'CreateLookbookResponseDataBrand[colors=$colors, logoUrl=$logoUrl, headingFont=$headingFont, bodyFont=$bodyFont, shopName=$shopName]';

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

  /// Returns a new [CreateLookbookResponseDataBrand] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateLookbookResponseDataBrand? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'colors'), 'Required key "CreateLookbookResponseDataBrand[colors]" is missing from JSON.');
        assert(json[r'colors'] != null, 'Required key "CreateLookbookResponseDataBrand[colors]" has a null value in JSON.');
        assert(json.containsKey(r'headingFont'), 'Required key "CreateLookbookResponseDataBrand[headingFont]" is missing from JSON.');
        assert(json[r'headingFont'] != null, 'Required key "CreateLookbookResponseDataBrand[headingFont]" has a null value in JSON.');
        assert(json.containsKey(r'bodyFont'), 'Required key "CreateLookbookResponseDataBrand[bodyFont]" is missing from JSON.');
        assert(json[r'bodyFont'] != null, 'Required key "CreateLookbookResponseDataBrand[bodyFont]" has a null value in JSON.');
        return true;
      }());

      return CreateLookbookResponseDataBrand(
        colors: json[r'colors'] is Iterable
            ? (json[r'colors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
        headingFont: CreateLookbookResponseDataBrandHeadingFontEnum.fromJson(json[r'headingFont'])!,
        bodyFont: CreateLookbookResponseDataBrandBodyFontEnum.fromJson(json[r'bodyFont'])!,
        shopName: mapValueOfType<String>(json, r'shopName'),
      );
    }
    return null;
  }

  static List<CreateLookbookResponseDataBrand> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookResponseDataBrand>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookResponseDataBrand.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateLookbookResponseDataBrand> mapFromJson(dynamic json) {
    final map = <String, CreateLookbookResponseDataBrand>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateLookbookResponseDataBrand.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateLookbookResponseDataBrand-objects as value to a dart map
  static Map<String, List<CreateLookbookResponseDataBrand>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateLookbookResponseDataBrand>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateLookbookResponseDataBrand.listFromJson(entry.value, growable: growable,);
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


enum CreateLookbookResponseDataBrandHeadingFontEnum {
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
  const CreateLookbookResponseDataBrandHeadingFontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLookbookResponseDataBrandHeadingFontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLookbookResponseDataBrandHeadingFontEnum? fromJson(dynamic value) => CreateLookbookResponseDataBrandHeadingFontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLookbookResponseDataBrandHeadingFontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLookbookResponseDataBrandHeadingFontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookResponseDataBrandHeadingFontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookResponseDataBrandHeadingFontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLookbookResponseDataBrandHeadingFontEnum] to String,
/// and [decode] dynamic data back to [CreateLookbookResponseDataBrandHeadingFontEnum].
class CreateLookbookResponseDataBrandHeadingFontEnumTypeTransformer {
  factory CreateLookbookResponseDataBrandHeadingFontEnumTypeTransformer() => _instance ??= const CreateLookbookResponseDataBrandHeadingFontEnumTypeTransformer._();

  const CreateLookbookResponseDataBrandHeadingFontEnumTypeTransformer._();

  String encode(CreateLookbookResponseDataBrandHeadingFontEnum data) => data._value;

  /// Returns the instance of [CreateLookbookResponseDataBrandHeadingFontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLookbookResponseDataBrandHeadingFontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLookbookResponseDataBrandHeadingFontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'system': return CreateLookbookResponseDataBrandHeadingFontEnum.system;
        case r'inter': return CreateLookbookResponseDataBrandHeadingFontEnum.inter;
        case r'space-grotesk': return CreateLookbookResponseDataBrandHeadingFontEnum.spaceGrotesk;
        case r'playfair': return CreateLookbookResponseDataBrandHeadingFontEnum.playfair;
        case r'cormorant': return CreateLookbookResponseDataBrandHeadingFontEnum.cormorant;
        case r'archivo-black': return CreateLookbookResponseDataBrandHeadingFontEnum.archivoBlack;
        case r'dm-serif': return CreateLookbookResponseDataBrandHeadingFontEnum.dmSerif;
        case r'syne': return CreateLookbookResponseDataBrandHeadingFontEnum.syne;
        case r'bebas': return CreateLookbookResponseDataBrandHeadingFontEnum.bebas;
        case r'caveat': return CreateLookbookResponseDataBrandHeadingFontEnum.caveat;
        case r'mono': return CreateLookbookResponseDataBrandHeadingFontEnum.mono;
        case r'serif': return CreateLookbookResponseDataBrandHeadingFontEnum.serif;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLookbookResponseDataBrandHeadingFontEnumTypeTransformer? _instance;
}



enum CreateLookbookResponseDataBrandBodyFontEnum {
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
  const CreateLookbookResponseDataBrandBodyFontEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateLookbookResponseDataBrandBodyFontEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateLookbookResponseDataBrandBodyFontEnum? fromJson(dynamic value) => CreateLookbookResponseDataBrandBodyFontEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateLookbookResponseDataBrandBodyFontEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateLookbookResponseDataBrandBodyFontEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateLookbookResponseDataBrandBodyFontEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateLookbookResponseDataBrandBodyFontEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateLookbookResponseDataBrandBodyFontEnum] to String,
/// and [decode] dynamic data back to [CreateLookbookResponseDataBrandBodyFontEnum].
class CreateLookbookResponseDataBrandBodyFontEnumTypeTransformer {
  factory CreateLookbookResponseDataBrandBodyFontEnumTypeTransformer() => _instance ??= const CreateLookbookResponseDataBrandBodyFontEnumTypeTransformer._();

  const CreateLookbookResponseDataBrandBodyFontEnumTypeTransformer._();

  String encode(CreateLookbookResponseDataBrandBodyFontEnum data) => data._value;

  /// Returns the instance of [CreateLookbookResponseDataBrandBodyFontEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateLookbookResponseDataBrandBodyFontEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateLookbookResponseDataBrandBodyFontEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'system': return CreateLookbookResponseDataBrandBodyFontEnum.system;
        case r'inter': return CreateLookbookResponseDataBrandBodyFontEnum.inter;
        case r'space-grotesk': return CreateLookbookResponseDataBrandBodyFontEnum.spaceGrotesk;
        case r'playfair': return CreateLookbookResponseDataBrandBodyFontEnum.playfair;
        case r'cormorant': return CreateLookbookResponseDataBrandBodyFontEnum.cormorant;
        case r'archivo-black': return CreateLookbookResponseDataBrandBodyFontEnum.archivoBlack;
        case r'dm-serif': return CreateLookbookResponseDataBrandBodyFontEnum.dmSerif;
        case r'syne': return CreateLookbookResponseDataBrandBodyFontEnum.syne;
        case r'bebas': return CreateLookbookResponseDataBrandBodyFontEnum.bebas;
        case r'caveat': return CreateLookbookResponseDataBrandBodyFontEnum.caveat;
        case r'mono': return CreateLookbookResponseDataBrandBodyFontEnum.mono;
        case r'serif': return CreateLookbookResponseDataBrandBodyFontEnum.serif;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateLookbookResponseDataBrandBodyFontEnumTypeTransformer? _instance;
}


