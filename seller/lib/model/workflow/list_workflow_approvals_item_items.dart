//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorkflowApprovalsItemItems {
  /// Returns a new [ListWorkflowApprovalsItemItems] instance.
  ListWorkflowApprovalsItemItems({
    this.json = const {},
    this.pairedItem,
  });

  Map<String, Object> json;

  /// Index of the input item this one came from (lineage for $node(\"X\") lookups across branches).
  num? pairedItem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorkflowApprovalsItemItems &&
    _deepEquality.equals(other.json, json) &&
    other.pairedItem == pairedItem;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (json.hashCode) +
    (pairedItem == null ? 0 : pairedItem!.hashCode);

  @override
  String toString() => 'ListWorkflowApprovalsItemItems[json=$json, pairedItem=$pairedItem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'json'] = this.json;
    if (this.pairedItem != null) {
      json[r'pairedItem'] = this.pairedItem;
    } else {
      json[r'pairedItem'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorkflowApprovalsItemItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorkflowApprovalsItemItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'json'), 'Required key "ListWorkflowApprovalsItemItems[json]" is missing from JSON.');
        assert(json[r'json'] != null, 'Required key "ListWorkflowApprovalsItemItems[json]" has a null value in JSON.');
        return true;
      }());

      return ListWorkflowApprovalsItemItems(
        json: mapCastOfType<String, Object>(json, r'json')!,
        pairedItem: json[r'pairedItem'] == null
            ? null
            : num.parse('${json[r'pairedItem']}'),
      );
    }
    return null;
  }

  static List<ListWorkflowApprovalsItemItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorkflowApprovalsItemItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorkflowApprovalsItemItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorkflowApprovalsItemItems> mapFromJson(dynamic json) {
    final map = <String, ListWorkflowApprovalsItemItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorkflowApprovalsItemItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorkflowApprovalsItemItems-objects as value to a dart map
  static Map<String, List<ListWorkflowApprovalsItemItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorkflowApprovalsItemItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorkflowApprovalsItemItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'json',
  };
}

