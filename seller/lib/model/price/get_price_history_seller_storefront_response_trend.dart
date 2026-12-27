//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistorySellerStorefrontResponseTrend {
  /// Returns a new [GetPriceHistorySellerStorefrontResponseTrend] instance.
  GetPriceHistorySellerStorefrontResponseTrend({
    this.productCountChange,
    this.ratingPctChange,
  });

  num? productCountChange;

  num? ratingPctChange;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistorySellerStorefrontResponseTrend &&
    other.productCountChange == productCountChange &&
    other.ratingPctChange == ratingPctChange;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (productCountChange == null ? 0 : productCountChange!.hashCode) +
    (ratingPctChange == null ? 0 : ratingPctChange!.hashCode);

  @override
  String toString() => 'GetPriceHistorySellerStorefrontResponseTrend[productCountChange=$productCountChange, ratingPctChange=$ratingPctChange]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.productCountChange != null) {
      json[r'productCountChange'] = this.productCountChange;
    } else {
      json[r'productCountChange'] = null;
    }
    if (this.ratingPctChange != null) {
      json[r'ratingPctChange'] = this.ratingPctChange;
    } else {
      json[r'ratingPctChange'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistorySellerStorefrontResponseTrend] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistorySellerStorefrontResponseTrend? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetPriceHistorySellerStorefrontResponseTrend(
        productCountChange: json[r'productCountChange'] == null
            ? null
            : num.parse('${json[r'productCountChange']}'),
        ratingPctChange: json[r'ratingPctChange'] == null
            ? null
            : num.parse('${json[r'ratingPctChange']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistorySellerStorefrontResponseTrend> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistorySellerStorefrontResponseTrend>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistorySellerStorefrontResponseTrend.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistorySellerStorefrontResponseTrend> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistorySellerStorefrontResponseTrend>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistorySellerStorefrontResponseTrend.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistorySellerStorefrontResponseTrend-objects as value to a dart map
  static Map<String, List<GetPriceHistorySellerStorefrontResponseTrend>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistorySellerStorefrontResponseTrend>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistorySellerStorefrontResponseTrend.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

