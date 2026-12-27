//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataRulesExclusions {
  /// Returns a new [GetDiscountOfferRuleResponseDataRulesExclusions] instance.
  GetDiscountOfferRuleResponseDataRulesExclusions({
    required this.nwt,
    this.categories = const [],
    required this.listedUnderHours,
    this.labels = const [],
    this.skus = const [],
  });

  /// Leave new-with-tags items alone (Crossly condition `new`).
  bool nwt;

  /// Category names (contains, any case).
  List<String> categories;

  /// Listings created less than this many hours ago; 0 = no limit.
  num listedUnderHours;

  /// Inventory item labels.
  List<String> labels;

  /// Exact SKUs.
  List<String> skus;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataRulesExclusions &&
    other.nwt == nwt &&
    _deepEquality.equals(other.categories, categories) &&
    other.listedUnderHours == listedUnderHours &&
    _deepEquality.equals(other.labels, labels) &&
    _deepEquality.equals(other.skus, skus);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nwt.hashCode) +
    (categories.hashCode) +
    (listedUnderHours.hashCode) +
    (labels.hashCode) +
    (skus.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataRulesExclusions[nwt=$nwt, categories=$categories, listedUnderHours=$listedUnderHours, labels=$labels, skus=$skus]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nwt'] = this.nwt;
      json[r'categories'] = this.categories;
      json[r'listedUnderHours'] = this.listedUnderHours;
      json[r'labels'] = this.labels;
      json[r'skus'] = this.skus;
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataRulesExclusions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataRulesExclusions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nwt'), 'Required key "GetDiscountOfferRuleResponseDataRulesExclusions[nwt]" is missing from JSON.');
        assert(json[r'nwt'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesExclusions[nwt]" has a null value in JSON.');
        assert(json.containsKey(r'categories'), 'Required key "GetDiscountOfferRuleResponseDataRulesExclusions[categories]" is missing from JSON.');
        assert(json[r'categories'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesExclusions[categories]" has a null value in JSON.');
        assert(json.containsKey(r'listedUnderHours'), 'Required key "GetDiscountOfferRuleResponseDataRulesExclusions[listedUnderHours]" is missing from JSON.');
        assert(json[r'listedUnderHours'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesExclusions[listedUnderHours]" has a null value in JSON.');
        assert(json.containsKey(r'labels'), 'Required key "GetDiscountOfferRuleResponseDataRulesExclusions[labels]" is missing from JSON.');
        assert(json[r'labels'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesExclusions[labels]" has a null value in JSON.');
        assert(json.containsKey(r'skus'), 'Required key "GetDiscountOfferRuleResponseDataRulesExclusions[skus]" is missing from JSON.');
        assert(json[r'skus'] != null, 'Required key "GetDiscountOfferRuleResponseDataRulesExclusions[skus]" has a null value in JSON.');
        return true;
      }());

      return GetDiscountOfferRuleResponseDataRulesExclusions(
        nwt: mapValueOfType<bool>(json, r'nwt')!,
        categories: json[r'categories'] is Iterable
            ? (json[r'categories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listedUnderHours: num.parse('${json[r'listedUnderHours']}'),
        labels: json[r'labels'] is Iterable
            ? (json[r'labels'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        skus: json[r'skus'] is Iterable
            ? (json[r'skus'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataRulesExclusions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscountOfferRuleResponseDataRulesExclusions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscountOfferRuleResponseDataRulesExclusions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDiscountOfferRuleResponseDataRulesExclusions> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataRulesExclusions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDiscountOfferRuleResponseDataRulesExclusions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataRulesExclusions-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataRulesExclusions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataRulesExclusions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDiscountOfferRuleResponseDataRulesExclusions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nwt',
    'categories',
    'listedUnderHours',
    'labels',
    'skus',
  };
}

