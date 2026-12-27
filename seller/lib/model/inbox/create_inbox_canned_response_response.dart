//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInboxCannedResponseResponse {
  /// Returns a new [CreateInboxCannedResponseResponse] instance.
  CreateInboxCannedResponseResponse({
    required this.cannedResponse,
  });

  CreateInboxCannedResponseResponseCannedResponse cannedResponse;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInboxCannedResponseResponse &&
    other.cannedResponse == cannedResponse;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cannedResponse.hashCode);

  @override
  String toString() => 'CreateInboxCannedResponseResponse[cannedResponse=$cannedResponse]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cannedResponse'] = this.cannedResponse;
    return json;
  }

  /// Returns a new [CreateInboxCannedResponseResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInboxCannedResponseResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cannedResponse'), 'Required key "CreateInboxCannedResponseResponse[cannedResponse]" is missing from JSON.');
        assert(json[r'cannedResponse'] != null, 'Required key "CreateInboxCannedResponseResponse[cannedResponse]" has a null value in JSON.');
        return true;
      }());

      return CreateInboxCannedResponseResponse(
        cannedResponse: CreateInboxCannedResponseResponseCannedResponse.fromJson(json[r'cannedResponse'])!,
      );
    }
    return null;
  }

  static List<CreateInboxCannedResponseResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInboxCannedResponseResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInboxCannedResponseResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInboxCannedResponseResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInboxCannedResponseResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInboxCannedResponseResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInboxCannedResponseResponse-objects as value to a dart map
  static Map<String, List<CreateInboxCannedResponseResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInboxCannedResponseResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInboxCannedResponseResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cannedResponse',
  };
}

