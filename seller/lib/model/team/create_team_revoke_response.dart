//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamRevokeResponse {
  /// Returns a new [CreateTeamRevokeResponse] instance.
  CreateTeamRevokeResponse({
    required this.ok,
    required this.kind,
  });

  bool ok;

  String kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamRevokeResponse &&
    other.ok == ok &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'CreateTeamRevokeResponse[ok=$ok, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [CreateTeamRevokeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamRevokeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateTeamRevokeResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateTeamRevokeResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateTeamRevokeResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateTeamRevokeResponse[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateTeamRevokeResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        kind: mapValueOfType<String>(json, r'kind')!,
      );
    }
    return null;
  }

  static List<CreateTeamRevokeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamRevokeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamRevokeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTeamRevokeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateTeamRevokeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTeamRevokeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTeamRevokeResponse-objects as value to a dart map
  static Map<String, List<CreateTeamRevokeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTeamRevokeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTeamRevokeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'kind',
  };
}

