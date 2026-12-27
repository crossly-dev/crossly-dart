//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiRoutingRequest {
  /// Returns a new [UpdateAiRoutingRequest] instance.
  UpdateAiRoutingRequest({
    this.chain = const [],
    this.enabled,
    this.model,
  });

  /// The scope's own chain, first = primary; [] = only the \"All\" keys serve it.
  List<UpdateAiRoutingRequestChain> chain;

  bool? enabled;

  String? model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiRoutingRequest &&
    _deepEquality.equals(other.chain, chain) &&
    other.enabled == enabled &&
    other.model == model;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (enabled == null ? 0 : enabled!.hashCode) +
    (model == null ? 0 : model!.hashCode);

  @override
  String toString() => 'UpdateAiRoutingRequest[chain=$chain, enabled=$enabled, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
    if (this.enabled != null) {
      json[r'enabled'] = this.enabled;
    } else {
      json[r'enabled'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateAiRoutingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiRoutingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateAiRoutingRequest(
        chain: UpdateAiRoutingRequestChain.listFromJson(json[r'chain']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<UpdateAiRoutingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateAiRoutingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateAiRoutingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateAiRoutingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAiRoutingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateAiRoutingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateAiRoutingRequest-objects as value to a dart map
  static Map<String, List<UpdateAiRoutingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateAiRoutingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateAiRoutingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

