//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCategoryByIdResponse {
  /// Returns a new [GetCategoryByIdResponse] instance.
  GetCategoryByIdResponse({
    required this.id,
    required this.path,
    required this.label,
    this.breadcrumb = const [],
    this.marketplaces = const {},
  });

  String id;

  /// Root-first, ' > '-joined.
  String path;

  String label;

  List<String> breadcrumb;

  Map<String, Object> marketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCategoryByIdResponse &&
    other.id == id &&
    other.path == path &&
    other.label == label &&
    _deepEquality.equals(other.breadcrumb, breadcrumb) &&
    _deepEquality.equals(other.marketplaces, marketplaces);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (path.hashCode) +
    (label.hashCode) +
    (breadcrumb.hashCode) +
    (marketplaces.hashCode);

  @override
  String toString() => 'GetCategoryByIdResponse[id=$id, path=$path, label=$label, breadcrumb=$breadcrumb, marketplaces=$marketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'path'] = this.path;
      json[r'label'] = this.label;
      json[r'breadcrumb'] = this.breadcrumb;
      json[r'marketplaces'] = this.marketplaces;
    return json;
  }

  /// Returns a new [GetCategoryByIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCategoryByIdResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetCategoryByIdResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetCategoryByIdResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "GetCategoryByIdResponse[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "GetCategoryByIdResponse[path]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetCategoryByIdResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetCategoryByIdResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'breadcrumb'), 'Required key "GetCategoryByIdResponse[breadcrumb]" is missing from JSON.');
        assert(json[r'breadcrumb'] != null, 'Required key "GetCategoryByIdResponse[breadcrumb]" has a null value in JSON.');
        assert(json.containsKey(r'marketplaces'), 'Required key "GetCategoryByIdResponse[marketplaces]" is missing from JSON.');
        assert(json[r'marketplaces'] != null, 'Required key "GetCategoryByIdResponse[marketplaces]" has a null value in JSON.');
        return true;
      }());

      return GetCategoryByIdResponse(
        id: mapValueOfType<String>(json, r'id')!,
        path: mapValueOfType<String>(json, r'path')!,
        label: mapValueOfType<String>(json, r'label')!,
        breadcrumb: json[r'breadcrumb'] is Iterable
            ? (json[r'breadcrumb'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        marketplaces: mapCastOfType<String, Object>(json, r'marketplaces')!,
      );
    }
    return null;
  }

  static List<GetCategoryByIdResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCategoryByIdResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCategoryByIdResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCategoryByIdResponse> mapFromJson(dynamic json) {
    final map = <String, GetCategoryByIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCategoryByIdResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCategoryByIdResponse-objects as value to a dart map
  static Map<String, List<GetCategoryByIdResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCategoryByIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCategoryByIdResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'path',
    'label',
    'breadcrumb',
    'marketplaces',
  };
}

