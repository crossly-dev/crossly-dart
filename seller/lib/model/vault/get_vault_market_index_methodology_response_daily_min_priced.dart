//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexMethodologyResponseDailyMinPriced {
  /// Returns a new [GetVaultMarketIndexMethodologyResponseDailyMinPriced] instance.
  GetVaultMarketIndexMethodologyResponseDailyMinPriced({
    required this.custom,
    required this.brand,
    required this.category,
    required this.segment,
    required this.curated,
    required this.composite,
  });

  num custom;

  num brand;

  num category;

  num segment;

  num curated;

  num composite;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexMethodologyResponseDailyMinPriced &&
    other.custom == custom &&
    other.brand == brand &&
    other.category == category &&
    other.segment == segment &&
    other.curated == curated &&
    other.composite == composite;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (custom.hashCode) +
    (brand.hashCode) +
    (category.hashCode) +
    (segment.hashCode) +
    (curated.hashCode) +
    (composite.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexMethodologyResponseDailyMinPriced[custom=$custom, brand=$brand, category=$category, segment=$segment, curated=$curated, composite=$composite]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'custom'] = this.custom;
      json[r'brand'] = this.brand;
      json[r'category'] = this.category;
      json[r'segment'] = this.segment;
      json[r'curated'] = this.curated;
      json[r'composite'] = this.composite;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexMethodologyResponseDailyMinPriced] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexMethodologyResponseDailyMinPriced? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'custom'), 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[custom]" is missing from JSON.');
        assert(json[r'custom'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[custom]" has a null value in JSON.');
        assert(json.containsKey(r'brand'), 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[brand]" is missing from JSON.');
        assert(json[r'brand'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[brand]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[category]" has a null value in JSON.');
        assert(json.containsKey(r'segment'), 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[segment]" is missing from JSON.');
        assert(json[r'segment'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[segment]" has a null value in JSON.');
        assert(json.containsKey(r'curated'), 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[curated]" is missing from JSON.');
        assert(json[r'curated'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[curated]" has a null value in JSON.');
        assert(json.containsKey(r'composite'), 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[composite]" is missing from JSON.');
        assert(json[r'composite'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseDailyMinPriced[composite]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexMethodologyResponseDailyMinPriced(
        custom: num.parse('${json[r'custom']}'),
        brand: num.parse('${json[r'brand']}'),
        category: num.parse('${json[r'category']}'),
        segment: num.parse('${json[r'segment']}'),
        curated: num.parse('${json[r'curated']}'),
        composite: num.parse('${json[r'composite']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexMethodologyResponseDailyMinPriced> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexMethodologyResponseDailyMinPriced>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexMethodologyResponseDailyMinPriced.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexMethodologyResponseDailyMinPriced> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexMethodologyResponseDailyMinPriced>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexMethodologyResponseDailyMinPriced.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexMethodologyResponseDailyMinPriced-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexMethodologyResponseDailyMinPriced>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexMethodologyResponseDailyMinPriced>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexMethodologyResponseDailyMinPriced.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'custom',
    'brand',
    'category',
    'segment',
    'curated',
    'composite',
  };
}

