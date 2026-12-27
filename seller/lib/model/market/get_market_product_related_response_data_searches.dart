//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketProductRelatedResponseDataSearches {
  /// Returns a new [GetMarketProductRelatedResponseDataSearches] instance.
  GetMarketProductRelatedResponseDataSearches({
    required this.label,
    required this.path,
  });

  String label;

  String path;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketProductRelatedResponseDataSearches &&
    other.label == label &&
    other.path == path;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (path.hashCode);

  @override
  String toString() => 'GetMarketProductRelatedResponseDataSearches[label=$label, path=$path]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'path'] = this.path;
    return json;
  }

  /// Returns a new [GetMarketProductRelatedResponseDataSearches] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketProductRelatedResponseDataSearches? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetMarketProductRelatedResponseDataSearches[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetMarketProductRelatedResponseDataSearches[label]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetMarketProductRelatedResponseDataSearches[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetMarketProductRelatedResponseDataSearches[path]" has a null value in JSON.');
        return true;
      }());

      return GetMarketProductRelatedResponseDataSearches(
        label: mapValueOfType<String>(json, r'label')!,
        path: mapValueOfType<String>(json, r'path')!,
      );
    }
    return null;
  }

  static List<GetMarketProductRelatedResponseDataSearches> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductRelatedResponseDataSearches>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductRelatedResponseDataSearches.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketProductRelatedResponseDataSearches> mapFromJson(dynamic json) {
    final map = <String, GetMarketProductRelatedResponseDataSearches>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketProductRelatedResponseDataSearches.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketProductRelatedResponseDataSearches-objects as value to a dart map
  static Map<String, List<GetMarketProductRelatedResponseDataSearches>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketProductRelatedResponseDataSearches>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketProductRelatedResponseDataSearches.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'path',
  };
}

