//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationCatalogResponse {
  /// Returns a new [GetAutomationCatalogResponse] instance.
  GetAutomationCatalogResponse({
    this.triggerTypes = const [],
    this.actionTypes = const [],
    this.conditionTypes = const [],
  });

  List<GetAutomationCatalogResponseTriggerTypes> triggerTypes;

  List<GetAutomationCatalogResponseTriggerTypes> actionTypes;

  List<GetAutomationCatalogResponseTriggerTypes> conditionTypes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationCatalogResponse &&
    _deepEquality.equals(other.triggerTypes, triggerTypes) &&
    _deepEquality.equals(other.actionTypes, actionTypes) &&
    _deepEquality.equals(other.conditionTypes, conditionTypes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (triggerTypes.hashCode) +
    (actionTypes.hashCode) +
    (conditionTypes.hashCode);

  @override
  String toString() => 'GetAutomationCatalogResponse[triggerTypes=$triggerTypes, actionTypes=$actionTypes, conditionTypes=$conditionTypes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'triggerTypes'] = this.triggerTypes;
      json[r'actionTypes'] = this.actionTypes;
      json[r'conditionTypes'] = this.conditionTypes;
    return json;
  }

  /// Returns a new [GetAutomationCatalogResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationCatalogResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'triggerTypes'), 'Required key "GetAutomationCatalogResponse[triggerTypes]" is missing from JSON.');
        assert(json[r'triggerTypes'] != null, 'Required key "GetAutomationCatalogResponse[triggerTypes]" has a null value in JSON.');
        assert(json.containsKey(r'actionTypes'), 'Required key "GetAutomationCatalogResponse[actionTypes]" is missing from JSON.');
        assert(json[r'actionTypes'] != null, 'Required key "GetAutomationCatalogResponse[actionTypes]" has a null value in JSON.');
        assert(json.containsKey(r'conditionTypes'), 'Required key "GetAutomationCatalogResponse[conditionTypes]" is missing from JSON.');
        assert(json[r'conditionTypes'] != null, 'Required key "GetAutomationCatalogResponse[conditionTypes]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationCatalogResponse(
        triggerTypes: GetAutomationCatalogResponseTriggerTypes.listFromJson(json[r'triggerTypes']),
        actionTypes: GetAutomationCatalogResponseTriggerTypes.listFromJson(json[r'actionTypes']),
        conditionTypes: GetAutomationCatalogResponseTriggerTypes.listFromJson(json[r'conditionTypes']),
      );
    }
    return null;
  }

  static List<GetAutomationCatalogResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationCatalogResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationCatalogResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationCatalogResponse> mapFromJson(dynamic json) {
    final map = <String, GetAutomationCatalogResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationCatalogResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationCatalogResponse-objects as value to a dart map
  static Map<String, List<GetAutomationCatalogResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationCatalogResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationCatalogResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'triggerTypes',
    'actionTypes',
    'conditionTypes',
  };
}

