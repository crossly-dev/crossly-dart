//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketProductRelatedResponseDataBreadcrumb {
  /// Returns a new [GetMarketProductRelatedResponseDataBreadcrumb] instance.
  GetMarketProductRelatedResponseDataBreadcrumb({
    required this.name,
    required this.path,
  });

  String name;

  String path;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketProductRelatedResponseDataBreadcrumb &&
    other.name == name &&
    other.path == path;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (path.hashCode);

  @override
  String toString() => 'GetMarketProductRelatedResponseDataBreadcrumb[name=$name, path=$path]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'path'] = this.path;
    return json;
  }

  /// Returns a new [GetMarketProductRelatedResponseDataBreadcrumb] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketProductRelatedResponseDataBreadcrumb? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetMarketProductRelatedResponseDataBreadcrumb[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetMarketProductRelatedResponseDataBreadcrumb[name]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetMarketProductRelatedResponseDataBreadcrumb[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetMarketProductRelatedResponseDataBreadcrumb[path]" has a null value in JSON.');
        return true;
      }());

      return GetMarketProductRelatedResponseDataBreadcrumb(
        name: mapValueOfType<String>(json, r'name')!,
        path: mapValueOfType<String>(json, r'path')!,
      );
    }
    return null;
  }

  static List<GetMarketProductRelatedResponseDataBreadcrumb> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketProductRelatedResponseDataBreadcrumb>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketProductRelatedResponseDataBreadcrumb.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketProductRelatedResponseDataBreadcrumb> mapFromJson(dynamic json) {
    final map = <String, GetMarketProductRelatedResponseDataBreadcrumb>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketProductRelatedResponseDataBreadcrumb.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketProductRelatedResponseDataBreadcrumb-objects as value to a dart map
  static Map<String, List<GetMarketProductRelatedResponseDataBreadcrumb>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketProductRelatedResponseDataBreadcrumb>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketProductRelatedResponseDataBreadcrumb.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'path',
  };
}

