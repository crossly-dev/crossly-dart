//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRequestConfig {
  /// Returns a new [CreateOfferRuleRequestConfig] instance.
  CreateOfferRuleRequestConfig({
    this.bands = const [],
    this.basis,
    this.exclusions,
    this.delayMinutes,
    this.followUps = const [],
    this.shippingFree,
  });

  List<CreateOfferRuleRequestConfigBands> bands;

  CreateOfferRuleRequestConfigBasisEnum? basis;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  CreateOfferRuleRequestConfigExclusions? exclusions;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? delayMinutes;

  List<CreateOfferRuleRequestConfigFollowUps> followUps;

  /// Likers only: discounted shipping on the offer, where the platform lets the seller cover it.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? shippingFree;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRequestConfig &&
    _deepEquality.equals(other.bands, bands) &&
    other.basis == basis &&
    other.exclusions == exclusions &&
    other.delayMinutes == delayMinutes &&
    _deepEquality.equals(other.followUps, followUps) &&
    other.shippingFree == shippingFree;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bands.hashCode) +
    (basis == null ? 0 : basis!.hashCode) +
    (exclusions == null ? 0 : exclusions!.hashCode) +
    (delayMinutes == null ? 0 : delayMinutes!.hashCode) +
    (followUps.hashCode) +
    (shippingFree == null ? 0 : shippingFree!.hashCode);

  @override
  String toString() => 'CreateOfferRuleRequestConfig[bands=$bands, basis=$basis, exclusions=$exclusions, delayMinutes=$delayMinutes, followUps=$followUps, shippingFree=$shippingFree]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bands'] = this.bands;
    if (this.basis != null) {
      json[r'basis'] = this.basis;
    } else {
      json[r'basis'] = null;
    }
    if (this.exclusions != null) {
      json[r'exclusions'] = this.exclusions;
    } else {
      json[r'exclusions'] = null;
    }
    if (this.delayMinutes != null) {
      json[r'delayMinutes'] = this.delayMinutes;
    } else {
      json[r'delayMinutes'] = null;
    }
      json[r'followUps'] = this.followUps;
    if (this.shippingFree != null) {
      json[r'shippingFree'] = this.shippingFree;
    } else {
      json[r'shippingFree'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOfferRuleRequestConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRequestConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bands'), 'Required key "CreateOfferRuleRequestConfig[bands]" is missing from JSON.');
        assert(json[r'bands'] != null, 'Required key "CreateOfferRuleRequestConfig[bands]" has a null value in JSON.');
        return true;
      }());

      return CreateOfferRuleRequestConfig(
        bands: CreateOfferRuleRequestConfigBands.listFromJson(json[r'bands']),
        basis: CreateOfferRuleRequestConfigBasisEnum.fromJson(json[r'basis']),
        exclusions: CreateOfferRuleRequestConfigExclusions.fromJson(json[r'exclusions']),
        delayMinutes: json[r'delayMinutes'] == null
            ? null
            : num.parse('${json[r'delayMinutes']}'),
        followUps: CreateOfferRuleRequestConfigFollowUps.listFromJson(json[r'followUps']),
        shippingFree: mapValueOfType<bool>(json, r'shippingFree'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleRequestConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleRequestConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleRequestConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRuleRequestConfig> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRequestConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRuleRequestConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRequestConfig-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRequestConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRuleRequestConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRuleRequestConfig.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bands',
  };
}


enum CreateOfferRuleRequestConfigBasisEnum {
  current._(r'current'),
  original._(r'original'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOfferRuleRequestConfigBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOfferRuleRequestConfigBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOfferRuleRequestConfigBasisEnum? fromJson(dynamic value) => CreateOfferRuleRequestConfigBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOfferRuleRequestConfigBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOfferRuleRequestConfigBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleRequestConfigBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleRequestConfigBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleRequestConfigBasisEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRuleRequestConfigBasisEnum].
class CreateOfferRuleRequestConfigBasisEnumTypeTransformer {
  factory CreateOfferRuleRequestConfigBasisEnumTypeTransformer() => _instance ??= const CreateOfferRuleRequestConfigBasisEnumTypeTransformer._();

  const CreateOfferRuleRequestConfigBasisEnumTypeTransformer._();

  String encode(CreateOfferRuleRequestConfigBasisEnum data) => data._value;

  /// Returns the instance of [CreateOfferRuleRequestConfigBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleRequestConfigBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOfferRuleRequestConfigBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'current': return CreateOfferRuleRequestConfigBasisEnum.current;
        case r'original': return CreateOfferRuleRequestConfigBasisEnum.original;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOfferRuleRequestConfigBasisEnumTypeTransformer? _instance;
}


