//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingMarketplaceFitResponseSegment {
  /// Returns a new [CreateListingMarketplaceFitResponseSegment] instance.
  CreateListingMarketplaceFitResponseSegment({
    this.category,
    this.brand,
    this.priceCents,
    required this.listings,
  });

  String? category;

  String? brand;

  num? priceCents;

  num listings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingMarketplaceFitResponseSegment &&
    other.category == category &&
    other.brand == brand &&
    other.priceCents == priceCents &&
    other.listings == listings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (category == null ? 0 : category!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (listings.hashCode);

  @override
  String toString() => 'CreateListingMarketplaceFitResponseSegment[category=$category, brand=$brand, priceCents=$priceCents, listings=$listings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
      json[r'listings'] = this.listings;
    return json;
  }

  /// Returns a new [CreateListingMarketplaceFitResponseSegment] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingMarketplaceFitResponseSegment? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "CreateListingMarketplaceFitResponseSegment[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "CreateListingMarketplaceFitResponseSegment[listings]" has a null value in JSON.');
        return true;
      }());

      return CreateListingMarketplaceFitResponseSegment(
        category: mapValueOfType<String>(json, r'category'),
        brand: mapValueOfType<String>(json, r'brand'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        listings: num.parse('${json[r'listings']}'),
      );
    }
    return null;
  }

  static List<CreateListingMarketplaceFitResponseSegment> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingMarketplaceFitResponseSegment>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingMarketplaceFitResponseSegment.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingMarketplaceFitResponseSegment> mapFromJson(dynamic json) {
    final map = <String, CreateListingMarketplaceFitResponseSegment>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingMarketplaceFitResponseSegment.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingMarketplaceFitResponseSegment-objects as value to a dart map
  static Map<String, List<CreateListingMarketplaceFitResponseSegment>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingMarketplaceFitResponseSegment>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingMarketplaceFitResponseSegment.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
  };
}

