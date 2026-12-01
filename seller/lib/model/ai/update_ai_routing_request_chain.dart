//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateAiRoutingRequestChain {
  /// Returns a new [UpdateAiRoutingRequestChain] instance.
  UpdateAiRoutingRequestChain({
    @required this.keyId,
    this.model,
  });

  String keyId;

  String model;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateAiRoutingRequestChain &&
     other.keyId == keyId &&
     other.model == model;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (keyId == null ? 0 : keyId.hashCode) +
    (model == null ? 0 : model.hashCode);

  @override
  String toString() => 'UpdateAiRoutingRequestChain[keyId=$keyId, model=$model]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keyId'] = keyId;
    if (model != null) {
      json[r'model'] = model;
    }
    return json;
  }

  /// Returns a new [UpdateAiRoutingRequestChain] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateAiRoutingRequestChain fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateAiRoutingRequestChain(
        keyId: mapValueOfType<String>(json, r'keyId'),
        model: mapValueOfType<String>(json, r'model'),
      );
    }
    return null;
  }

  static List<UpdateAiRoutingRequestChain> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateAiRoutingRequestChain.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateAiRoutingRequestChain>[];

  static Map<String, UpdateAiRoutingRequestChain> mapFromJson(dynamic json) {
    final map = <String, UpdateAiRoutingRequestChain>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateAiRoutingRequestChain.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateAiRoutingRequestChain-objects as value to a dart map
  static Map<String, List<UpdateAiRoutingRequestChain>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateAiRoutingRequestChain>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateAiRoutingRequestChain.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

