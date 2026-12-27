//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListToolboxLibraryItemPurchase {
  /// Returns a new [ListToolboxLibraryItemPurchase] instance.
  ListToolboxLibraryItemPurchase({
    required this.id,
    this.paidAt,
  });

  String id;

  String? paidAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListToolboxLibraryItemPurchase &&
    other.id == id &&
    other.paidAt == paidAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode);

  @override
  String toString() => 'ListToolboxLibraryItemPurchase[id=$id, paidAt=$paidAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt;
    } else {
      json[r'paidAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListToolboxLibraryItemPurchase] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListToolboxLibraryItemPurchase? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListToolboxLibraryItemPurchase[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListToolboxLibraryItemPurchase[id]" has a null value in JSON.');
        return true;
      }());

      return ListToolboxLibraryItemPurchase(
        id: mapValueOfType<String>(json, r'id')!,
        paidAt: mapValueOfType<String>(json, r'paidAt'),
      );
    }
    return null;
  }

  static List<ListToolboxLibraryItemPurchase> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListToolboxLibraryItemPurchase>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListToolboxLibraryItemPurchase.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListToolboxLibraryItemPurchase> mapFromJson(dynamic json) {
    final map = <String, ListToolboxLibraryItemPurchase>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListToolboxLibraryItemPurchase.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListToolboxLibraryItemPurchase-objects as value to a dart map
  static Map<String, List<ListToolboxLibraryItemPurchase>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListToolboxLibraryItemPurchase>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListToolboxLibraryItemPurchase.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
  };
}

