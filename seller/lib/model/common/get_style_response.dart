//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStyleResponse {
  /// Returns a new [GetStyleResponse] instance.
  GetStyleResponse({
    this.styles = const [],
  });

  List<String> styles;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStyleResponse &&
    _deepEquality.equals(other.styles, styles);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (styles.hashCode);

  @override
  String toString() => 'GetStyleResponse[styles=$styles]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'styles'] = this.styles;
    return json;
  }

  /// Returns a new [GetStyleResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStyleResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'styles'), 'Required key "GetStyleResponse[styles]" is missing from JSON.');
        assert(json[r'styles'] != null, 'Required key "GetStyleResponse[styles]" has a null value in JSON.');
        return true;
      }());

      return GetStyleResponse(
        styles: json[r'styles'] is Iterable
            ? (json[r'styles'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetStyleResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStyleResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStyleResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStyleResponse> mapFromJson(dynamic json) {
    final map = <String, GetStyleResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStyleResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStyleResponse-objects as value to a dart map
  static Map<String, List<GetStyleResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStyleResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStyleResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'styles',
  };
}

