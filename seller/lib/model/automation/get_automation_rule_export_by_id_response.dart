//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationRuleExportByIdResponse {
  /// Returns a new [GetAutomationRuleExportByIdResponse] instance.
  GetAutomationRuleExportByIdResponse({
    required this.schemaVersion,
    required this.name,
    required this.trigger,
    required this.action,
    this.dollarSchema,
    this.description,
    this.condition,
    this.platforms = const [],
    this.metadata,
  });

  num schemaVersion;

  String name;

  GetAutomationRuleExportByIdResponseTrigger trigger;

  GetAutomationRuleExportByIdResponseTrigger action;

  /// Optional reference to the public schema URL — purely cosmetic.
  String? dollarSchema;

  String? description;

  GetAutomationRuleExportByIdResponseCondition? condition;

  List<String>? platforms;

  GetAutomationRuleExportByIdResponseMetadata? metadata;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationRuleExportByIdResponse &&
    other.schemaVersion == schemaVersion &&
    other.name == name &&
    other.trigger == trigger &&
    other.action == action &&
    other.dollarSchema == dollarSchema &&
    other.description == description &&
    other.condition == condition &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.metadata == metadata;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (schemaVersion.hashCode) +
    (name.hashCode) +
    (trigger.hashCode) +
    (action.hashCode) +
    (dollarSchema == null ? 0 : dollarSchema!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (platforms == null ? 0 : platforms!.hashCode) +
    (metadata == null ? 0 : metadata!.hashCode);

  @override
  String toString() => 'GetAutomationRuleExportByIdResponse[schemaVersion=$schemaVersion, name=$name, trigger=$trigger, action=$action, dollarSchema=$dollarSchema, description=$description, condition=$condition, platforms=$platforms, metadata=$metadata]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'schemaVersion'] = this.schemaVersion;
      json[r'name'] = this.name;
      json[r'trigger'] = this.trigger;
      json[r'action'] = this.action;
    if (this.dollarSchema != null) {
      json[r'$schema'] = this.dollarSchema;
    } else {
      json[r'$schema'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.platforms != null) {
      json[r'platforms'] = this.platforms;
    } else {
      json[r'platforms'] = null;
    }
    if (this.metadata != null) {
      json[r'metadata'] = this.metadata;
    } else {
      json[r'metadata'] = null;
    }
    return json;
  }

  /// Returns a new [GetAutomationRuleExportByIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationRuleExportByIdResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'schemaVersion'), 'Required key "GetAutomationRuleExportByIdResponse[schemaVersion]" is missing from JSON.');
        assert(json[r'schemaVersion'] != null, 'Required key "GetAutomationRuleExportByIdResponse[schemaVersion]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetAutomationRuleExportByIdResponse[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetAutomationRuleExportByIdResponse[name]" has a null value in JSON.');
        assert(json.containsKey(r'trigger'), 'Required key "GetAutomationRuleExportByIdResponse[trigger]" is missing from JSON.');
        assert(json[r'trigger'] != null, 'Required key "GetAutomationRuleExportByIdResponse[trigger]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetAutomationRuleExportByIdResponse[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetAutomationRuleExportByIdResponse[action]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationRuleExportByIdResponse(
        schemaVersion: num.parse('${json[r'schemaVersion']}'),
        name: mapValueOfType<String>(json, r'name')!,
        trigger: GetAutomationRuleExportByIdResponseTrigger.fromJson(json[r'trigger'])!,
        action: GetAutomationRuleExportByIdResponseTrigger.fromJson(json[r'action'])!,
        dollarSchema: mapValueOfType<String>(json, r'$schema'),
        description: mapValueOfType<String>(json, r'description'),
        condition: GetAutomationRuleExportByIdResponseCondition.fromJson(json[r'condition']),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        metadata: GetAutomationRuleExportByIdResponseMetadata.fromJson(json[r'metadata']),
      );
    }
    return null;
  }

  static List<GetAutomationRuleExportByIdResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationRuleExportByIdResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationRuleExportByIdResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationRuleExportByIdResponse> mapFromJson(dynamic json) {
    final map = <String, GetAutomationRuleExportByIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationRuleExportByIdResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationRuleExportByIdResponse-objects as value to a dart map
  static Map<String, List<GetAutomationRuleExportByIdResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationRuleExportByIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationRuleExportByIdResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'schemaVersion',
    'name',
    'trigger',
    'action',
  };
}

