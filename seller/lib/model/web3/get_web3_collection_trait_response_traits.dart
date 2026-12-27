//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionTraitResponseTraits {
  /// Returns a new [GetWeb3CollectionTraitResponseTraits] instance.
  GetWeb3CollectionTraitResponseTraits({
    required this.type,
    this.values = const [],
  });

  String type;

  List<Map<String, Object>> values;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionTraitResponseTraits &&
    other.type == type &&
    _deepEquality.equals(other.values, values);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (values.hashCode);

  @override
  String toString() => 'GetWeb3CollectionTraitResponseTraits[type=$type, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'values'] = this.values;
    return json;
  }

  /// Returns a new [GetWeb3CollectionTraitResponseTraits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionTraitResponseTraits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetWeb3CollectionTraitResponseTraits[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetWeb3CollectionTraitResponseTraits[type]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "GetWeb3CollectionTraitResponseTraits[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetWeb3CollectionTraitResponseTraits[values]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionTraitResponseTraits(
        type: mapValueOfType<String>(json, r'type')!,
        values: json[r'values'] is List ? (json[r'values'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetWeb3CollectionTraitResponseTraits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionTraitResponseTraits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionTraitResponseTraits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionTraitResponseTraits> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionTraitResponseTraits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionTraitResponseTraits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionTraitResponseTraits-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionTraitResponseTraits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionTraitResponseTraits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionTraitResponseTraits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'values',
  };
}

