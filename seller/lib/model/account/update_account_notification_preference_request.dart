//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAccountNotificationPreferenceRequest {
  /// Returns a new [UpdateAccountNotificationPreferenceRequest] instance.
  UpdateAccountNotificationPreferenceRequest({
    this.changes = const [],
  });

  List<UpdateAccountNotificationPreferenceRequestChanges> changes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAccountNotificationPreferenceRequest &&
    _deepEquality.equals(other.changes, changes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (changes.hashCode);

  @override
  String toString() => 'UpdateAccountNotificationPreferenceRequest[changes=$changes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'changes'] = this.changes;
    return json;
  }

  /// Returns a new [UpdateAccountNotificationPreferenceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAccountNotificationPreferenceRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'changes'), 'Required key "UpdateAccountNotificationPreferenceRequest[changes]" is missing from JSON.');
        assert(json[r'changes'] != null, 'Required key "UpdateAccountNotificationPreferenceRequest[changes]" has a null value in JSON.');
        return true;
      }());

      return UpdateAccountNotificationPreferenceRequest(
        changes: UpdateAccountNotificationPreferenceRequestChanges.listFromJson(json[r'changes']),
      );
    }
    return null;
  }

  static List<UpdateAccountNotificationPreferenceRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAccountNotificationPreferenceRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAccountNotificationPreferenceRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAccountNotificationPreferenceRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAccountNotificationPreferenceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAccountNotificationPreferenceRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAccountNotificationPreferenceRequest-objects as value to a dart map
  static Map<String, List<UpdateAccountNotificationPreferenceRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAccountNotificationPreferenceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAccountNotificationPreferenceRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'changes',
  };
}

