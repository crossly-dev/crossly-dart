//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAuthSessionSignOutResponse {
  /// Returns a new [CreateAuthSessionSignOutResponse] instance.
  CreateAuthSessionSignOutResponse({
    this.signedOut = const [],
    this.notFound = const [],
    this.failed = const [],
  });

  List<String> signedOut;

  List<String> notFound;

  List<String> failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAuthSessionSignOutResponse &&
    _deepEquality.equals(other.signedOut, signedOut) &&
    _deepEquality.equals(other.notFound, notFound) &&
    _deepEquality.equals(other.failed, failed);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (signedOut.hashCode) +
    (notFound.hashCode) +
    (failed.hashCode);

  @override
  String toString() => 'CreateAuthSessionSignOutResponse[signedOut=$signedOut, notFound=$notFound, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'signedOut'] = this.signedOut;
      json[r'notFound'] = this.notFound;
      json[r'failed'] = this.failed;
    return json;
  }

  /// Returns a new [CreateAuthSessionSignOutResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAuthSessionSignOutResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'signedOut'), 'Required key "CreateAuthSessionSignOutResponse[signedOut]" is missing from JSON.');
        assert(json[r'signedOut'] != null, 'Required key "CreateAuthSessionSignOutResponse[signedOut]" has a null value in JSON.');
        assert(json.containsKey(r'notFound'), 'Required key "CreateAuthSessionSignOutResponse[notFound]" is missing from JSON.');
        assert(json[r'notFound'] != null, 'Required key "CreateAuthSessionSignOutResponse[notFound]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "CreateAuthSessionSignOutResponse[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "CreateAuthSessionSignOutResponse[failed]" has a null value in JSON.');
        return true;
      }());

      return CreateAuthSessionSignOutResponse(
        signedOut: json[r'signedOut'] is Iterable
            ? (json[r'signedOut'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        notFound: json[r'notFound'] is Iterable
            ? (json[r'notFound'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        failed: json[r'failed'] is Iterable
            ? (json[r'failed'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateAuthSessionSignOutResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAuthSessionSignOutResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAuthSessionSignOutResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAuthSessionSignOutResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAuthSessionSignOutResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAuthSessionSignOutResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAuthSessionSignOutResponse-objects as value to a dart map
  static Map<String, List<CreateAuthSessionSignOutResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAuthSessionSignOutResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAuthSessionSignOutResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'signedOut',
    'notFound',
    'failed',
  };
}

