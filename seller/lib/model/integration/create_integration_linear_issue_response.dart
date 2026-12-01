//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationLinearIssueResponse {
  /// Returns a new [CreateIntegrationLinearIssueResponse] instance.
  CreateIntegrationLinearIssueResponse({
    @required this.issue,
  });

  ListIntegrationLinearIssuesItem issue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationLinearIssueResponse &&
     other.issue == issue;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (issue == null ? 0 : issue.hashCode);

  @override
  String toString() => 'CreateIntegrationLinearIssueResponse[issue=$issue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'issue'] = issue;
    return json;
  }

  /// Returns a new [CreateIntegrationLinearIssueResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationLinearIssueResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateIntegrationLinearIssueResponse(
        issue: ListIntegrationLinearIssuesItem.fromJson(json[r'issue']),
      );
    }
    return null;
  }

  static List<CreateIntegrationLinearIssueResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationLinearIssueResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationLinearIssueResponse>[];

  static Map<String, CreateIntegrationLinearIssueResponse> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationLinearIssueResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateIntegrationLinearIssueResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationLinearIssueResponse-objects as value to a dart map
  static Map<String, List<CreateIntegrationLinearIssueResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateIntegrationLinearIssueResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateIntegrationLinearIssueResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

