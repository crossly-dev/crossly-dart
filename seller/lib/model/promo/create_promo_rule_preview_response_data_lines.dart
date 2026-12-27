//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewResponseDataLines {
  /// Returns a new [CreatePromoRulePreviewResponseDataLines] instance.
  CreatePromoRulePreviewResponseDataLines({
    required this.platformListingId,
    required this.title,
    required this.quantity,
    required this.unitPriceCents,
    required this.discountCents,
  });

  String platformListingId;

  String title;

  num quantity;

  num unitPriceCents;

  num discountCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewResponseDataLines &&
    other.platformListingId == platformListingId &&
    other.title == title &&
    other.quantity == quantity &&
    other.unitPriceCents == unitPriceCents &&
    other.discountCents == discountCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (title.hashCode) +
    (quantity.hashCode) +
    (unitPriceCents.hashCode) +
    (discountCents.hashCode);

  @override
  String toString() => 'CreatePromoRulePreviewResponseDataLines[platformListingId=$platformListingId, title=$title, quantity=$quantity, unitPriceCents=$unitPriceCents, discountCents=$discountCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'title'] = this.title;
      json[r'quantity'] = this.quantity;
      json[r'unitPriceCents'] = this.unitPriceCents;
      json[r'discountCents'] = this.discountCents;
    return json;
  }

  /// Returns a new [CreatePromoRulePreviewResponseDataLines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewResponseDataLines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "CreatePromoRulePreviewResponseDataLines[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "CreatePromoRulePreviewResponseDataLines[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreatePromoRulePreviewResponseDataLines[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreatePromoRulePreviewResponseDataLines[title]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreatePromoRulePreviewResponseDataLines[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreatePromoRulePreviewResponseDataLines[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'unitPriceCents'), 'Required key "CreatePromoRulePreviewResponseDataLines[unitPriceCents]" is missing from JSON.');
        assert(json[r'unitPriceCents'] != null, 'Required key "CreatePromoRulePreviewResponseDataLines[unitPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountCents'), 'Required key "CreatePromoRulePreviewResponseDataLines[discountCents]" is missing from JSON.');
        assert(json[r'discountCents'] != null, 'Required key "CreatePromoRulePreviewResponseDataLines[discountCents]" has a null value in JSON.');
        return true;
      }());

      return CreatePromoRulePreviewResponseDataLines(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        title: mapValueOfType<String>(json, r'title')!,
        quantity: num.parse('${json[r'quantity']}'),
        unitPriceCents: num.parse('${json[r'unitPriceCents']}'),
        discountCents: num.parse('${json[r'discountCents']}'),
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewResponseDataLines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePromoRulePreviewResponseDataLines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePromoRulePreviewResponseDataLines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePromoRulePreviewResponseDataLines> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewResponseDataLines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePromoRulePreviewResponseDataLines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewResponseDataLines-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewResponseDataLines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePromoRulePreviewResponseDataLines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePromoRulePreviewResponseDataLines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'title',
    'quantity',
    'unitPriceCents',
    'discountCents',
  };
}

