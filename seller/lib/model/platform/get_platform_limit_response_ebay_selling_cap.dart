//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPlatformLimitResponseEbaySellingCap {
  /// Returns a new [GetPlatformLimitResponseEbaySellingCap] instance.
  GetPlatformLimitResponseEbaySellingCap({
    this.amountLimit,
    this.amountUsed,
    this.quantityLimit,
    this.quantityUsed,
    required this.currency,
    required this.fetchedAt,
  });

  /// Monthly $$ ceiling — null when seller has no $$ cap set.
  num? amountLimit;

  num? amountUsed;

  /// Monthly item-count ceiling — null when seller has no qty cap.
  num? quantityLimit;

  num? quantityUsed;

  String currency;

  /// ISO timestamp this was fetched (used for cache freshness display).
  String fetchedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPlatformLimitResponseEbaySellingCap &&
    other.amountLimit == amountLimit &&
    other.amountUsed == amountUsed &&
    other.quantityLimit == quantityLimit &&
    other.quantityUsed == quantityUsed &&
    other.currency == currency &&
    other.fetchedAt == fetchedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (amountLimit == null ? 0 : amountLimit!.hashCode) +
    (amountUsed == null ? 0 : amountUsed!.hashCode) +
    (quantityLimit == null ? 0 : quantityLimit!.hashCode) +
    (quantityUsed == null ? 0 : quantityUsed!.hashCode) +
    (currency.hashCode) +
    (fetchedAt.hashCode);

  @override
  String toString() => 'GetPlatformLimitResponseEbaySellingCap[amountLimit=$amountLimit, amountUsed=$amountUsed, quantityLimit=$quantityLimit, quantityUsed=$quantityUsed, currency=$currency, fetchedAt=$fetchedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.amountLimit != null) {
      json[r'amountLimit'] = this.amountLimit;
    } else {
      json[r'amountLimit'] = null;
    }
    if (this.amountUsed != null) {
      json[r'amountUsed'] = this.amountUsed;
    } else {
      json[r'amountUsed'] = null;
    }
    if (this.quantityLimit != null) {
      json[r'quantityLimit'] = this.quantityLimit;
    } else {
      json[r'quantityLimit'] = null;
    }
    if (this.quantityUsed != null) {
      json[r'quantityUsed'] = this.quantityUsed;
    } else {
      json[r'quantityUsed'] = null;
    }
      json[r'currency'] = this.currency;
      json[r'fetchedAt'] = this.fetchedAt;
    return json;
  }

  /// Returns a new [GetPlatformLimitResponseEbaySellingCap] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPlatformLimitResponseEbaySellingCap? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'currency'), 'Required key "GetPlatformLimitResponseEbaySellingCap[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetPlatformLimitResponseEbaySellingCap[currency]" has a null value in JSON.');
        assert(json.containsKey(r'fetchedAt'), 'Required key "GetPlatformLimitResponseEbaySellingCap[fetchedAt]" is missing from JSON.');
        assert(json[r'fetchedAt'] != null, 'Required key "GetPlatformLimitResponseEbaySellingCap[fetchedAt]" has a null value in JSON.');
        return true;
      }());

      return GetPlatformLimitResponseEbaySellingCap(
        amountLimit: json[r'amountLimit'] == null
            ? null
            : num.parse('${json[r'amountLimit']}'),
        amountUsed: json[r'amountUsed'] == null
            ? null
            : num.parse('${json[r'amountUsed']}'),
        quantityLimit: json[r'quantityLimit'] == null
            ? null
            : num.parse('${json[r'quantityLimit']}'),
        quantityUsed: json[r'quantityUsed'] == null
            ? null
            : num.parse('${json[r'quantityUsed']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        fetchedAt: mapValueOfType<String>(json, r'fetchedAt')!,
      );
    }
    return null;
  }

  static List<GetPlatformLimitResponseEbaySellingCap> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPlatformLimitResponseEbaySellingCap>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPlatformLimitResponseEbaySellingCap.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPlatformLimitResponseEbaySellingCap> mapFromJson(dynamic json) {
    final map = <String, GetPlatformLimitResponseEbaySellingCap>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPlatformLimitResponseEbaySellingCap.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPlatformLimitResponseEbaySellingCap-objects as value to a dart map
  static Map<String, List<GetPlatformLimitResponseEbaySellingCap>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPlatformLimitResponseEbaySellingCap>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPlatformLimitResponseEbaySellingCap.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'currency',
    'fetchedAt',
  };
}

