//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWholesaleQuoteAnswerRequestItems {
  /// Returns a new [CreateWholesaleQuoteAnswerRequestItems] instance.
  CreateWholesaleQuoteAnswerRequestItems({
    required this.itemId,
    required this.unitPriceCents,
  });

  String itemId;

  num unitPriceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWholesaleQuoteAnswerRequestItems &&
    other.itemId == itemId &&
    other.unitPriceCents == unitPriceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (unitPriceCents.hashCode);

  @override
  String toString() => 'CreateWholesaleQuoteAnswerRequestItems[itemId=$itemId, unitPriceCents=$unitPriceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'unitPriceCents'] = this.unitPriceCents;
    return json;
  }

  /// Returns a new [CreateWholesaleQuoteAnswerRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWholesaleQuoteAnswerRequestItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "CreateWholesaleQuoteAnswerRequestItems[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "CreateWholesaleQuoteAnswerRequestItems[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'unitPriceCents'), 'Required key "CreateWholesaleQuoteAnswerRequestItems[unitPriceCents]" is missing from JSON.');
        assert(json[r'unitPriceCents'] != null, 'Required key "CreateWholesaleQuoteAnswerRequestItems[unitPriceCents]" has a null value in JSON.');
        return true;
      }());

      return CreateWholesaleQuoteAnswerRequestItems(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        unitPriceCents: num.parse('${json[r'unitPriceCents']}'),
      );
    }
    return null;
  }

  static List<CreateWholesaleQuoteAnswerRequestItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWholesaleQuoteAnswerRequestItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWholesaleQuoteAnswerRequestItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWholesaleQuoteAnswerRequestItems> mapFromJson(dynamic json) {
    final map = <String, CreateWholesaleQuoteAnswerRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWholesaleQuoteAnswerRequestItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWholesaleQuoteAnswerRequestItems-objects as value to a dart map
  static Map<String, List<CreateWholesaleQuoteAnswerRequestItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWholesaleQuoteAnswerRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWholesaleQuoteAnswerRequestItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'unitPriceCents',
  };
}

