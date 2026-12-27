//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderUnitsItem {
  /// Returns a new [ListOrderUnitsItem] instance.
  ListOrderUnitsItem({
    required this.unitId,
    this.identifiers = const [],
  });

  String unitId;

  List<ListInventoryUnitsItemIdentifiers> identifiers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderUnitsItem &&
    other.unitId == unitId &&
    _deepEquality.equals(other.identifiers, identifiers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unitId.hashCode) +
    (identifiers.hashCode);

  @override
  String toString() => 'ListOrderUnitsItem[unitId=$unitId, identifiers=$identifiers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitId'] = this.unitId;
      json[r'identifiers'] = this.identifiers;
    return json;
  }

  /// Returns a new [ListOrderUnitsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderUnitsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitId'), 'Required key "ListOrderUnitsItem[unitId]" is missing from JSON.');
        assert(json[r'unitId'] != null, 'Required key "ListOrderUnitsItem[unitId]" has a null value in JSON.');
        assert(json.containsKey(r'identifiers'), 'Required key "ListOrderUnitsItem[identifiers]" is missing from JSON.');
        assert(json[r'identifiers'] != null, 'Required key "ListOrderUnitsItem[identifiers]" has a null value in JSON.');
        return true;
      }());

      return ListOrderUnitsItem(
        unitId: mapValueOfType<String>(json, r'unitId')!,
        identifiers: ListInventoryUnitsItemIdentifiers.listFromJson(json[r'identifiers']),
      );
    }
    return null;
  }

  static List<ListOrderUnitsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderUnitsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderUnitsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrderUnitsItem> mapFromJson(dynamic json) {
    final map = <String, ListOrderUnitsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrderUnitsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrderUnitsItem-objects as value to a dart map
  static Map<String, List<ListOrderUnitsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrderUnitsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrderUnitsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitId',
    'identifiers',
  };
}

