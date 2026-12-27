//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldPlaceTradeTablesItemMat {
  /// Returns a new [ListWorldPlaceTradeTablesItemMat] instance.
  ListWorldPlaceTradeTablesItemMat({
    this.seller = const [],
    this.visitor = const [],
  });

  List<ListWorldTradeTableBinderItem> seller;

  List<ListWorldTradeTableBinderItem> visitor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldPlaceTradeTablesItemMat &&
    _deepEquality.equals(other.seller, seller) &&
    _deepEquality.equals(other.visitor, visitor);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seller.hashCode) +
    (visitor.hashCode);

  @override
  String toString() => 'ListWorldPlaceTradeTablesItemMat[seller=$seller, visitor=$visitor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seller'] = this.seller;
      json[r'visitor'] = this.visitor;
    return json;
  }

  /// Returns a new [ListWorldPlaceTradeTablesItemMat] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldPlaceTradeTablesItemMat? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seller'), 'Required key "ListWorldPlaceTradeTablesItemMat[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "ListWorldPlaceTradeTablesItemMat[seller]" has a null value in JSON.');
        assert(json.containsKey(r'visitor'), 'Required key "ListWorldPlaceTradeTablesItemMat[visitor]" is missing from JSON.');
        assert(json[r'visitor'] != null, 'Required key "ListWorldPlaceTradeTablesItemMat[visitor]" has a null value in JSON.');
        return true;
      }());

      return ListWorldPlaceTradeTablesItemMat(
        seller: ListWorldTradeTableBinderItem.listFromJson(json[r'seller']),
        visitor: ListWorldTradeTableBinderItem.listFromJson(json[r'visitor']),
      );
    }
    return null;
  }

  static List<ListWorldPlaceTradeTablesItemMat> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldPlaceTradeTablesItemMat>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldPlaceTradeTablesItemMat.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldPlaceTradeTablesItemMat> mapFromJson(dynamic json) {
    final map = <String, ListWorldPlaceTradeTablesItemMat>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldPlaceTradeTablesItemMat.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldPlaceTradeTablesItemMat-objects as value to a dart map
  static Map<String, List<ListWorldPlaceTradeTablesItemMat>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldPlaceTradeTablesItemMat>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldPlaceTradeTablesItemMat.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seller',
    'visitor',
  };
}

