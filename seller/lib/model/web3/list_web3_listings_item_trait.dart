//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3ListingsItemTrait {
  /// Returns a new [ListWeb3ListingsItemTrait] instance.
  ListWeb3ListingsItemTrait({
    required this.traitType,
    required this.value,
  });

  String traitType;

  String value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3ListingsItemTrait &&
    other.traitType == traitType &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (traitType.hashCode) +
    (value.hashCode);

  @override
  String toString() => 'ListWeb3ListingsItemTrait[traitType=$traitType, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'traitType'] = this.traitType;
      json[r'value'] = this.value;
    return json;
  }

  /// Returns a new [ListWeb3ListingsItemTrait] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3ListingsItemTrait? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'traitType'), 'Required key "ListWeb3ListingsItemTrait[traitType]" is missing from JSON.');
        assert(json[r'traitType'] != null, 'Required key "ListWeb3ListingsItemTrait[traitType]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "ListWeb3ListingsItemTrait[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "ListWeb3ListingsItemTrait[value]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3ListingsItemTrait(
        traitType: mapValueOfType<String>(json, r'traitType')!,
        value: mapValueOfType<String>(json, r'value')!,
      );
    }
    return null;
  }

  static List<ListWeb3ListingsItemTrait> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3ListingsItemTrait>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3ListingsItemTrait.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3ListingsItemTrait> mapFromJson(dynamic json) {
    final map = <String, ListWeb3ListingsItemTrait>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3ListingsItemTrait.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3ListingsItemTrait-objects as value to a dart map
  static Map<String, List<ListWeb3ListingsItemTrait>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3ListingsItemTrait>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3ListingsItemTrait.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'traitType',
    'value',
  };
}

