//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingPriceResponseDataPriceCheck {
  /// Returns a new [GetBuyerCatalogListingPriceResponseDataPriceCheck] instance.
  GetBuyerCatalogListingPriceResponseDataPriceCheck({
    required this.verdict,
    required this.medianCents,
    required this.lowCents,
    required this.highCents,
    required this.sales,
    required this.days,
    required this.lastSoldAt,
  });

  GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum verdict;

  num medianCents;

  num lowCents;

  num highCents;

  num sales;

  num days;

  String lastSoldAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingPriceResponseDataPriceCheck &&
    other.verdict == verdict &&
    other.medianCents == medianCents &&
    other.lowCents == lowCents &&
    other.highCents == highCents &&
    other.sales == sales &&
    other.days == days &&
    other.lastSoldAt == lastSoldAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verdict.hashCode) +
    (medianCents.hashCode) +
    (lowCents.hashCode) +
    (highCents.hashCode) +
    (sales.hashCode) +
    (days.hashCode) +
    (lastSoldAt.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingPriceResponseDataPriceCheck[verdict=$verdict, medianCents=$medianCents, lowCents=$lowCents, highCents=$highCents, sales=$sales, days=$days, lastSoldAt=$lastSoldAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verdict'] = this.verdict;
      json[r'medianCents'] = this.medianCents;
      json[r'lowCents'] = this.lowCents;
      json[r'highCents'] = this.highCents;
      json[r'sales'] = this.sales;
      json[r'days'] = this.days;
      json[r'lastSoldAt'] = this.lastSoldAt;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingPriceResponseDataPriceCheck] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingPriceResponseDataPriceCheck? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verdict'), 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'medianCents'), 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[medianCents]" is missing from JSON.');
        assert(json[r'medianCents'] != null, 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[medianCents]" has a null value in JSON.');
        assert(json.containsKey(r'lowCents'), 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[lowCents]" is missing from JSON.');
        assert(json[r'lowCents'] != null, 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[lowCents]" has a null value in JSON.');
        assert(json.containsKey(r'highCents'), 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[highCents]" is missing from JSON.');
        assert(json[r'highCents'] != null, 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[highCents]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[sales]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[days]" has a null value in JSON.');
        assert(json.containsKey(r'lastSoldAt'), 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[lastSoldAt]" is missing from JSON.');
        assert(json[r'lastSoldAt'] != null, 'Required key "GetBuyerCatalogListingPriceResponseDataPriceCheck[lastSoldAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingPriceResponseDataPriceCheck(
        verdict: GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum.fromJson(json[r'verdict'])!,
        medianCents: num.parse('${json[r'medianCents']}'),
        lowCents: num.parse('${json[r'lowCents']}'),
        highCents: num.parse('${json[r'highCents']}'),
        sales: num.parse('${json[r'sales']}'),
        days: num.parse('${json[r'days']}'),
        lastSoldAt: mapValueOfType<String>(json, r'lastSoldAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingPriceResponseDataPriceCheck> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingPriceResponseDataPriceCheck>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingPriceResponseDataPriceCheck.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingPriceResponseDataPriceCheck> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingPriceResponseDataPriceCheck>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingPriceResponseDataPriceCheck.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingPriceResponseDataPriceCheck-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingPriceResponseDataPriceCheck>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingPriceResponseDataPriceCheck>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingPriceResponseDataPriceCheck.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verdict',
    'medianCents',
    'lowCents',
    'highCents',
    'sales',
    'days',
    'lastSoldAt',
  };
}


enum GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum {
  great._(r'great'),
  fair._(r'fair'),
  high._(r'high'),
  good._(r'good'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum? fromJson(dynamic value) => GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum] to String,
/// and [decode] dynamic data back to [GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum].
class GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnumTypeTransformer {
  factory GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnumTypeTransformer() => _instance ??= const GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnumTypeTransformer._();

  const GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnumTypeTransformer._();

  String encode(GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum data) => data._value;

  /// Returns the instance of [GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'great': return GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum.great;
        case r'fair': return GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum.fair;
        case r'high': return GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum.high;
        case r'good': return GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnum.good;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerCatalogListingPriceResponseDataPriceCheckVerdictEnumTypeTransformer? _instance;
}


