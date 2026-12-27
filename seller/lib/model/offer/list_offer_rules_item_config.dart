//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOfferRulesItemConfig {
  /// Returns a new [ListOfferRulesItemConfig] instance.
  ListOfferRulesItemConfig({
    this.bands = const [],
    required this.basis,
    required this.exclusions,
    required this.delayMinutes,
    this.followUps = const [],
    required this.shippingFree,
  });

  List<ListOfferRulesItemConfigBands> bands;

  ListOfferRulesItemConfigBasisEnum basis;

  CreateOfferRuleResponseDataConfigExclusions exclusions;

  num delayMinutes;

  List<CreateOfferRuleRequestConfigFollowUps> followUps;

  /// Likers only: discounted shipping on the offer, where the platform lets the seller cover it.
  bool shippingFree;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOfferRulesItemConfig &&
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
  String toString() => 'ListOfferRulesItemConfig[bands=$bands, basis=$basis, exclusions=$exclusions, delayMinutes=$delayMinutes, followUps=$followUps, shippingFree=$shippingFree]';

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

  /// Returns a new [ListOfferRulesItemConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOfferRulesItemConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bands'), 'Required key "ListOfferRulesItemConfig[bands]" is missing from JSON.');
        assert(json[r'bands'] != null, 'Required key "ListOfferRulesItemConfig[bands]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "ListOfferRulesItemConfig[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "ListOfferRulesItemConfig[basis]" has a null value in JSON.');
        assert(json.containsKey(r'exclusions'), 'Required key "ListOfferRulesItemConfig[exclusions]" is missing from JSON.');
        assert(json[r'exclusions'] != null, 'Required key "ListOfferRulesItemConfig[exclusions]" has a null value in JSON.');
        assert(json.containsKey(r'delayMinutes'), 'Required key "ListOfferRulesItemConfig[delayMinutes]" is missing from JSON.');
        assert(json[r'delayMinutes'] != null, 'Required key "ListOfferRulesItemConfig[delayMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'followUps'), 'Required key "ListOfferRulesItemConfig[followUps]" is missing from JSON.');
        assert(json[r'followUps'] != null, 'Required key "ListOfferRulesItemConfig[followUps]" has a null value in JSON.');
        assert(json.containsKey(r'shippingFree'), 'Required key "ListOfferRulesItemConfig[shippingFree]" is missing from JSON.');
        assert(json[r'shippingFree'] != null, 'Required key "ListOfferRulesItemConfig[shippingFree]" has a null value in JSON.');
        return true;
      }());

      return ListOfferRulesItemConfig(
        bands: ListOfferRulesItemConfigBands.listFromJson(json[r'bands']),
        basis: ListOfferRulesItemConfigBasisEnum.fromJson(json[r'basis'])!,
        exclusions: CreateOfferRuleResponseDataConfigExclusions.fromJson(json[r'exclusions'])!,
        delayMinutes: num.parse('${json[r'delayMinutes']}'),
        followUps: CreateOfferRuleRequestConfigFollowUps.listFromJson(json[r'followUps']),
        shippingFree: mapValueOfType<bool>(json, r'shippingFree')!,
      );
    }
    return null;
  }

  static List<ListOfferRulesItemConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOfferRulesItemConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOfferRulesItemConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOfferRulesItemConfig> mapFromJson(dynamic json) {
    final map = <String, ListOfferRulesItemConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOfferRulesItemConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOfferRulesItemConfig-objects as value to a dart map
  static Map<String, List<ListOfferRulesItemConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOfferRulesItemConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOfferRulesItemConfig.listFromJson(entry.value, growable: growable,);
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


enum ListOfferRulesItemConfigBasisEnum {
  current._(r'current'),
  original._(r'original'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListOfferRulesItemConfigBasisEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListOfferRulesItemConfigBasisEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListOfferRulesItemConfigBasisEnum? fromJson(dynamic value) => ListOfferRulesItemConfigBasisEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListOfferRulesItemConfigBasisEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListOfferRulesItemConfigBasisEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOfferRulesItemConfigBasisEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOfferRulesItemConfigBasisEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListOfferRulesItemConfigBasisEnum] to String,
/// and [decode] dynamic data back to [ListOfferRulesItemConfigBasisEnum].
class ListOfferRulesItemConfigBasisEnumTypeTransformer {
  factory ListOfferRulesItemConfigBasisEnumTypeTransformer() => _instance ??= const ListOfferRulesItemConfigBasisEnumTypeTransformer._();

  const ListOfferRulesItemConfigBasisEnumTypeTransformer._();

  String encode(ListOfferRulesItemConfigBasisEnum data) => data._value;

  /// Returns the instance of [ListOfferRulesItemConfigBasisEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListOfferRulesItemConfigBasisEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListOfferRulesItemConfigBasisEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'current': return ListOfferRulesItemConfigBasisEnum.current;
        case r'original': return ListOfferRulesItemConfigBasisEnum.original;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListOfferRulesItemConfigBasisEnumTypeTransformer? _instance;
}


