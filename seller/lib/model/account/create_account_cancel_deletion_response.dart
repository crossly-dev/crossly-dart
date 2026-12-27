//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAccountCancelDeletionResponse {
  /// Returns a new [CreateAccountCancelDeletionResponse] instance.
  CreateAccountCancelDeletionResponse({
    required this.cancelled,
    required this.billingResumed,
  });

  bool cancelled;

  bool billingResumed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAccountCancelDeletionResponse &&
    other.cancelled == cancelled &&
    other.billingResumed == billingResumed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cancelled.hashCode) +
    (billingResumed.hashCode);

  @override
  String toString() => 'CreateAccountCancelDeletionResponse[cancelled=$cancelled, billingResumed=$billingResumed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cancelled'] = this.cancelled;
      json[r'billingResumed'] = this.billingResumed;
    return json;
  }

  /// Returns a new [CreateAccountCancelDeletionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAccountCancelDeletionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cancelled'), 'Required key "CreateAccountCancelDeletionResponse[cancelled]" is missing from JSON.');
        assert(json[r'cancelled'] != null, 'Required key "CreateAccountCancelDeletionResponse[cancelled]" has a null value in JSON.');
        assert(json.containsKey(r'billingResumed'), 'Required key "CreateAccountCancelDeletionResponse[billingResumed]" is missing from JSON.');
        assert(json[r'billingResumed'] != null, 'Required key "CreateAccountCancelDeletionResponse[billingResumed]" has a null value in JSON.');
        return true;
      }());

      return CreateAccountCancelDeletionResponse(
        cancelled: mapValueOfType<bool>(json, r'cancelled')!,
        billingResumed: mapValueOfType<bool>(json, r'billingResumed')!,
      );
    }
    return null;
  }

  static List<CreateAccountCancelDeletionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAccountCancelDeletionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAccountCancelDeletionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAccountCancelDeletionResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAccountCancelDeletionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAccountCancelDeletionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAccountCancelDeletionResponse-objects as value to a dart map
  static Map<String, List<CreateAccountCancelDeletionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAccountCancelDeletionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAccountCancelDeletionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cancelled',
    'billingResumed',
  };
}

