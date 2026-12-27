//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateShowroom2Response {
  /// Returns a new [UpdateShowroom2Response] instance.
  UpdateShowroom2Response({
    required this.data,
    this.results = const [],
    required this.changed,
  });

  UpdateShowroom2ResponseData data;

  List<UpdateShowroom2ResponseResults> results;

  bool changed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateShowroom2Response &&
    other.data == data &&
    _deepEquality.equals(other.results, results) &&
    other.changed == changed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode) +
    (results.hashCode) +
    (changed.hashCode);

  @override
  String toString() => 'UpdateShowroom2Response[data=$data, results=$results, changed=$changed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
      json[r'results'] = this.results;
      json[r'changed'] = this.changed;
    return json;
  }

  /// Returns a new [UpdateShowroom2Response] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateShowroom2Response? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "UpdateShowroom2Response[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "UpdateShowroom2Response[data]" has a null value in JSON.');
        assert(json.containsKey(r'results'), 'Required key "UpdateShowroom2Response[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "UpdateShowroom2Response[results]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "UpdateShowroom2Response[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "UpdateShowroom2Response[changed]" has a null value in JSON.');
        return true;
      }());

      return UpdateShowroom2Response(
        data: UpdateShowroom2ResponseData.fromJson(json[r'data'])!,
        results: UpdateShowroom2ResponseResults.listFromJson(json[r'results']),
        changed: mapValueOfType<bool>(json, r'changed')!,
      );
    }
    return null;
  }

  static List<UpdateShowroom2Response> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateShowroom2Response>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateShowroom2Response.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateShowroom2Response> mapFromJson(dynamic json) {
    final map = <String, UpdateShowroom2Response>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateShowroom2Response.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateShowroom2Response-objects as value to a dart map
  static Map<String, List<UpdateShowroom2Response>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateShowroom2Response>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateShowroom2Response.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
    'results',
    'changed',
  };
}

