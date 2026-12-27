//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialEmployeeConfigRequest {
  /// Returns a new [UpdateSpatialEmployeeConfigRequest] instance.
  UpdateSpatialEmployeeConfigRequest({
    required this.sceneId,
    required this.enabled,
    required this.displayName,
    required this.brainKind,
    this.avatarKey,
    this.rules,
    this.agentEndpointUrl,
    this.rotateSecret,
  });

  String sceneId;

  bool enabled;

  String displayName;

  UpdateSpatialEmployeeConfigRequestBrainKindEnum brainKind;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? avatarKey;

  /// Deliberately `unknown`, exactly as the dashboard route has it.  `parseRules` checks every field against the shared trigger/act vocabulary and refuses anything outside it. A zod mirror here would be a second definition of that vocabulary, free to drift from the one the evaluator actually uses.
  Object? rules;

  String? agentEndpointUrl;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? rotateSecret;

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
    (sceneId.hashCode) +
    (enabled.hashCode) +
    (displayName.hashCode) +
    (brainKind.hashCode) +
    (avatarKey == null ? 0 : avatarKey!.hashCode) +
    (rules == null ? 0 : rules!.hashCode) +
    (agentEndpointUrl == null ? 0 : agentEndpointUrl!.hashCode) +
    (rotateSecret == null ? 0 : rotateSecret!.hashCode);

  @override
  String toString() => 'UpdateSpatialEmployeeConfigRequest[sceneId=$sceneId, enabled=$enabled, displayName=$displayName, brainKind=$brainKind, avatarKey=$avatarKey, rules=$rules, agentEndpointUrl=$agentEndpointUrl, rotateSecret=$rotateSecret]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sceneId'] = this.sceneId;
      json[r'enabled'] = this.enabled;
      json[r'displayName'] = this.displayName;
      json[r'brainKind'] = this.brainKind;
    if (this.avatarKey != null) {
      json[r'avatarKey'] = this.avatarKey;
    } else {
      json[r'avatarKey'] = null;
    }
    if (this.rules != null) {
      json[r'rules'] = this.rules;
    } else {
      json[r'rules'] = null;
    }
    if (this.agentEndpointUrl != null) {
      json[r'agentEndpointUrl'] = this.agentEndpointUrl;
    } else {
      json[r'agentEndpointUrl'] = null;
    }
    if (this.rotateSecret != null) {
      json[r'rotateSecret'] = this.rotateSecret;
    } else {
      json[r'rotateSecret'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateSpatialEmployeeConfigRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialEmployeeConfigRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sceneId'), 'Required key "UpdateSpatialEmployeeConfigRequest[sceneId]" is missing from JSON.');
        assert(json[r'sceneId'] != null, 'Required key "UpdateSpatialEmployeeConfigRequest[sceneId]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "UpdateSpatialEmployeeConfigRequest[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateSpatialEmployeeConfigRequest[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "UpdateSpatialEmployeeConfigRequest[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "UpdateSpatialEmployeeConfigRequest[displayName]" has a null value in JSON.');
        assert(json.containsKey(r'brainKind'), 'Required key "UpdateSpatialEmployeeConfigRequest[brainKind]" is missing from JSON.');
        assert(json[r'brainKind'] != null, 'Required key "UpdateSpatialEmployeeConfigRequest[brainKind]" has a null value in JSON.');
        return true;
      }());

      return UpdateSpatialEmployeeConfigRequest(
        sceneId: mapValueOfType<String>(json, r'sceneId')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        displayName: mapValueOfType<String>(json, r'displayName')!,
        brainKind: UpdateSpatialEmployeeConfigRequestBrainKindEnum.fromJson(json[r'brainKind'])!,
        avatarKey: mapValueOfType<String>(json, r'avatarKey'),
        rules: mapValueOfType<Object>(json, r'rules'),
        agentEndpointUrl: mapValueOfType<String>(json, r'agentEndpointUrl'),
        rotateSecret: mapValueOfType<bool>(json, r'rotateSecret'),
      );
    }
    return null;
  }

  static List<UpdateSpatialEmployeeConfigRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialEmployeeConfigRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialEmployeeConfigRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialEmployeeConfigRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialEmployeeConfigRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialEmployeeConfigRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialEmployeeConfigRequest-objects as value to a dart map
  static Map<String, List<UpdateSpatialEmployeeConfigRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialEmployeeConfigRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialEmployeeConfigRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sceneId',
    'enabled',
    'displayName',
    'brainKind',
  };
}


enum UpdateSpatialEmployeeConfigRequestBrainKindEnum {
  rules._(r'rules'),
  idle._(r'idle'),
  agent._(r'agent'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSpatialEmployeeConfigRequestBrainKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialEmployeeConfigRequestBrainKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialEmployeeConfigRequestBrainKindEnum? fromJson(dynamic value) => UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialEmployeeConfigRequestBrainKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialEmployeeConfigRequestBrainKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialEmployeeConfigRequestBrainKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialEmployeeConfigRequestBrainKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialEmployeeConfigRequestBrainKindEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialEmployeeConfigRequestBrainKindEnum].
class UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer {
  factory UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer() => _instance ??= const UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer._();

  const UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer._();

  String encode(UpdateSpatialEmployeeConfigRequestBrainKindEnum data) => data._value;

  /// Returns the instance of [UpdateSpatialEmployeeConfigRequestBrainKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialEmployeeConfigRequestBrainKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialEmployeeConfigRequestBrainKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rules': return UpdateSpatialEmployeeConfigRequestBrainKindEnum.rules;
        case r'idle': return UpdateSpatialEmployeeConfigRequestBrainKindEnum.idle;
        case r'agent': return UpdateSpatialEmployeeConfigRequestBrainKindEnum.agent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialEmployeeConfigRequestBrainKindEnumTypeTransformer? _instance;
}


