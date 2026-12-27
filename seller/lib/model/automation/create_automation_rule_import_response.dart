//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAutomationRuleImportResponse {
  /// Returns a new [CreateAutomationRuleImportResponse] instance.
  CreateAutomationRuleImportResponse({
    this.created = const [],
    this.errors = const [],
  });

  List<ListIntegrationQuickbookTaxCodesItem> created;

  List<CreateAutomationRuleImportResponseErrors> errors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAutomationRuleImportResponse &&
    _deepEquality.equals(other.created, created) &&
    _deepEquality.equals(other.errors, errors);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (created.hashCode) +
    (errors.hashCode);

  @override
  String toString() => 'CreateAutomationRuleImportResponse[created=$created, errors=$errors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'created'] = this.created;
      json[r'errors'] = this.errors;
    return json;
  }

  /// Returns a new [CreateAutomationRuleImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAutomationRuleImportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'created'), 'Required key "CreateAutomationRuleImportResponse[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateAutomationRuleImportResponse[created]" has a null value in JSON.');
        assert(json.containsKey(r'errors'), 'Required key "CreateAutomationRuleImportResponse[errors]" is missing from JSON.');
        assert(json[r'errors'] != null, 'Required key "CreateAutomationRuleImportResponse[errors]" has a null value in JSON.');
        return true;
      }());

      return CreateAutomationRuleImportResponse(
        created: ListIntegrationQuickbookTaxCodesItem.listFromJson(json[r'created']),
        errors: CreateAutomationRuleImportResponseErrors.listFromJson(json[r'errors']),
      );
    }
    return null;
  }

  static List<CreateAutomationRuleImportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAutomationRuleImportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAutomationRuleImportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAutomationRuleImportResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAutomationRuleImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAutomationRuleImportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAutomationRuleImportResponse-objects as value to a dart map
  static Map<String, List<CreateAutomationRuleImportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAutomationRuleImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAutomationRuleImportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'created',
    'errors',
  };
}

