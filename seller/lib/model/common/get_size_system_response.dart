//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSizeSystemResponse {
  /// Returns a new [GetSizeSystemResponse] instance.
  GetSizeSystemResponse({
    this.sizeSystems = const [],
  });

  List<String> sizeSystems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSizeSystemResponse &&
    _deepEquality.equals(other.sizeSystems, sizeSystems);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sizeSystems.hashCode);

  @override
  String toString() => 'GetSizeSystemResponse[sizeSystems=$sizeSystems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sizeSystems'] = this.sizeSystems;
    return json;
  }

  /// Returns a new [GetSizeSystemResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSizeSystemResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sizeSystems'), 'Required key "GetSizeSystemResponse[sizeSystems]" is missing from JSON.');
        assert(json[r'sizeSystems'] != null, 'Required key "GetSizeSystemResponse[sizeSystems]" has a null value in JSON.');
        return true;
      }());

      return GetSizeSystemResponse(
        sizeSystems: json[r'sizeSystems'] is Iterable
            ? (json[r'sizeSystems'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetSizeSystemResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSizeSystemResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSizeSystemResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSizeSystemResponse> mapFromJson(dynamic json) {
    final map = <String, GetSizeSystemResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSizeSystemResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSizeSystemResponse-objects as value to a dart map
  static Map<String, List<GetSizeSystemResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSizeSystemResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSizeSystemResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sizeSystems',
  };
}

