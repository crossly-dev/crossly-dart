//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowCatalogResponseData {
  /// Returns a new [GetWorkflowCatalogResponseData] instance.
  GetWorkflowCatalogResponseData({
    this.nodes = const [],
    this.capabilities = const {},
    this.connectedPlatforms = const [],
    this.expressionHelpers = const [],
    this.expressionBindings = const [],
    this.conditionOperators = const [],
  });

  List<GetWorkflowCatalogResponseDataNodes> nodes;

  Map<String, Object> capabilities;

  List<String> connectedPlatforms;

  List<GetWorkflowCatalogResponseDataExpressionHelpers> expressionHelpers;

  List<GetWorkflowCatalogResponseDataExpressionHelpers> expressionBindings;

  List<GetWorkflowCatalogResponseDataConditionOperators> conditionOperators;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowCatalogResponseData &&
    _deepEquality.equals(other.nodes, nodes) &&
    _deepEquality.equals(other.capabilities, capabilities) &&
    _deepEquality.equals(other.connectedPlatforms, connectedPlatforms) &&
    _deepEquality.equals(other.expressionHelpers, expressionHelpers) &&
    _deepEquality.equals(other.expressionBindings, expressionBindings) &&
    _deepEquality.equals(other.conditionOperators, conditionOperators);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (nodes.hashCode) +
    (capabilities.hashCode) +
    (connectedPlatforms.hashCode) +
    (expressionHelpers.hashCode) +
    (expressionBindings.hashCode) +
    (conditionOperators.hashCode);

  @override
  String toString() => 'GetWorkflowCatalogResponseData[nodes=$nodes, capabilities=$capabilities, connectedPlatforms=$connectedPlatforms, expressionHelpers=$expressionHelpers, expressionBindings=$expressionBindings, conditionOperators=$conditionOperators]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'nodes'] = this.nodes;
      json[r'capabilities'] = this.capabilities;
      json[r'connectedPlatforms'] = this.connectedPlatforms;
      json[r'expressionHelpers'] = this.expressionHelpers;
      json[r'expressionBindings'] = this.expressionBindings;
      json[r'conditionOperators'] = this.conditionOperators;
    return json;
  }

  /// Returns a new [GetWorkflowCatalogResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowCatalogResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'nodes'), 'Required key "GetWorkflowCatalogResponseData[nodes]" is missing from JSON.');
        assert(json[r'nodes'] != null, 'Required key "GetWorkflowCatalogResponseData[nodes]" has a null value in JSON.');
        assert(json.containsKey(r'capabilities'), 'Required key "GetWorkflowCatalogResponseData[capabilities]" is missing from JSON.');
        assert(json[r'capabilities'] != null, 'Required key "GetWorkflowCatalogResponseData[capabilities]" has a null value in JSON.');
        assert(json.containsKey(r'connectedPlatforms'), 'Required key "GetWorkflowCatalogResponseData[connectedPlatforms]" is missing from JSON.');
        assert(json[r'connectedPlatforms'] != null, 'Required key "GetWorkflowCatalogResponseData[connectedPlatforms]" has a null value in JSON.');
        assert(json.containsKey(r'expressionHelpers'), 'Required key "GetWorkflowCatalogResponseData[expressionHelpers]" is missing from JSON.');
        assert(json[r'expressionHelpers'] != null, 'Required key "GetWorkflowCatalogResponseData[expressionHelpers]" has a null value in JSON.');
        assert(json.containsKey(r'expressionBindings'), 'Required key "GetWorkflowCatalogResponseData[expressionBindings]" is missing from JSON.');
        assert(json[r'expressionBindings'] != null, 'Required key "GetWorkflowCatalogResponseData[expressionBindings]" has a null value in JSON.');
        assert(json.containsKey(r'conditionOperators'), 'Required key "GetWorkflowCatalogResponseData[conditionOperators]" is missing from JSON.');
        assert(json[r'conditionOperators'] != null, 'Required key "GetWorkflowCatalogResponseData[conditionOperators]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowCatalogResponseData(
        nodes: GetWorkflowCatalogResponseDataNodes.listFromJson(json[r'nodes']),
        capabilities: mapCastOfType<String, Object>(json, r'capabilities')!,
        connectedPlatforms: json[r'connectedPlatforms'] is Iterable
            ? (json[r'connectedPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        expressionHelpers: GetWorkflowCatalogResponseDataExpressionHelpers.listFromJson(json[r'expressionHelpers']),
        expressionBindings: GetWorkflowCatalogResponseDataExpressionHelpers.listFromJson(json[r'expressionBindings']),
        conditionOperators: GetWorkflowCatalogResponseDataConditionOperators.listFromJson(json[r'conditionOperators']),
      );
    }
    return null;
  }

  static List<GetWorkflowCatalogResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowCatalogResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowCatalogResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowCatalogResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowCatalogResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowCatalogResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowCatalogResponseData-objects as value to a dart map
  static Map<String, List<GetWorkflowCatalogResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowCatalogResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowCatalogResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'nodes',
    'capabilities',
    'connectedPlatforms',
    'expressionHelpers',
    'expressionBindings',
    'conditionOperators',
  };
}

