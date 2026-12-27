//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceTradeTablesItemTotals {
  /// Returns a new [ListWorldPlaceTradeTablesItemTotals] instance.
  ListWorldPlaceTradeTablesItemTotals({
    required this.seller,
    required this.visitor,
    required this.feeCents,
  });

  num seller;

  num visitor;

  num feeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceTradeTablesItemTotals &&
    other.seller == seller &&
    other.visitor == visitor &&
    other.feeCents == feeCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seller.hashCode) +
    (visitor.hashCode) +
    (feeCents.hashCode);

  @override
  String toString() => 'ListWorldPlaceTradeTablesItemTotals[seller=$seller, visitor=$visitor, feeCents=$feeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seller'] = this.seller;
      json[r'visitor'] = this.visitor;
      json[r'feeCents'] = this.feeCents;
    return json;
  }

  /// Returns a new [ListWorldPlaceTradeTablesItemTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceTradeTablesItemTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seller'), 'Required key "ListWorldPlaceTradeTablesItemTotals[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "ListWorldPlaceTradeTablesItemTotals[seller]" has a null value in JSON.');
        assert(json.containsKey(r'visitor'), 'Required key "ListWorldPlaceTradeTablesItemTotals[visitor]" is missing from JSON.');
        assert(json[r'visitor'] != null, 'Required key "ListWorldPlaceTradeTablesItemTotals[visitor]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "ListWorldPlaceTradeTablesItemTotals[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "ListWorldPlaceTradeTablesItemTotals[feeCents]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceTradeTablesItemTotals(
        seller: num.parse('${json[r'seller']}'),
        visitor: num.parse('${json[r'visitor']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
      );
    }
    return null;
  }

  static List<ListWorldPlaceTradeTablesItemTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceTradeTablesItemTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceTradeTablesItemTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceTradeTablesItemTotals> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceTradeTablesItemTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceTradeTablesItemTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceTradeTablesItemTotals-objects as value to a dart map
  static Map<String, List<ListWorldPlaceTradeTablesItemTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceTradeTablesItemTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceTradeTablesItemTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seller',
    'visitor',
    'feeCents',
  };
}

