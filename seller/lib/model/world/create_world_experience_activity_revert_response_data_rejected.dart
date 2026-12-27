//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceActivityRevertResponseDataRejected {
  /// Returns a new [CreateWorldExperienceActivityRevertResponseDataRejected] instance.
  CreateWorldExperienceActivityRevertResponseDataRejected({
    required this.index,
    required this.reason,
    required this.message,
  });

  num index;

  String reason;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceActivityRevertResponseDataRejected &&
    other.index == index &&
    other.reason == reason &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (reason.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateWorldExperienceActivityRevertResponseDataRejected[index=$index, reason=$reason, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'reason'] = this.reason;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateWorldExperienceActivityRevertResponseDataRejected] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceActivityRevertResponseDataRejected? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "CreateWorldExperienceActivityRevertResponseDataRejected[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "CreateWorldExperienceActivityRevertResponseDataRejected[index]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "CreateWorldExperienceActivityRevertResponseDataRejected[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "CreateWorldExperienceActivityRevertResponseDataRejected[reason]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateWorldExperienceActivityRevertResponseDataRejected[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateWorldExperienceActivityRevertResponseDataRejected[message]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceActivityRevertResponseDataRejected(
        index: num.parse('${json[r'index']}'),
        reason: mapValueOfType<String>(json, r'reason')!,
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceActivityRevertResponseDataRejected> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceActivityRevertResponseDataRejected>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceActivityRevertResponseDataRejected.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceActivityRevertResponseDataRejected> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceActivityRevertResponseDataRejected>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceActivityRevertResponseDataRejected.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceActivityRevertResponseDataRejected-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceActivityRevertResponseDataRejected>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceActivityRevertResponseDataRejected>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceActivityRevertResponseDataRejected.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'reason',
    'message',
  };
}

