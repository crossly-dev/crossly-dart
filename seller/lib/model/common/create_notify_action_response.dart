//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNotifyActionResponse {
  /// Returns a new [CreateNotifyActionResponse] instance.
  CreateNotifyActionResponse({
    required this.ok,
    required this.message,
    required this.kind,
  });

  bool ok;

  String message;

  String kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNotifyActionResponse &&
    other.ok == ok &&
    other.message == message &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (message.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'CreateNotifyActionResponse[ok=$ok, message=$message, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'message'] = this.message;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [CreateNotifyActionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNotifyActionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateNotifyActionResponse[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateNotifyActionResponse[ok]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateNotifyActionResponse[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateNotifyActionResponse[message]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateNotifyActionResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateNotifyActionResponse[kind]" has a null value in JSON.');
        return true;
      }());

      return CreateNotifyActionResponse(
        ok: mapValueOfType<bool>(json, r'ok')!,
        message: mapValueOfType<String>(json, r'message')!,
        kind: mapValueOfType<String>(json, r'kind')!,
      );
    }
    return null;
  }

  static List<CreateNotifyActionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNotifyActionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNotifyActionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateNotifyActionResponse> mapFromJson(dynamic json) {
    final map = <String, CreateNotifyActionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateNotifyActionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateNotifyActionResponse-objects as value to a dart map
  static Map<String, List<CreateNotifyActionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateNotifyActionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateNotifyActionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'message',
    'kind',
  };
}

