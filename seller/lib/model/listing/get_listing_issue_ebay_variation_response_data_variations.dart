//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetListingIssueEbayVariationResponseDataVariations {
  /// Returns a new [GetListingIssueEbayVariationResponseDataVariations] instance.
  GetListingIssueEbayVariationResponseDataVariations({
    this.sku,
    this.specifics = const {},
    required this.label,
    this.price,
    this.currency,
    required this.available,
    this.pictureUrl,
  });

  String? sku;

  /// { Size: 'M', Color: 'Red' }
  Map<String, Object> specifics;

  /// \"M / Red\"
  String label;

  num? price;

  String? currency;

  num available;

  String? pictureUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetListingIssueEbayVariationResponseDataVariations &&
    other.sku == sku &&
    _deepEquality.equals(other.specifics, specifics) &&
    other.label == label &&
    other.price == price &&
    other.currency == currency &&
    other.available == available &&
    other.pictureUrl == pictureUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sku == null ? 0 : sku!.hashCode) +
    (specifics.hashCode) +
    (label.hashCode) +
    (price == null ? 0 : price!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (available.hashCode) +
    (pictureUrl == null ? 0 : pictureUrl!.hashCode);

  @override
  String toString() => 'GetListingIssueEbayVariationResponseDataVariations[sku=$sku, specifics=$specifics, label=$label, price=$price, currency=$currency, available=$available, pictureUrl=$pictureUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'specifics'] = this.specifics;
      json[r'label'] = this.label;
    if (this.price != null) {
      json[r'price'] = this.price;
    } else {
      json[r'price'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
      json[r'available'] = this.available;
    if (this.pictureUrl != null) {
      json[r'pictureUrl'] = this.pictureUrl;
    } else {
      json[r'pictureUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetListingIssueEbayVariationResponseDataVariations] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetListingIssueEbayVariationResponseDataVariations? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'specifics'), 'Required key "GetListingIssueEbayVariationResponseDataVariations[specifics]" is missing from JSON.');
        assert(json[r'specifics'] != null, 'Required key "GetListingIssueEbayVariationResponseDataVariations[specifics]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetListingIssueEbayVariationResponseDataVariations[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetListingIssueEbayVariationResponseDataVariations[label]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetListingIssueEbayVariationResponseDataVariations[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetListingIssueEbayVariationResponseDataVariations[available]" has a null value in JSON.');
        return true;
      }());

      return GetListingIssueEbayVariationResponseDataVariations(
        sku: mapValueOfType<String>(json, r'sku'),
        specifics: mapCastOfType<String, Object>(json, r'specifics')!,
        label: mapValueOfType<String>(json, r'label')!,
        price: json[r'price'] == null
            ? null
            : num.parse('${json[r'price']}'),
        currency: mapValueOfType<String>(json, r'currency'),
        available: num.parse('${json[r'available']}'),
        pictureUrl: mapValueOfType<String>(json, r'pictureUrl'),
      );
    }
    return null;
  }

  static List<GetListingIssueEbayVariationResponseDataVariations> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetListingIssueEbayVariationResponseDataVariations>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetListingIssueEbayVariationResponseDataVariations.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetListingIssueEbayVariationResponseDataVariations> mapFromJson(dynamic json) {
    final map = <String, GetListingIssueEbayVariationResponseDataVariations>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetListingIssueEbayVariationResponseDataVariations.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetListingIssueEbayVariationResponseDataVariations-objects as value to a dart map
  static Map<String, List<GetListingIssueEbayVariationResponseDataVariations>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetListingIssueEbayVariationResponseDataVariations>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetListingIssueEbayVariationResponseDataVariations.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'specifics',
    'label',
    'available',
  };
}

