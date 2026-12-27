//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAccountRequestDeletionResponse {
  /// Returns a new [CreateAccountRequestDeletionResponse] instance.
  CreateAccountRequestDeletionResponse({
    required this.id,
    required this.scheduledFor,
    required this.graceDays,
    required this.subscriptionsEnding,
  });

  String id;

  DateTime scheduledFor;

  num graceDays;

  num subscriptionsEnding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAccountRequestDeletionResponse &&
    other.id == id &&
    other.scheduledFor == scheduledFor &&
    other.graceDays == graceDays &&
    other.subscriptionsEnding == subscriptionsEnding;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (scheduledFor.hashCode) +
    (graceDays.hashCode) +
    (subscriptionsEnding.hashCode);

  @override
  String toString() => 'CreateAccountRequestDeletionResponse[id=$id, scheduledFor=$scheduledFor, graceDays=$graceDays, subscriptionsEnding=$subscriptionsEnding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'scheduledFor'] = this.scheduledFor.toUtc().toIso8601String();
      json[r'graceDays'] = this.graceDays;
      json[r'subscriptionsEnding'] = this.subscriptionsEnding;
    return json;
  }

  /// Returns a new [CreateAccountRequestDeletionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAccountRequestDeletionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateAccountRequestDeletionResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateAccountRequestDeletionResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledFor'), 'Required key "CreateAccountRequestDeletionResponse[scheduledFor]" is missing from JSON.');
        assert(json[r'scheduledFor'] != null, 'Required key "CreateAccountRequestDeletionResponse[scheduledFor]" has a null value in JSON.');
        assert(json.containsKey(r'graceDays'), 'Required key "CreateAccountRequestDeletionResponse[graceDays]" is missing from JSON.');
        assert(json[r'graceDays'] != null, 'Required key "CreateAccountRequestDeletionResponse[graceDays]" has a null value in JSON.');
        assert(json.containsKey(r'subscriptionsEnding'), 'Required key "CreateAccountRequestDeletionResponse[subscriptionsEnding]" is missing from JSON.');
        assert(json[r'subscriptionsEnding'] != null, 'Required key "CreateAccountRequestDeletionResponse[subscriptionsEnding]" has a null value in JSON.');
        return true;
      }());

      return CreateAccountRequestDeletionResponse(
        id: mapValueOfType<String>(json, r'id')!,
        scheduledFor: mapDateTime(json, r'scheduledFor', r'')!,
        graceDays: num.parse('${json[r'graceDays']}'),
        subscriptionsEnding: num.parse('${json[r'subscriptionsEnding']}'),
      );
    }
    return null;
  }

  static List<CreateAccountRequestDeletionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAccountRequestDeletionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAccountRequestDeletionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAccountRequestDeletionResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAccountRequestDeletionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAccountRequestDeletionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAccountRequestDeletionResponse-objects as value to a dart map
  static Map<String, List<CreateAccountRequestDeletionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAccountRequestDeletionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAccountRequestDeletionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'scheduledFor',
    'graceDays',
    'subscriptionsEnding',
  };
}

