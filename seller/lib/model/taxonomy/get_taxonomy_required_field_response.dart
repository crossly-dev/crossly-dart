//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxonomyRequiredFieldResponse {
  /// Returns a new [GetTaxonomyRequiredFieldResponse] instance.
  GetTaxonomyRequiredFieldResponse({
    required this.platform,
    this.requiredFields = const [],
    this.inlineAspects = const [],
  });

  GetTaxonomyRequiredFieldResponsePlatformEnum platform;

  List<GetTaxonomyRequiredFieldResponseRequiredFields> requiredFields;

  List<GetTaxonomyRequiredFieldResponseInlineAspects> inlineAspects;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxonomyRequiredFieldResponse &&
    other.platform == platform &&
    _deepEquality.equals(other.requiredFields, requiredFields) &&
    _deepEquality.equals(other.inlineAspects, inlineAspects);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform.hashCode) +
    (requiredFields.hashCode) +
    (inlineAspects.hashCode);

  @override
  String toString() => 'GetTaxonomyRequiredFieldResponse[platform=$platform, requiredFields=$requiredFields, inlineAspects=$inlineAspects]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = this.platform;
      json[r'requiredFields'] = this.requiredFields;
      json[r'inlineAspects'] = this.inlineAspects;
    return json;
  }

  /// Returns a new [GetTaxonomyRequiredFieldResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxonomyRequiredFieldResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platform'), 'Required key "GetTaxonomyRequiredFieldResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetTaxonomyRequiredFieldResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'requiredFields'), 'Required key "GetTaxonomyRequiredFieldResponse[requiredFields]" is missing from JSON.');
        assert(json[r'requiredFields'] != null, 'Required key "GetTaxonomyRequiredFieldResponse[requiredFields]" has a null value in JSON.');
        assert(json.containsKey(r'inlineAspects'), 'Required key "GetTaxonomyRequiredFieldResponse[inlineAspects]" is missing from JSON.');
        assert(json[r'inlineAspects'] != null, 'Required key "GetTaxonomyRequiredFieldResponse[inlineAspects]" has a null value in JSON.');
        return true;
      }());

      return GetTaxonomyRequiredFieldResponse(
        platform: GetTaxonomyRequiredFieldResponsePlatformEnum.fromJson(json[r'platform'])!,
        requiredFields: GetTaxonomyRequiredFieldResponseRequiredFields.listFromJson(json[r'requiredFields']),
        inlineAspects: GetTaxonomyRequiredFieldResponseInlineAspects.listFromJson(json[r'inlineAspects']),
      );
    }
    return null;
  }

  static List<GetTaxonomyRequiredFieldResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxonomyRequiredFieldResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxonomyRequiredFieldResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxonomyRequiredFieldResponse> mapFromJson(dynamic json) {
    final map = <String, GetTaxonomyRequiredFieldResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxonomyRequiredFieldResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxonomyRequiredFieldResponse-objects as value to a dart map
  static Map<String, List<GetTaxonomyRequiredFieldResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxonomyRequiredFieldResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxonomyRequiredFieldResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platform',
    'requiredFields',
    'inlineAspects',
  };
}


enum GetTaxonomyRequiredFieldResponsePlatformEnum {
  ebay._(r'ebay'),
  etsy._(r'etsy'),
  poshmark._(r'poshmark'),
  mercari._(r'mercari'),
  facebook._(r'facebook'),
  depop._(r'depop'),
  grailed._(r'grailed'),
  vinted._(r'vinted'),
  whatnot._(r'whatnot'),
  vestiaire._(r'vestiaire'),
  offerup._(r'offerup'),
  curtsy._(r'curtsy'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetTaxonomyRequiredFieldResponsePlatformEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetTaxonomyRequiredFieldResponsePlatformEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetTaxonomyRequiredFieldResponsePlatformEnum? fromJson(dynamic value) => GetTaxonomyRequiredFieldResponsePlatformEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetTaxonomyRequiredFieldResponsePlatformEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetTaxonomyRequiredFieldResponsePlatformEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxonomyRequiredFieldResponsePlatformEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxonomyRequiredFieldResponsePlatformEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetTaxonomyRequiredFieldResponsePlatformEnum] to String,
/// and [decode] dynamic data back to [GetTaxonomyRequiredFieldResponsePlatformEnum].
class GetTaxonomyRequiredFieldResponsePlatformEnumTypeTransformer {
  factory GetTaxonomyRequiredFieldResponsePlatformEnumTypeTransformer() => _instance ??= const GetTaxonomyRequiredFieldResponsePlatformEnumTypeTransformer._();

  const GetTaxonomyRequiredFieldResponsePlatformEnumTypeTransformer._();

  String encode(GetTaxonomyRequiredFieldResponsePlatformEnum data) => data._value;

  /// Returns the instance of [GetTaxonomyRequiredFieldResponsePlatformEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetTaxonomyRequiredFieldResponsePlatformEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetTaxonomyRequiredFieldResponsePlatformEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ebay': return GetTaxonomyRequiredFieldResponsePlatformEnum.ebay;
        case r'etsy': return GetTaxonomyRequiredFieldResponsePlatformEnum.etsy;
        case r'poshmark': return GetTaxonomyRequiredFieldResponsePlatformEnum.poshmark;
        case r'mercari': return GetTaxonomyRequiredFieldResponsePlatformEnum.mercari;
        case r'facebook': return GetTaxonomyRequiredFieldResponsePlatformEnum.facebook;
        case r'depop': return GetTaxonomyRequiredFieldResponsePlatformEnum.depop;
        case r'grailed': return GetTaxonomyRequiredFieldResponsePlatformEnum.grailed;
        case r'vinted': return GetTaxonomyRequiredFieldResponsePlatformEnum.vinted;
        case r'whatnot': return GetTaxonomyRequiredFieldResponsePlatformEnum.whatnot;
        case r'vestiaire': return GetTaxonomyRequiredFieldResponsePlatformEnum.vestiaire;
        case r'offerup': return GetTaxonomyRequiredFieldResponsePlatformEnum.offerup;
        case r'curtsy': return GetTaxonomyRequiredFieldResponsePlatformEnum.curtsy;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetTaxonomyRequiredFieldResponsePlatformEnumTypeTransformer? _instance;
}


