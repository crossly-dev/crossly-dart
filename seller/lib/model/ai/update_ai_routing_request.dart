//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  bool enabled;

  String model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiRoutingRequest &&
     other.chain == chain &&
     other.enabled == enabled &&
     other.model == model;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (chain == null ? 0 : chain.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (model == null ? 0 : model.hashCode);

  @override
  String toString() => 'UpdateAiRoutingRequest[chain=$chain, enabled=$enabled, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (chain != null) {
      json[r'chain'] = chain;
    }
    if (enabled != null) {
      json[r'enabled'] = enabled;
    }
    if (model != null) {
      json[r'model'] = model;
    }
    return json;
  }

  /// Returns a new [UpdateAiRoutingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiRoutingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAiRoutingRequest(
        chain: UpdateAiRoutingRequestChain.listFromJson(json[r'chain']),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<UpdateAiRoutingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAiRoutingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAiRoutingRequest>[];

  static Map<String, UpdateAiRoutingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateAiRoutingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAiRoutingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAiRoutingRequest-objects as value to a dart map
  static Map<String, List<UpdateAiRoutingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAiRoutingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAiRoutingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

