//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingResaleValueResponseData {
  /// Returns a new [GetBuyerListingResaleValueResponseData] instance.
  GetBuyerListingResaleValueResponseData({
    required this.brand,
    required this.category,
    required this.medianCents,
    required this.comps,
    this.keepsPct,
    this.buybackCents,
    required this.buybackDays,
  });

  String brand;

  String category;

  num medianCents;

  num comps;

  num? keepsPct;

  num? buybackCents;

  num buybackDays;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingResaleValueResponseData &&
    other.brand == brand &&
    other.category == category &&
    other.medianCents == medianCents &&
    other.comps == comps &&
    other.keepsPct == keepsPct &&
    other.buybackCents == buybackCents &&
    other.buybackDays == buybackDays;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (brand.hashCode) +
    (category.hashCode) +
    (medianCents.hashCode) +
    (comps.hashCode) +
    (keepsPct == null ? 0 : keepsPct!.hashCode) +
    (buybackCents == null ? 0 : buybackCents!.hashCode) +
    (buybackDays.hashCode);

  @override
  String toString() => 'GetBuyerListingResaleValueResponseData[brand=$brand, category=$category, medianCents=$medianCents, comps=$comps, keepsPct=$keepsPct, buybackCents=$buybackCents, buybackDays=$buybackDays]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'brand'] = this.brand;
      json[r'category'] = this.category;
      json[r'medianCents'] = this.medianCents;
      json[r'comps'] = this.comps;
    if (this.keepsPct != null) {
      json[r'keepsPct'] = this.keepsPct;
    } else {
      json[r'keepsPct'] = null;
    }
    if (this.buybackCents != null) {
      json[r'buybackCents'] = this.buybackCents;
    } else {
      json[r'buybackCents'] = null;
    }
      json[r'buybackDays'] = this.buybackDays;
    return json;
  }

  /// Returns a new [GetBuyerListingResaleValueResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingResaleValueResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'brand'), 'Required key "GetBuyerListingResaleValueResponseData[brand]" is missing from JSON.');
        assert(json[r'brand'] != null, 'Required key "GetBuyerListingResaleValueResponseData[brand]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "GetBuyerListingResaleValueResponseData[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "GetBuyerListingResaleValueResponseData[category]" has a null value in JSON.');
        assert(json.containsKey(r'medianCents'), 'Required key "GetBuyerListingResaleValueResponseData[medianCents]" is missing from JSON.');
        assert(json[r'medianCents'] != null, 'Required key "GetBuyerListingResaleValueResponseData[medianCents]" has a null value in JSON.');
        assert(json.containsKey(r'comps'), 'Required key "GetBuyerListingResaleValueResponseData[comps]" is missing from JSON.');
        assert(json[r'comps'] != null, 'Required key "GetBuyerListingResaleValueResponseData[comps]" has a null value in JSON.');
        assert(json.containsKey(r'buybackDays'), 'Required key "GetBuyerListingResaleValueResponseData[buybackDays]" is missing from JSON.');
        assert(json[r'buybackDays'] != null, 'Required key "GetBuyerListingResaleValueResponseData[buybackDays]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingResaleValueResponseData(
        brand: mapValueOfType<String>(json, r'brand')!,
        category: mapValueOfType<String>(json, r'category')!,
        medianCents: num.parse('${json[r'medianCents']}'),
        comps: num.parse('${json[r'comps']}'),
        keepsPct: json[r'keepsPct'] == null
            ? null
            : num.parse('${json[r'keepsPct']}'),
        buybackCents: json[r'buybackCents'] == null
            ? null
            : num.parse('${json[r'buybackCents']}'),
        buybackDays: num.parse('${json[r'buybackDays']}'),
      );
    }
    return null;
  }

  static List<GetBuyerListingResaleValueResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingResaleValueResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingResaleValueResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingResaleValueResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingResaleValueResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingResaleValueResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingResaleValueResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerListingResaleValueResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingResaleValueResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingResaleValueResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'brand',
    'category',
    'medianCents',
    'comps',
    'buybackDays',
  };
}

