//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialEmployeeConfigRequest {
  /// Returns a new [UpdateSpatialEmployeeConfigRequest] instance.
  UpdateSpatialEmployeeConfigRequest({
    @required this.sceneId,
    @required this.enabled,
    @required this.displayName,
    @required this.brainKind,
    this.avatarKey,
    this.rules,
    this.agentEndpointUrl,
    this.rotateSecret,
  });

  String sceneId;

  bool enabled;

  String displayName;

  UpdateSpatialEmployeeConfigRequestBrainKindEnum brainKind;

  String avatarKey;

  /// Deliberately `unknown`, exactly as the dashboard route has it.  `parseRules` checks every field against the shared trigger/act vocabulary and refuses anything outside it. A zod mirror here would be a second definition of that vocabulary, free to drift from the one the evaluator actually uses.
  Object rules;

  String agentEndpointUrl;

  bool rotateSecret;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialEmployeeConfigRequest &&
     other.sceneId == sceneId &&
     other.enabled == enabled &&
     other.displayName == displayName &&
     other.brainKind == brainKind &&
     other.avatarKey == avatarKey &&
     other.rules == rules &&
     other.agentEndpointUrl == agentEndpointUrl &&
     other.rotateSecret == rotateSecret;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sceneId == null ? 0 : sceneId.hashCode) +
    (enabled == null ? 0 : enabled.hashCode) +
    (displayName == null ? 0 : displayName.hashCode) +
    (brainKind == null ? 0 : brainKind.hashCode) +
    (avatarKey == null ? 0 : avatarKey.hashCode) +
    (rules == null ? 0 : rules.hashCode) +
    (agentEndpointUrl == null ? 0 : agentEndpointUrl.hashCode) +
    (rotateSecret == null ? 0 : rotateSecret.hashCode);

  @override
  String toString() => 'UpdateSpatialEmployeeConfigRequest[sceneId=$sceneId, enabled=$enabled, displayName=$displayName, brainKind=$brainKind, avatarKey=$avatarKey, rules=$rules, agentEndpointUrl=$agentEndpointUrl, rotateSecret=$rotateSecret]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = sceneId;
      json[r'enabled'] = enabled;
      json[r'displayName'] = displayName;
      json[r'brainKind'] = brainKind;
    if (avatarKey != null) {
      json[r'avatarKey'] = avatarKey;
    }
    if (rules != null) {
      json[r'rules'] = rules;
    }
    if (agentEndpointUrl != null) {
      json[r'agentEndpointUrl'] = agentEndpointUrl;
    }
    if (rotateSecret != null) {
      json[r'rotateSecret'] = rotateSecret;
    }
    return json;
  }

  /// Returns a new [UpdateSpatialEmployeeConfigRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialEmployeeConfigRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSpatialEmployeeConfigRequest(
        sceneId: mapValueOfType<String>(json, r'sceneId'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        brainKind: UpdateSpatialEmployeeConfigRequestBrainKindEnum.fromJson(json[r'brainKind']),
        avatarKey: mapValueOfType<String>(json, r'avatarKey'),
        rules: mapValueOfType<Object>(json, r'rules'),
        agentEndpointUrl: mapValueOfType<String>(json, r'agentEndpointUrl'),
        rotateSecret: mapValueOfType<bool>(json, r'rotateSecret'),
      );
    }
    return null;
  }

  static List<UpdateSpatialEmployeeConfigRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSpatialEmployeeConfigRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSpatialEmployeeConfigRequest>[];

  static Map<String, UpdateSpatialEmployeeConfigRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialEmployeeConfigRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSpatialEmployeeConfigRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialEmployeeConfigRequest-objects as value to a dart map
  static Map<String, List<UpdateSpatialEmployeeConfigRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSpatialEmployeeConfigRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSpatialEmployeeConfigRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateSpatialEmployeeConfigRequestBrainKindEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateSpatialEmployeeConfigRequestBrainKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const rules = UpdateSpatialEmployeeConfigRequestBrainKindEnum._(r'rules');
  static const idle = UpdateSpatialEmployeeConfigRequestBrainKindEnum._(r'idle');
  static const agent = UpdateSpatialEmployeeConfigRequestBrainKindEnum._(r'agent');

  /// List of all possible values in this [enum][UpdateSpatialEmployeeConfigRequestBrainKindEnum].
  static const values = <UpdateSpatialEmployeeConfigRequestBrainKindEnum>[
    rules,
    idle,
    agent,
  ];

  static UpdateSpatialEmployeeConfigRequestBrainKindEnum fromJson(dynamic value) =>
    UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer().decode(value);

  static List<UpdateSpatialEmployeeConfigRequestBrainKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSpatialEmployeeConfigRequestBrainKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSpatialEmployeeConfigRequestBrainKindEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateSpatialEmployeeConfigRequestBrainKindEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialEmployeeConfigRequestBrainKindEnum].
class UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer {
  factory UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer() => _instance ??= const UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer._();

  const UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer._();

  String encode(UpdateSpatialEmployeeConfigRequestBrainKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateSpatialEmployeeConfigRequestBrainKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialEmployeeConfigRequestBrainKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'rules': return UpdateSpatialEmployeeConfigRequestBrainKindEnum.rules;
        case r'idle': return UpdateSpatialEmployeeConfigRequestBrainKindEnum.idle;
        case r'agent': return UpdateSpatialEmployeeConfigRequestBrainKindEnum.agent;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer] instance.
  static UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer _instance;
}


