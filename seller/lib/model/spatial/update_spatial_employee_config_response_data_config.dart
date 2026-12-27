//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialEmployeeConfigResponseDataConfig {
  /// Returns a new [UpdateSpatialEmployeeConfigResponseDataConfig] instance.
  UpdateSpatialEmployeeConfigResponseDataConfig({
    required this.brainKind,
    this.rules = const [],
    this.agentEndpointUrl,
    required this.hasAgentSecret,
    this.suspendedAt,
    this.suspendedReason,
    required this.enabled,
    required this.avatarKey,
    required this.displayName,
  });

  UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum brainKind;

  List<Map<String, Object>> rules;

  String? agentEndpointUrl;

  /// Whether a secret exists, which is all a form needs to know.
  bool hasAgentSecret;

  String? suspendedAt;

  String? suspendedReason;

  bool enabled;

  String avatarKey;

  String displayName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialEmployeeConfigResponseDataConfig &&
    other.brainKind == brainKind &&
    _deepEquality.equals(other.rules, rules) &&
    other.agentEndpointUrl == agentEndpointUrl &&
    other.hasAgentSecret == hasAgentSecret &&
    other.suspendedAt == suspendedAt &&
    other.suspendedReason == suspendedReason &&
    other.enabled == enabled &&
    other.avatarKey == avatarKey &&
    other.displayName == displayName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (brainKind.hashCode) +
    (rules.hashCode) +
    (agentEndpointUrl == null ? 0 : agentEndpointUrl!.hashCode) +
    (hasAgentSecret.hashCode) +
    (suspendedAt == null ? 0 : suspendedAt!.hashCode) +
    (suspendedReason == null ? 0 : suspendedReason!.hashCode) +
    (enabled.hashCode) +
    (avatarKey.hashCode) +
    (displayName.hashCode);

  @override
  String toString() => 'UpdateSpatialEmployeeConfigResponseDataConfig[brainKind=$brainKind, rules=$rules, agentEndpointUrl=$agentEndpointUrl, hasAgentSecret=$hasAgentSecret, suspendedAt=$suspendedAt, suspendedReason=$suspendedReason, enabled=$enabled, avatarKey=$avatarKey, displayName=$displayName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'brainKind'] = this.brainKind;
      json[r'rules'] = this.rules;
    if (this.agentEndpointUrl != null) {
      json[r'agentEndpointUrl'] = this.agentEndpointUrl;
    } else {
      json[r'agentEndpointUrl'] = null;
    }
      json[r'hasAgentSecret'] = this.hasAgentSecret;
    if (this.suspendedAt != null) {
      json[r'suspendedAt'] = this.suspendedAt;
    } else {
      json[r'suspendedAt'] = null;
    }
    if (this.suspendedReason != null) {
      json[r'suspendedReason'] = this.suspendedReason;
    } else {
      json[r'suspendedReason'] = null;
    }
      json[r'enabled'] = this.enabled;
      json[r'avatarKey'] = this.avatarKey;
      json[r'displayName'] = this.displayName;
    return json;
  }

  /// Returns a new [UpdateSpatialEmployeeConfigResponseDataConfig] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialEmployeeConfigResponseDataConfig? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'brainKind'), 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[brainKind]" is missing from JSON.');
        assert(json[r'brainKind'] != null, 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[brainKind]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[rules]" has a null value in JSON.');
        assert(json.containsKey(r'hasAgentSecret'), 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[hasAgentSecret]" is missing from JSON.');
        assert(json[r'hasAgentSecret'] != null, 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[hasAgentSecret]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'avatarKey'), 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[avatarKey]" is missing from JSON.');
        assert(json[r'avatarKey'] != null, 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[avatarKey]" has a null value in JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "UpdateSpatialEmployeeConfigResponseDataConfig[displayName]" has a null value in JSON.');
        return true;
      }());

      return UpdateSpatialEmployeeConfigResponseDataConfig(
        brainKind: UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum.fromJson(json[r'brainKind'])!,
        rules: json[r'rules'] is List ? (json[r'rules'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        agentEndpointUrl: mapValueOfType<String>(json, r'agentEndpointUrl'),
        hasAgentSecret: mapValueOfType<bool>(json, r'hasAgentSecret')!,
        suspendedAt: mapValueOfType<String>(json, r'suspendedAt'),
        suspendedReason: mapValueOfType<String>(json, r'suspendedReason'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        avatarKey: mapValueOfType<String>(json, r'avatarKey')!,
        displayName: mapValueOfType<String>(json, r'displayName')!,
      );
    }
    return null;
  }

  static List<UpdateSpatialEmployeeConfigResponseDataConfig> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialEmployeeConfigResponseDataConfig>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialEmployeeConfigResponseDataConfig.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSpatialEmployeeConfigResponseDataConfig> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialEmployeeConfigResponseDataConfig>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSpatialEmployeeConfigResponseDataConfig.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialEmployeeConfigResponseDataConfig-objects as value to a dart map
  static Map<String, List<UpdateSpatialEmployeeConfigResponseDataConfig>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSpatialEmployeeConfigResponseDataConfig>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSpatialEmployeeConfigResponseDataConfig.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'brainKind',
    'rules',
    'hasAgentSecret',
    'enabled',
    'avatarKey',
    'displayName',
  };
}


enum UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum {
  rules._(r'rules'),
  idle._(r'idle'),
  agent._(r'agent'),
  byok._(r'byok'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum? fromJson(dynamic value) => UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum] to String,
/// and [decode] dynamic data back to [UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum].
class UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnumTypeTransformer {
  factory UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnumTypeTransformer() => _instance ??= const UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnumTypeTransformer._();

  const UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnumTypeTransformer._();

  String encode(UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum data) => data._value;

  /// Returns the instance of [UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'rules': return UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum.rules;
        case r'idle': return UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum.idle;
        case r'agent': return UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum.agent;
        case r'byok': return UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnum.byok;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateSpatialEmployeeConfigResponseDataConfigBrainKindEnumTypeTransformer? _instance;
}


