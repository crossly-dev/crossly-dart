//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBreakSpotHitRequest {
  /// Returns a new [CreateBreakSpotHitRequest] instance.
  CreateBreakSpotHitRequest({
    required this.hits,
  });

  String hits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBreakSpotHitRequest &&
    other.hits == hits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (hits.hashCode);

  @override
  String toString() => 'CreateBreakSpotHitRequest[hits=$hits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'hits'] = this.hits;
    return json;
  }

  /// Returns a new [CreateBreakSpotHitRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBreakSpotHitRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'hits'), 'Required key "CreateBreakSpotHitRequest[hits]" is missing from JSON.');
        assert(json[r'hits'] != null, 'Required key "CreateBreakSpotHitRequest[hits]" has a null value in JSON.');
        return true;
      }());

      return CreateBreakSpotHitRequest(
        hits: mapValueOfType<String>(json, r'hits')!,
      );
    }
    return null;
  }

  static List<CreateBreakSpotHitRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBreakSpotHitRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBreakSpotHitRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBreakSpotHitRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBreakSpotHitRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBreakSpotHitRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBreakSpotHitRequest-objects as value to a dart map
  static Map<String, List<CreateBreakSpotHitRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBreakSpotHitRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBreakSpotHitRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'hits',
  };
}

