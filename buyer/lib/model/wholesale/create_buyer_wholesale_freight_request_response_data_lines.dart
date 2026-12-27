//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerWholesaleFreightRequestResponseDataLines {
  /// Returns a new [CreateBuyerWholesaleFreightRequestResponseDataLines] instance.
  CreateBuyerWholesaleFreightRequestResponseDataLines({
    required this.platformListingId,
    this.title,
    required this.quantity,
  });

  String platformListingId;

  String? title;

  num quantity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerWholesaleFreightRequestResponseDataLines &&
    other.platformListingId == platformListingId &&
    other.title == title &&
    other.quantity == quantity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (quantity.hashCode);

  @override
  String toString() => 'CreateBuyerWholesaleFreightRequestResponseDataLines[platformListingId=$platformListingId, title=$title, quantity=$quantity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'quantity'] = this.quantity;
    return json;
  }

  /// Returns a new [CreateBuyerWholesaleFreightRequestResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerWholesaleFreightRequestResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreateBuyerWholesaleFreightRequestResponseDataLines[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreateBuyerWholesaleFreightRequestResponseDataLines[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateBuyerWholesaleFreightRequestResponseDataLines[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateBuyerWholesaleFreightRequestResponseDataLines[quantity]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerWholesaleFreightRequestResponseDataLines(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        title: mapValueOfType<String>(json, r'title'),
        quantity: num.parse('${json[r'quantity']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerWholesaleFreightRequestResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerWholesaleFreightRequestResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerWholesaleFreightRequestResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerWholesaleFreightRequestResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerWholesaleFreightRequestResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerWholesaleFreightRequestResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerWholesaleFreightRequestResponseDataLines-objects as value to a dart map
  static Map<String, List<CreateBuyerWholesaleFreightRequestResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerWholesaleFreightRequestResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerWholesaleFreightRequestResponseDataLines.listFromJson(entry.value, growable: growable,);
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

