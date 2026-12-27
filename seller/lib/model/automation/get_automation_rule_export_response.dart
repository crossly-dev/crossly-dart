//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationRuleExportResponse {
  /// Returns a new [GetAutomationRuleExportResponse] instance.
  GetAutomationRuleExportResponse({
    required this.dollarSchema,
    required this.schemaVersion,
    required this.exportedAt,
    this.recipes = const [],
  });

  String dollarSchema;

  num schemaVersion;

  String exportedAt;

  List<GetAutomationRuleExportByIdResponse> recipes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationRuleExportResponse &&
    other.dollarSchema == dollarSchema &&
    other.schemaVersion == schemaVersion &&
    other.exportedAt == exportedAt &&
    _deepEquality.equals(other.recipes, recipes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dollarSchema.hashCode) +
    (schemaVersion.hashCode) +
    (exportedAt.hashCode) +
    (recipes.hashCode);

  @override
  String toString() => 'GetAutomationRuleExportResponse[dollarSchema=$dollarSchema, schemaVersion=$schemaVersion, exportedAt=$exportedAt, recipes=$recipes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'$schema'] = this.dollarSchema;
      json[r'schemaVersion'] = this.schemaVersion;
      json[r'exportedAt'] = this.exportedAt;
      json[r'recipes'] = this.recipes;
    return json;
  }

  /// Returns a new [GetAutomationRuleExportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationRuleExportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'$schema'), 'Required key "GetAutomationRuleExportResponse[\$schema]" is missing from JSON.');
        assert(json[r'$schema'] != null, 'Required key "GetAutomationRuleExportResponse[\$schema]" has a null value in JSON.');
        assert(json.containsKey(r'schemaVersion'), 'Required key "GetAutomationRuleExportResponse[schemaVersion]" is missing from JSON.');
        assert(json[r'schemaVersion'] != null, 'Required key "GetAutomationRuleExportResponse[schemaVersion]" has a null value in JSON.');
        assert(json.containsKey(r'exportedAt'), 'Required key "GetAutomationRuleExportResponse[exportedAt]" is missing from JSON.');
        assert(json[r'exportedAt'] != null, 'Required key "GetAutomationRuleExportResponse[exportedAt]" has a null value in JSON.');
        assert(json.containsKey(r'recipes'), 'Required key "GetAutomationRuleExportResponse[recipes]" is missing from JSON.');
        assert(json[r'recipes'] != null, 'Required key "GetAutomationRuleExportResponse[recipes]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationRuleExportResponse(
        dollarSchema: mapValueOfType<String>(json, r'$schema')!,
        schemaVersion: num.parse('${json[r'schemaVersion']}'),
        exportedAt: mapValueOfType<String>(json, r'exportedAt')!,
        recipes: GetAutomationRuleExportByIdResponse.listFromJson(json[r'recipes']),
      );
    }
    return null;
  }

  static List<GetAutomationRuleExportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationRuleExportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationRuleExportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationRuleExportResponse> mapFromJson(dynamic json) {
    final map = <String, GetAutomationRuleExportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationRuleExportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationRuleExportResponse-objects as value to a dart map
  static Map<String, List<GetAutomationRuleExportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationRuleExportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationRuleExportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    r'$schema',
    'schemaVersion',
    'exportedAt',
    'recipes',
  };
}

