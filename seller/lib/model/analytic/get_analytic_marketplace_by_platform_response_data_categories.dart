//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataCategories {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataCategories] instance.
  GetAnalyticMarketplaceByPlatformResponseDataCategories({
    required this.key,
    required this.label,
    required this.unitsSold,
    required this.netSalesCents,
    this.netProfitCents,
  });

  String key;

  String label;

  num unitsSold;

  num netSalesCents;

  num? netProfitCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataCategories &&
    other.key == key &&
    other.label == label &&
    other.unitsSold == unitsSold &&
    other.netSalesCents == netSalesCents &&
    other.netProfitCents == netProfitCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (unitsSold.hashCode) +
    (netSalesCents.hashCode) +
    (netProfitCents == null ? 0 : netProfitCents!.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataCategories[key=$key, label=$label, unitsSold=$unitsSold, netSalesCents=$netSalesCents, netProfitCents=$netProfitCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'unitsSold'] = this.unitsSold;
      json[r'netSalesCents'] = this.netSalesCents;
    if (this.netProfitCents != null) {
      json[r'netProfitCents'] = this.netProfitCents;
    } else {
      json[r'netProfitCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataCategories] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataCategories? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataCategories[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataCategories[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataCategories[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataCategories[label]" has a null value in JSON.');
        assert(json.containsKey(r'unitsSold'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataCategories[unitsSold]" is missing from JSON.');
        assert(json[r'unitsSold'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataCategories[unitsSold]" has a null value in JSON.');
        assert(json.containsKey(r'netSalesCents'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataCategories[netSalesCents]" is missing from JSON.');
        assert(json[r'netSalesCents'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataCategories[netSalesCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataCategories(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        unitsSold: num.parse('${json[r'unitsSold']}'),
        netSalesCents: num.parse('${json[r'netSalesCents']}'),
        netProfitCents: json[r'netProfitCents'] == null
            ? null
            : num.parse('${json[r'netProfitCents']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataCategories> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataCategories>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataCategories.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataCategories> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataCategories>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataCategories.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataCategories-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataCategories>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataCategories>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataCategories.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'unitsSold',
    'netSalesCents',
  };
}

