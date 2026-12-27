//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorkflowChainResponse {
  /// Returns a new [GetWorkflowChainResponse] instance.
  GetWorkflowChainResponse({
    required this.chain,
    this.steps = const [],
  });

  CreateWorkflowChainToggleResponseChain chain;

  List<GetWorkflowChainResponseSteps> steps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorkflowChainResponse &&
    other.chain == chain &&
    _deepEquality.equals(other.steps, steps);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (steps.hashCode);

  @override
  String toString() => 'GetWorkflowChainResponse[chain=$chain, steps=$steps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'steps'] = this.steps;
    return json;
  }

  /// Returns a new [GetWorkflowChainResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorkflowChainResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWorkflowChainResponse[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWorkflowChainResponse[chain]" has a null value in JSON.');
        assert(json.containsKey(r'steps'), 'Required key "GetWorkflowChainResponse[steps]" is missing from JSON.');
        assert(json[r'steps'] != null, 'Required key "GetWorkflowChainResponse[steps]" has a null value in JSON.');
        return true;
      }());

      return GetWorkflowChainResponse(
        chain: CreateWorkflowChainToggleResponseChain.fromJson(json[r'chain'])!,
        steps: GetWorkflowChainResponseSteps.listFromJson(json[r'steps']),
      );
    }
    return null;
  }

  static List<GetWorkflowChainResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorkflowChainResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorkflowChainResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorkflowChainResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorkflowChainResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorkflowChainResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorkflowChainResponse-objects as value to a dart map
  static Map<String, List<GetWorkflowChainResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorkflowChainResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorkflowChainResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'steps',
  };
}

