//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingsItemPricing {
  /// Returns a new [ListListingsItemPricing] instance.
  ListListingsItemPricing({
    this.avgAsking,
    this.avgSale,
    this.byPlatform = const [],
  });

  ListListingsItemPricingAvgAsking? avgAsking;

  ListListingsItemPricingAvgAsking? avgSale;

  /// The asking price per marketplace (the dashboard grid's pinned \"<platform> price\" columns, shared listings-grid-layout.ts). Only when the caller asks for it (`rowPricingFor` opts.byPlatform): the public v1 list keeps its two averages.
  List<ListListingsItemPricingByPlatform>? byPlatform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingsItemPricing &&
    other.avgAsking == avgAsking &&
    other.avgSale == avgSale &&
    _deepEquality.equals(other.byPlatform, byPlatform);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (avgAsking == null ? 0 : avgAsking!.hashCode) +
    (avgSale == null ? 0 : avgSale!.hashCode) +
    (byPlatform == null ? 0 : byPlatform!.hashCode);

  @override
  String toString() => 'ListListingsItemPricing[avgAsking=$avgAsking, avgSale=$avgSale, byPlatform=$byPlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.avgAsking != null) {
      json[r'avgAsking'] = this.avgAsking;
    } else {
      json[r'avgAsking'] = null;
    }
    if (this.avgSale != null) {
      json[r'avgSale'] = this.avgSale;
    } else {
      json[r'avgSale'] = null;
    }
    if (this.byPlatform != null) {
      json[r'byPlatform'] = this.byPlatform;
    } else {
      json[r'byPlatform'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingsItemPricing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingsItemPricing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return ListListingsItemPricing(
        avgAsking: ListListingsItemPricingAvgAsking.fromJson(json[r'avgAsking']),
        avgSale: ListListingsItemPricingAvgAsking.fromJson(json[r'avgSale']),
        byPlatform: ListListingsItemPricingByPlatform.listFromJson(json[r'byPlatform']),
      );
    }
    return null;
  }

  static List<ListListingsItemPricing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingsItemPricing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingsItemPricing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingsItemPricing> mapFromJson(dynamic json) {
    final map = <String, ListListingsItemPricing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingsItemPricing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingsItemPricing-objects as value to a dart map
  static Map<String, List<ListListingsItemPricing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingsItemPricing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingsItemPricing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

