//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldAttendantTestChatResponseDataTokens {
  /// Returns a new [CreateWorldAttendantTestChatResponseDataTokens] instance.
  CreateWorldAttendantTestChatResponseDataTokens({
    required this.in_,
    required this.out_,
  });

  num in_;

  num out_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldAttendantTestChatResponseDataTokens &&
    other.in_ == in_ &&
    other.out_ == out_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (in_.hashCode) +
    (out_.hashCode);

  @override
  String toString() => 'CreateWorldAttendantTestChatResponseDataTokens[in_=$in_, out_=$out_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'in'] = this.in_;
      json[r'out'] = this.out_;
    return json;
  }

  /// Returns a new [CreateWorldAttendantTestChatResponseDataTokens] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldAttendantTestChatResponseDataTokens? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'in'), 'Required key "CreateWorldAttendantTestChatResponseDataTokens[in]" is missing from JSON.');
        assert(json[r'in'] != null, 'Required key "CreateWorldAttendantTestChatResponseDataTokens[in]" has a null value in JSON.');
        assert(json.containsKey(r'out'), 'Required key "CreateWorldAttendantTestChatResponseDataTokens[out]" is missing from JSON.');
        assert(json[r'out'] != null, 'Required key "CreateWorldAttendantTestChatResponseDataTokens[out]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldAttendantTestChatResponseDataTokens(
        in_: num.parse('${json[r'in']}'),
        out_: num.parse('${json[r'out']}'),
      );
    }
    return null;
  }

  static List<CreateWorldAttendantTestChatResponseDataTokens> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldAttendantTestChatResponseDataTokens>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldAttendantTestChatResponseDataTokens.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldAttendantTestChatResponseDataTokens> mapFromJson(dynamic json) {
    final map = <String, CreateWorldAttendantTestChatResponseDataTokens>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldAttendantTestChatResponseDataTokens.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldAttendantTestChatResponseDataTokens-objects as value to a dart map
  static Map<String, List<CreateWorldAttendantTestChatResponseDataTokens>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldAttendantTestChatResponseDataTokens>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldAttendantTestChatResponseDataTokens.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'in',
    'out',
  };
}

