//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateActionLogSearchTranslateRequest {
  /// Returns a new [CreateActionLogSearchTranslateRequest] instance.
  CreateActionLogSearchTranslateRequest({
    required this.text,
  });

  /// The question.
  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateActionLogSearchTranslateRequest &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (text.hashCode);

  @override
  String toString() => 'CreateActionLogSearchTranslateRequest[text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [CreateActionLogSearchTranslateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateActionLogSearchTranslateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'text'), 'Required key "CreateActionLogSearchTranslateRequest[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "CreateActionLogSearchTranslateRequest[text]" has a null value in JSON.');
        return true;
      }());

      return CreateActionLogSearchTranslateRequest(
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<CreateActionLogSearchTranslateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateActionLogSearchTranslateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateActionLogSearchTranslateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateActionLogSearchTranslateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateActionLogSearchTranslateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateActionLogSearchTranslateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateActionLogSearchTranslateRequest-objects as value to a dart map
  static Map<String, List<CreateActionLogSearchTranslateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateActionLogSearchTranslateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateActionLogSearchTranslateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'text',
  };
}

