//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkDuplicateResponseResultsError {
  /// Returns a new [CreateListingBulkDuplicateResponseResultsError] instance.
  CreateListingBulkDuplicateResponseResultsError({
    required this.code,
    required this.message,
  });

  String code;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkDuplicateResponseResultsError &&
    other.code == code &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateListingBulkDuplicateResponseResultsError[code=$code, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateListingBulkDuplicateResponseResultsError] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkDuplicateResponseResultsError? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "CreateListingBulkDuplicateResponseResultsError[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateListingBulkDuplicateResponseResultsError[code]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateListingBulkDuplicateResponseResultsError[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingBulkDuplicateResponseResultsError[message]" has a null value in JSON.');
        return true;
      }());

      return CreateListingBulkDuplicateResponseResultsError(
        code: mapValueOfType<String>(json, r'code')!,
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateListingBulkDuplicateResponseResultsError> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingBulkDuplicateResponseResultsError>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingBulkDuplicateResponseResultsError.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingBulkDuplicateResponseResultsError> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkDuplicateResponseResultsError>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingBulkDuplicateResponseResultsError.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkDuplicateResponseResultsError-objects as value to a dart map
  static Map<String, List<CreateListingBulkDuplicateResponseResultsError>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingBulkDuplicateResponseResultsError>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingBulkDuplicateResponseResultsError.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'message',
  };
}

