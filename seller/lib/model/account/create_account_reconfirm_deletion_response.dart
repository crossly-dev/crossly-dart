//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAccountReconfirmDeletionResponse {
  /// Returns a new [CreateAccountReconfirmDeletionResponse] instance.
  CreateAccountReconfirmDeletionResponse({
    required this.id,
    required this.scheduledFor,
    required this.reconfirmed,
  });

  String id;

  DateTime scheduledFor;

  bool reconfirmed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAccountReconfirmDeletionResponse &&
    other.id == id &&
    other.scheduledFor == scheduledFor &&
    other.reconfirmed == reconfirmed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (scheduledFor.hashCode) +
    (reconfirmed.hashCode);

  @override
  String toString() => 'CreateAccountReconfirmDeletionResponse[id=$id, scheduledFor=$scheduledFor, reconfirmed=$reconfirmed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'scheduledFor'] = this.scheduledFor.toUtc().toIso8601String();
      json[r'reconfirmed'] = this.reconfirmed;
    return json;
  }

  /// Returns a new [CreateAccountReconfirmDeletionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAccountReconfirmDeletionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateAccountReconfirmDeletionResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateAccountReconfirmDeletionResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledFor'), 'Required key "CreateAccountReconfirmDeletionResponse[scheduledFor]" is missing from JSON.');
        assert(json[r'scheduledFor'] != null, 'Required key "CreateAccountReconfirmDeletionResponse[scheduledFor]" has a null value in JSON.');
        assert(json.containsKey(r'reconfirmed'), 'Required key "CreateAccountReconfirmDeletionResponse[reconfirmed]" is missing from JSON.');
        assert(json[r'reconfirmed'] != null, 'Required key "CreateAccountReconfirmDeletionResponse[reconfirmed]" has a null value in JSON.');
        return true;
      }());

      return CreateAccountReconfirmDeletionResponse(
        id: mapValueOfType<String>(json, r'id')!,
        scheduledFor: mapDateTime(json, r'scheduledFor', r'')!,
        reconfirmed: mapValueOfType<bool>(json, r'reconfirmed')!,
      );
    }
    return null;
  }

  static List<CreateAccountReconfirmDeletionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAccountReconfirmDeletionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAccountReconfirmDeletionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAccountReconfirmDeletionResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAccountReconfirmDeletionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAccountReconfirmDeletionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAccountReconfirmDeletionResponse-objects as value to a dart map
  static Map<String, List<CreateAccountReconfirmDeletionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAccountReconfirmDeletionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAccountReconfirmDeletionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'scheduledFor',
    'reconfirmed',
  };
}

