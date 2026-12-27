//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationLinearIssueResponse {
  /// Returns a new [CreateIntegrationLinearIssueResponse] instance.
  CreateIntegrationLinearIssueResponse({
    required this.issue,
  });

  ListIntegrationLinearIssuesItem issue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationLinearIssueResponse &&
    other.issue == issue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (issue.hashCode);

  @override
  String toString() => 'CreateIntegrationLinearIssueResponse[issue=$issue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'issue'] = this.issue;
    return json;
  }

  /// Returns a new [CreateIntegrationLinearIssueResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationLinearIssueResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'issue'), 'Required key "CreateIntegrationLinearIssueResponse[issue]" is missing from JSON.');
        assert(json[r'issue'] != null, 'Required key "CreateIntegrationLinearIssueResponse[issue]" has a null value in JSON.');
        return true;
      }());

      return CreateIntegrationLinearIssueResponse(
        issue: ListIntegrationLinearIssuesItem.fromJson(json[r'issue'])!,
      );
    }
    return null;
  }

  static List<CreateIntegrationLinearIssueResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationLinearIssueResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationLinearIssueResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateIntegrationLinearIssueResponse> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationLinearIssueResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateIntegrationLinearIssueResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationLinearIssueResponse-objects as value to a dart map
  static Map<String, List<CreateIntegrationLinearIssueResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateIntegrationLinearIssueResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateIntegrationLinearIssueResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'issue',
  };
}

