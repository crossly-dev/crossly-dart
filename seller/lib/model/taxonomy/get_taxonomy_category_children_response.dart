//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxonomyCategoryChildrenResponse {
  /// Returns a new [GetTaxonomyCategoryChildrenResponse] instance.
  GetTaxonomyCategoryChildrenResponse({
    this.children = const [],
  });

  List<GetTaxonomyCategoryChildrenResponseChildren> children;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxonomyCategoryChildrenResponse &&
    _deepEquality.equals(other.children, children);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (children.hashCode);

  @override
  String toString() => 'GetTaxonomyCategoryChildrenResponse[children=$children]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'children'] = this.children;
    return json;
  }

  /// Returns a new [GetTaxonomyCategoryChildrenResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxonomyCategoryChildrenResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'children'), 'Required key "GetTaxonomyCategoryChildrenResponse[children]" is missing from JSON.');
        assert(json[r'children'] != null, 'Required key "GetTaxonomyCategoryChildrenResponse[children]" has a null value in JSON.');
        return true;
      }());

      return GetTaxonomyCategoryChildrenResponse(
        children: GetTaxonomyCategoryChildrenResponseChildren.listFromJson(json[r'children']),
      );
    }
    return null;
  }

  static List<GetTaxonomyCategoryChildrenResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxonomyCategoryChildrenResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxonomyCategoryChildrenResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxonomyCategoryChildrenResponse> mapFromJson(dynamic json) {
    final map = <String, GetTaxonomyCategoryChildrenResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxonomyCategoryChildrenResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxonomyCategoryChildrenResponse-objects as value to a dart map
  static Map<String, List<GetTaxonomyCategoryChildrenResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxonomyCategoryChildrenResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxonomyCategoryChildrenResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'children',
  };
}

