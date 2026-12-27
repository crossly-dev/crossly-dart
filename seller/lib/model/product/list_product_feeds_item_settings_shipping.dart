//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductFeedsItemSettingsShipping {
  /// Returns a new [ListProductFeedsItemSettingsShipping] instance.
  ListProductFeedsItemSettingsShipping({
    required this.country,
    this.region,
    this.service,
    required this.price,
  });

  /// ISO 3166-1 alpha-2.
  String country;

  String? region;

  String? service;

  /// In the feed's currency.
  num price;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProductFeedsItemSettingsShipping &&
    other.country == country &&
    other.region == region &&
    other.service == service &&
    other.price == price;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (country.hashCode) +
    (region == null ? 0 : region!.hashCode) +
    (service == null ? 0 : service!.hashCode) +
    (price.hashCode);

  @override
  String toString() => 'ListProductFeedsItemSettingsShipping[country=$country, region=$region, service=$service, price=$price]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'country'] = this.country;
    if (this.region != null) {
      json[r'region'] = this.region;
    } else {
      json[r'region'] = null;
    }
    if (this.service != null) {
      json[r'service'] = this.service;
    } else {
      json[r'service'] = null;
    }
      json[r'price'] = this.price;
    return json;
  }

  /// Returns a new [ListProductFeedsItemSettingsShipping] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItemSettingsShipping? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'country'), 'Required key "ListProductFeedsItemSettingsShipping[country]" is missing from JSON.');
        assert(json[r'country'] != null, 'Required key "ListProductFeedsItemSettingsShipping[country]" has a null value in JSON.');
        assert(json.containsKey(r'price'), 'Required key "ListProductFeedsItemSettingsShipping[price]" is missing from JSON.');
        assert(json[r'price'] != null, 'Required key "ListProductFeedsItemSettingsShipping[price]" has a null value in JSON.');
        return true;
      }());

      return ListProductFeedsItemSettingsShipping(
        country: mapValueOfType<String>(json, r'country')!,
        region: mapValueOfType<String>(json, r'region'),
        service: mapValueOfType<String>(json, r'service'),
        price: num.parse('${json[r'price']}'),
      );
    }
    return null;
  }

  static List<ListProductFeedsItemSettingsShipping> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductFeedsItemSettingsShipping>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductFeedsItemSettingsShipping.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProductFeedsItemSettingsShipping> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItemSettingsShipping>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProductFeedsItemSettingsShipping.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItemSettingsShipping-objects as value to a dart map
  static Map<String, List<ListProductFeedsItemSettingsShipping>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProductFeedsItemSettingsShipping>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProductFeedsItemSettingsShipping.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'country',
    'price',
  };
}

