//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDetectedEventRulesItemElseItem {
  /// Returns a new [ListDetectedEventRulesItemElseItem] instance.
  ListDetectedEventRulesItemElseItem({
    required this.type,
    this.params,
  });

  String type;

  Object? params;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDetectedEventRulesItemElseItem &&
    other.type == type &&
    other.params == params;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (params == null ? 0 : params!.hashCode);

  @override
  String toString() => 'ListDetectedEventRulesItemElseItem[type=$type, params=$params]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
    if (this.params != null) {
      json[r'params'] = this.params;
    } else {
      json[r'params'] = null;
    }
    return json;
  }

  /// Returns a new [ListDetectedEventRulesItemElseItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDetectedEventRulesItemElseItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "ListDetectedEventRulesItemElseItem[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "ListDetectedEventRulesItemElseItem[type]" has a null value in JSON.');
        return true;
      }());

      return ListDetectedEventRulesItemElseItem(
        type: mapValueOfType<String>(json, r'type')!,
        params: mapValueOfType<Object>(json, r'params'),
      );
    }
    return null;
  }

  static List<ListDetectedEventRulesItemElseItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDetectedEventRulesItemElseItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDetectedEventRulesItemElseItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDetectedEventRulesItemElseItem> mapFromJson(dynamic json) {
    final map = <String, ListDetectedEventRulesItemElseItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDetectedEventRulesItemElseItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDetectedEventRulesItemElseItem-objects as value to a dart map
  static Map<String, List<ListDetectedEventRulesItemElseItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDetectedEventRulesItemElseItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDetectedEventRulesItemElseItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
  };
}

