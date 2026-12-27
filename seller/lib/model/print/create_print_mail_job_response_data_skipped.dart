//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePrintMailJobResponseDataSkipped {
  /// Returns a new [CreatePrintMailJobResponseDataSkipped] instance.
  CreatePrintMailJobResponseDataSkipped({
    required this.handle,
    required this.reason,
  });

  String handle;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePrintMailJobResponseDataSkipped &&
    other.handle == handle &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'CreatePrintMailJobResponseDataSkipped[handle=$handle, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [CreatePrintMailJobResponseDataSkipped] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePrintMailJobResponseDataSkipped? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "CreatePrintMailJobResponseDataSkipped[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "CreatePrintMailJobResponseDataSkipped[handle]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreatePrintMailJobResponseDataSkipped[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreatePrintMailJobResponseDataSkipped[reason]" has a null value in JSON.');
        return true;
      }());

      return CreatePrintMailJobResponseDataSkipped(
        handle: mapValueOfType<String>(json, r'handle')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<CreatePrintMailJobResponseDataSkipped> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePrintMailJobResponseDataSkipped>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePrintMailJobResponseDataSkipped.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePrintMailJobResponseDataSkipped> mapFromJson(dynamic json) {
    final map = <String, CreatePrintMailJobResponseDataSkipped>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePrintMailJobResponseDataSkipped.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePrintMailJobResponseDataSkipped-objects as value to a dart map
  static Map<String, List<CreatePrintMailJobResponseDataSkipped>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePrintMailJobResponseDataSkipped>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePrintMailJobResponseDataSkipped.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'reason',
  };
}

