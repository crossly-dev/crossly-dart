//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleResponseDataConfig {
  /// Returns a new [CreateOfferRuleResponseDataConfig] instance.
  CreateOfferRuleResponseDataConfig({
    this.bands = const [],
    required this.basis,
    required this.exclusions,
    required this.delayMinutes,
    this.followUps = const [],
    required this.shippingFree,
  });

  List<Map<String, Object>> bands;

  CreateOfferRuleResponseDataConfigBasisEnum basis;

  CreateOfferRuleResponseDataConfigExclusions exclusions;

  num delayMinutes;

  List<Map<String, Object>> followUps;

  /// Likers only: discounted shipping on the offer, where the platform lets the seller cover it.
  bool shippingFree;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleResponseDataConfig &&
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
    (basis.hashCode) +
    (exclusions.hashCode) +
    (delayMinutes.hashCode) +
    (followUps.hashCode) +
    (shippingFree.hashCode);

  @override
  String toString() => 'CreateOfferRuleResponseDataConfig[bands=$bands, basis=$basis, exclusions=$exclusions, delayMinutes=$delayMinutes, followUps=$followUps, shippingFree=$shippingFree]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bands'] = this.bands;
      json[r'basis'] = this.basis;
      json[r'exclusions'] = this.exclusions;
      json[r'delayMinutes'] = this.delayMinutes;
      json[r'followUps'] = this.followUps;
      json[r'shippingFree'] = this.shippingFree;
    return json;
  }

  /// Returns a new [CreateOfferRuleResponseDataConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleResponseDataConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bands'), 'Required key "CreateOfferRuleResponseDataConfig[bands]" is missing from JSON.');
        assert(json[r'bands'] != null, 'Required key "CreateOfferRuleResponseDataConfig[bands]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "CreateOfferRuleResponseDataConfig[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "CreateOfferRuleResponseDataConfig[basis]" has a null value in JSON.');
        assert(json.containsKey(r'exclusions'), 'Required key "CreateOfferRuleResponseDataConfig[exclusions]" is missing from JSON.');
        assert(json[r'exclusions'] != null, 'Required key "CreateOfferRuleResponseDataConfig[exclusions]" has a null value in JSON.');
        assert(json.containsKey(r'delayMinutes'), 'Required key "CreateOfferRuleResponseDataConfig[delayMinutes]" is missing from JSON.');
        assert(json[r'delayMinutes'] != null, 'Required key "CreateOfferRuleResponseDataConfig[delayMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'followUps'), 'Required key "CreateOfferRuleResponseDataConfig[followUps]" is missing from JSON.');
        assert(json[r'followUps'] != null, 'Required key "CreateOfferRuleResponseDataConfig[followUps]" has a null value in JSON.');
        assert(json.containsKey(r'shippingFree'), 'Required key "CreateOfferRuleResponseDataConfig[shippingFree]" is missing from JSON.');
        assert(json[r'shippingFree'] != null, 'Required key "CreateOfferRuleResponseDataConfig[shippingFree]" has a null value in JSON.');
        return true;
      }());

      return CreateOfferRuleResponseDataConfig(
        bands: json[r'bands'] is List ? (json[r'bands'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        basis: CreateOfferRuleResponseDataConfigBasisEnum.fromJson(json[r'basis'])!,
        exclusions: CreateOfferRuleResponseDataConfigExclusions.fromJson(json[r'exclusions'])!,
        delayMinutes: num.parse('${json[r'delayMinutes']}'),
        followUps: json[r'followUps'] is List ? (json[r'followUps'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        shippingFree: mapValueOfType<bool>(json, r'shippingFree')!,
      );
    }
    return null;
  }

  static List<CreateOfferRuleResponseDataConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleResponseDataConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleResponseDataConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRuleResponseDataConfig> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleResponseDataConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRuleResponseDataConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleResponseDataConfig-objects as value to a dart map
  static Map<String, List<CreateOfferRuleResponseDataConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRuleResponseDataConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRuleResponseDataConfig.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bands',
    'basis',
    'exclusions',
    'delayMinutes',
    'followUps',
    'shippingFree',
  };
}


enum CreateOfferRuleResponseDataConfigBasisEnum {
  current._(r'current'),
  original._(r'original'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateOfferRuleResponseDataConfigBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateOfferRuleResponseDataConfigBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateOfferRuleResponseDataConfigBasisEnum? fromJson(dynamic value) => CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateOfferRuleResponseDataConfigBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateOfferRuleResponseDataConfigBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleResponseDataConfigBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleResponseDataConfigBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateOfferRuleResponseDataConfigBasisEnum] to String,
/// and [decode] dynamic data back to [CreateOfferRuleResponseDataConfigBasisEnum].
class CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer {
  factory CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer() => _instance ??= const CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer._();

  const CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer._();

  String encode(CreateOfferRuleResponseDataConfigBasisEnum data) => data._value;

  /// Returns the instance of [CreateOfferRuleResponseDataConfigBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateOfferRuleResponseDataConfigBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateOfferRuleResponseDataConfigBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'current': return CreateOfferRuleResponseDataConfigBasisEnum.current;
        case r'original': return CreateOfferRuleResponseDataConfigBasisEnum.original;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateOfferRuleResponseDataConfigBasisEnumTypeTransformer? _instance;
}


