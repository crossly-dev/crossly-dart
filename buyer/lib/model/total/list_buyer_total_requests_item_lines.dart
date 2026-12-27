//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerTotalRequestsItemLines {
  /// Returns a new [ListBuyerTotalRequestsItemLines] instance.
  ListBuyerTotalRequestsItemLines({
    required this.platformListingId,
    required this.quantity,
  });

  String platformListingId;

  num quantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerTotalRequestsItemLines &&
    other.platformListingId == platformListingId &&
    other.quantity == quantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (quantity.hashCode);

  @override
  String toString() => 'ListBuyerTotalRequestsItemLines[platformListingId=$platformListingId, quantity=$quantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'quantity'] = this.quantity;
    return json;
  }

  /// Returns a new [ListBuyerTotalRequestsItemLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerTotalRequestsItemLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "ListBuyerTotalRequestsItemLines[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListBuyerTotalRequestsItemLines[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListBuyerTotalRequestsItemLines[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListBuyerTotalRequestsItemLines[quantity]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerTotalRequestsItemLines(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        quantity: num.parse('${json[r'quantity']}'),
      );
    }
    return null;
  }

  static List<ListBuyerTotalRequestsItemLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerTotalRequestsItemLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerTotalRequestsItemLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerTotalRequestsItemLines> mapFromJson(dynamic json) {
    final map = <String, ListBuyerTotalRequestsItemLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerTotalRequestsItemLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerTotalRequestsItemLines-objects as value to a dart map
  static Map<String, List<ListBuyerTotalRequestsItemLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerTotalRequestsItemLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerTotalRequestsItemLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'quantity',
  };
}

