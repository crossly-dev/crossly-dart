//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistorySellerStorefrontResponseHistory {
  /// Returns a new [GetPriceHistorySellerStorefrontResponseHistory] instance.
  GetPriceHistorySellerStorefrontResponseHistory({
    required this.t,
    this.productCount,
    this.ratingPct,
    this.ratingCount,
  });

  String t;

  num? productCount;

  /// Positive-feedback percent 0..100.
  num? ratingPct;

  num? ratingCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistorySellerStorefrontResponseHistory &&
    other.t == t &&
    other.productCount == productCount &&
    other.ratingPct == ratingPct &&
    other.ratingCount == ratingCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (t.hashCode) +
    (productCount == null ? 0 : productCount!.hashCode) +
    (ratingPct == null ? 0 : ratingPct!.hashCode) +
    (ratingCount == null ? 0 : ratingCount!.hashCode);

  @override
  String toString() => 'GetPriceHistorySellerStorefrontResponseHistory[t=$t, productCount=$productCount, ratingPct=$ratingPct, ratingCount=$ratingCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r't'] = this.t;
    if (this.productCount != null) {
      json[r'productCount'] = this.productCount;
    } else {
      json[r'productCount'] = null;
    }
    if (this.ratingPct != null) {
      json[r'ratingPct'] = this.ratingPct;
    } else {
      json[r'ratingPct'] = null;
    }
    if (this.ratingCount != null) {
      json[r'ratingCount'] = this.ratingCount;
    } else {
      json[r'ratingCount'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistorySellerStorefrontResponseHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistorySellerStorefrontResponseHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r't'), 'Required key "GetPriceHistorySellerStorefrontResponseHistory[t]" is missing from JSON.');
        assert(json[r't'] != null, 'Required key "GetPriceHistorySellerStorefrontResponseHistory[t]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistorySellerStorefrontResponseHistory(
        t: mapValueOfType<String>(json, r't')!,
        productCount: json[r'productCount'] == null
            ? null
            : num.parse('${json[r'productCount']}'),
        ratingPct: json[r'ratingPct'] == null
            ? null
            : num.parse('${json[r'ratingPct']}'),
        ratingCount: json[r'ratingCount'] == null
            ? null
            : num.parse('${json[r'ratingCount']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistorySellerStorefrontResponseHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistorySellerStorefrontResponseHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistorySellerStorefrontResponseHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistorySellerStorefrontResponseHistory> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistorySellerStorefrontResponseHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistorySellerStorefrontResponseHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistorySellerStorefrontResponseHistory-objects as value to a dart map
  static Map<String, List<GetPriceHistorySellerStorefrontResponseHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistorySellerStorefrontResponseHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistorySellerStorefrontResponseHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    't',
  };
}

