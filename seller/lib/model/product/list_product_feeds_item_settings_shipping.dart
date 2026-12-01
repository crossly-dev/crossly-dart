//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProductFeedsItemSettingsShipping {
  /// Returns a new [ListProductFeedsItemSettingsShipping] instance.
  ListProductFeedsItemSettingsShipping({
    @required this.country,
    this.region,
    this.service,
    @required this.price,
  });

  /// ISO 3166-1 alpha-2.
  String country;

  String region;

  String service;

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
    (country == null ? 0 : country.hashCode) +
    (region == null ? 0 : region.hashCode) +
    (service == null ? 0 : service.hashCode) +
    (price == null ? 0 : price.hashCode);

  @override
  String toString() => 'ListProductFeedsItemSettingsShipping[country=$country, region=$region, service=$service, price=$price]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'country'] = country;
    if (region != null) {
      json[r'region'] = region;
    }
    if (service != null) {
      json[r'service'] = service;
    }
      json[r'price'] = price;
    return json;
  }

  /// Returns a new [ListProductFeedsItemSettingsShipping] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProductFeedsItemSettingsShipping fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListProductFeedsItemSettingsShipping(
        country: mapValueOfType<String>(json, r'country'),
        region: mapValueOfType<String>(json, r'region'),
        service: mapValueOfType<String>(json, r'service'),
        price: json[r'price'] == null
          ? null
          : num.parse(json[r'price'].toString()),
      );
    }
    return null;
  }

  static List<ListProductFeedsItemSettingsShipping> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListProductFeedsItemSettingsShipping.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListProductFeedsItemSettingsShipping>[];

  static Map<String, ListProductFeedsItemSettingsShipping> mapFromJson(dynamic json) {
    final map = <String, ListProductFeedsItemSettingsShipping>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListProductFeedsItemSettingsShipping.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListProductFeedsItemSettingsShipping-objects as value to a dart map
  static Map<String, List<ListProductFeedsItemSettingsShipping>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListProductFeedsItemSettingsShipping>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListProductFeedsItemSettingsShipping.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

