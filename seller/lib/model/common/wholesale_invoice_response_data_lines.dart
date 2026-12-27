//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class WholesaleInvoiceResponseDataLines {
  /// Returns a new [WholesaleInvoiceResponseDataLines] instance.
  WholesaleInvoiceResponseDataLines({
    this.title,
    required this.quantity,
    this.unitPriceCents,
    this.platformListingId,
  });

  String? title;

  num quantity;

  num? unitPriceCents;

  String? platformListingId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is WholesaleInvoiceResponseDataLines &&
    other.title == title &&
    other.quantity == quantity &&
    other.unitPriceCents == unitPriceCents &&
    other.platformListingId == platformListingId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (quantity.hashCode) +
    (unitPriceCents == null ? 0 : unitPriceCents!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode);

  @override
  String toString() => 'WholesaleInvoiceResponseDataLines[title=$title, quantity=$quantity, unitPriceCents=$unitPriceCents, platformListingId=$platformListingId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'quantity'] = this.quantity;
    if (this.unitPriceCents != null) {
      json[r'unitPriceCents'] = this.unitPriceCents;
    } else {
      json[r'unitPriceCents'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    return json;
  }

  /// Returns a new [WholesaleInvoiceResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static WholesaleInvoiceResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quantity'), 'Required key "WholesaleInvoiceResponseDataLines[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "WholesaleInvoiceResponseDataLines[quantity]" has a null value in JSON.');
        return true;
      }());

      return WholesaleInvoiceResponseDataLines(
        title: mapValueOfType<String>(json, r'title'),
        quantity: num.parse('${json[r'quantity']}'),
        unitPriceCents: json[r'unitPriceCents'] == null
            ? null
            : num.parse('${json[r'unitPriceCents']}'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
      );
    }
    return null;
  }

  static List<WholesaleInvoiceResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <WholesaleInvoiceResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = WholesaleInvoiceResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, WholesaleInvoiceResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, WholesaleInvoiceResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = WholesaleInvoiceResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of WholesaleInvoiceResponseDataLines-objects as value to a dart map
  static Map<String, List<WholesaleInvoiceResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<WholesaleInvoiceResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = WholesaleInvoiceResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quantity',
  };
}

