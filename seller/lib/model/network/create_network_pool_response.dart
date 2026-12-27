//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNetworkPoolResponse {
  /// Returns a new [CreateNetworkPoolResponse] instance.
  CreateNetworkPoolResponse({
    required this.ok,
    required this.joined,
  });

  bool ok;

  bool joined;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNetworkPoolResponse &&
    other.ok == ok &&
    other.joined == joined;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (joined.hashCode);

  @override
  String toString() => 'CreateNetworkPoolResponse[ok=$ok, joined=$joined]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'joined'] = this.joined;
    return json;
  }

  /// Returns a new [CreateNetworkPoolResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNetworkPoolResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateNetworkPoolResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateNetworkPoolResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'joined'), 'Required key "CreateNetworkPoolResponse[joined]" is missing from JSON.');
        assert(json[r'joined'] != null, 'Required key "CreateNetworkPoolResponse[joined]" has a null value in JSON.');
        return true;
      }());

      return CreateNetworkPoolResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        joined: mapValueOfType<bool>(json, r'joined')!,
      );
    }
    return null;
  }

  static List<CreateNetworkPoolResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNetworkPoolResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNetworkPoolResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateNetworkPoolResponse> mapFromJson(dynamic json) {
    final map = <String, CreateNetworkPoolResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateNetworkPoolResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateNetworkPoolResponse-objects as value to a dart map
  static Map<String, List<CreateNetworkPoolResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateNetworkPoolResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateNetworkPoolResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'joined',
  };
}

