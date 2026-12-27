//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGradingVerifyCertRequest {
  /// Returns a new [CreateGradingVerifyCertRequest] instance.
  CreateGradingVerifyCertRequest({
    required this.graderSlug,
    required this.certNumber,
  });

  String graderSlug;

  String certNumber;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGradingVerifyCertRequest &&
    other.graderSlug == graderSlug &&
    other.certNumber == certNumber;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (graderSlug.hashCode) +
    (certNumber.hashCode);

  @override
  String toString() => 'CreateGradingVerifyCertRequest[graderSlug=$graderSlug, certNumber=$certNumber]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'graderSlug'] = this.graderSlug;
      json[r'certNumber'] = this.certNumber;
    return json;
  }

  /// Returns a new [CreateGradingVerifyCertRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGradingVerifyCertRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'graderSlug'), 'Required key "CreateGradingVerifyCertRequest[graderSlug]" is missing from JSON.');
        assert(json[r'graderSlug'] != null, 'Required key "CreateGradingVerifyCertRequest[graderSlug]" has a null value in JSON.');
        assert(json.containsKey(r'certNumber'), 'Required key "CreateGradingVerifyCertRequest[certNumber]" is missing from JSON.');
        assert(json[r'certNumber'] != null, 'Required key "CreateGradingVerifyCertRequest[certNumber]" has a null value in JSON.');
        return true;
      }());

      return CreateGradingVerifyCertRequest(
        graderSlug: mapValueOfType<String>(json, r'graderSlug')!,
        certNumber: mapValueOfType<String>(json, r'certNumber')!,
      );
    }
    return null;
  }

  static List<CreateGradingVerifyCertRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateGradingVerifyCertRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateGradingVerifyCertRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateGradingVerifyCertRequest> mapFromJson(dynamic json) {
    final map = <String, CreateGradingVerifyCertRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateGradingVerifyCertRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateGradingVerifyCertRequest-objects as value to a dart map
  static Map<String, List<CreateGradingVerifyCertRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateGradingVerifyCertRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateGradingVerifyCertRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'graderSlug',
    'certNumber',
  };
}

