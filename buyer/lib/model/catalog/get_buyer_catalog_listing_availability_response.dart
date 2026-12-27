//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingAvailabilityResponse {
  /// Returns a new [GetBuyerCatalogListingAvailabilityResponse] instance.
  GetBuyerCatalogListingAvailabilityResponse({
    required this.slug,
    required this.available,
    required this.quantityAvailable,
    required this.priceCents,
    required this.currency,
    required this.status,
  });

  String slug;

  bool available;

  num quantityAvailable;

  num priceCents;

  String currency;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingAvailabilityResponse &&
    other.slug == slug &&
    other.available == available &&
    other.quantityAvailable == quantityAvailable &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (available.hashCode) +
    (quantityAvailable.hashCode) +
    (priceCents.hashCode) +
    (currency.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingAvailabilityResponse[slug=$slug, available=$available, quantityAvailable=$quantityAvailable, priceCents=$priceCents, currency=$currency, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'available'] = this.available;
      json[r'quantityAvailable'] = this.quantityAvailable;
      json[r'priceCents'] = this.priceCents;
      json[r'currency'] = this.currency;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingAvailabilityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingAvailabilityResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetBuyerCatalogListingAvailabilityResponse[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetBuyerCatalogListingAvailabilityResponse[slug]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetBuyerCatalogListingAvailabilityResponse[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetBuyerCatalogListingAvailabilityResponse[available]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "GetBuyerCatalogListingAvailabilityResponse[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "GetBuyerCatalogListingAvailabilityResponse[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerCatalogListingAvailabilityResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerCatalogListingAvailabilityResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetBuyerCatalogListingAvailabilityResponse[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetBuyerCatalogListingAvailabilityResponse[currency]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerCatalogListingAvailabilityResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerCatalogListingAvailabilityResponse[status]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingAvailabilityResponse(
        slug: mapValueOfType<String>(json, r'slug')!,
        available: mapValueOfType<bool>(json, r'available')!,
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingAvailabilityResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingAvailabilityResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingAvailabilityResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingAvailabilityResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingAvailabilityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingAvailabilityResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingAvailabilityResponse-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingAvailabilityResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingAvailabilityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingAvailabilityResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'available',
    'quantityAvailable',
    'priceCents',
    'currency',
    'status',
  };
}

