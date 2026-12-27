//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCategoryResponse {
  /// Returns a new [GetCategoryResponse] instance.
  GetCategoryResponse({
    this.main = const [],
    this.sub = const {},
  });

  List<String> main;

  Map<String, Object> sub;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCategoryResponse &&
    _deepEquality.equals(other.main, main) &&
    _deepEquality.equals(other.sub, sub);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (main.hashCode) +
    (sub.hashCode);

  @override
  String toString() => 'GetCategoryResponse[main=$main, sub=$sub]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'main'] = this.main;
      json[r'sub'] = this.sub;
    return json;
  }

  /// Returns a new [GetCategoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCategoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'main'), 'Required key "GetCategoryResponse[main]" is missing from JSON.');
        assert(json[r'main'] != null, 'Required key "GetCategoryResponse[main]" has a null value in JSON.');
        assert(json.containsKey(r'sub'), 'Required key "GetCategoryResponse[sub]" is missing from JSON.');
        assert(json[r'sub'] != null, 'Required key "GetCategoryResponse[sub]" has a null value in JSON.');
        return true;
      }());

      return GetCategoryResponse(
        main: json[r'main'] is Iterable
            ? (json[r'main'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        sub: mapCastOfType<String, Object>(json, r'sub')!,
      );
    }
    return null;
  }

  static List<GetCategoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCategoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCategoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCategoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetCategoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCategoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCategoryResponse-objects as value to a dart map
  static Map<String, List<GetCategoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCategoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCategoryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'main',
    'sub',
  };
}

