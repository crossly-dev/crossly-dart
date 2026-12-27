//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPatternResponse {
  /// Returns a new [GetPatternResponse] instance.
  GetPatternResponse({
    this.patterns = const [],
  });

  List<String> patterns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPatternResponse &&
    _deepEquality.equals(other.patterns, patterns);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (patterns.hashCode);

  @override
  String toString() => 'GetPatternResponse[patterns=$patterns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'patterns'] = this.patterns;
    return json;
  }

  /// Returns a new [GetPatternResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPatternResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'patterns'), 'Required key "GetPatternResponse[patterns]" is missing from JSON.');
        assert(json[r'patterns'] != null, 'Required key "GetPatternResponse[patterns]" has a null value in JSON.');
        return true;
      }());

      return GetPatternResponse(
        patterns: json[r'patterns'] is Iterable
            ? (json[r'patterns'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetPatternResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPatternResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPatternResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPatternResponse> mapFromJson(dynamic json) {
    final map = <String, GetPatternResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPatternResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPatternResponse-objects as value to a dart map
  static Map<String, List<GetPatternResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPatternResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPatternResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'patterns',
  };
}

