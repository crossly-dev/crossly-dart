//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceServerShutdownResponseData {
  /// Returns a new [CreateWorldExperienceServerShutdownResponseData] instance.
  CreateWorldExperienceServerShutdownResponseData({
    required this.mode,
    required this.scope,
    required this.moving,
    required this.draining,
    required this.stopped,
    this.deadlineAt,
  });

  CreateWorldExperienceServerShutdownResponseDataModeEnum mode;

  CreateWorldExperienceServerShutdownResponseDataScopeEnum scope;

  /// Servers asked to move their players on.
  num moving;

  /// Servers draining as they empty (reserved / test servers under a soft shutdown).
  num draining;

  /// Servers stopped outright (hard, or never came up).
  num stopped;

  String? deadlineAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceServerShutdownResponseData &&
    other.mode == mode &&
    other.scope == scope &&
    other.moving == moving &&
    other.draining == draining &&
    other.stopped == stopped &&
    other.deadlineAt == deadlineAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode.hashCode) +
    (scope.hashCode) +
    (moving.hashCode) +
    (draining.hashCode) +
    (stopped.hashCode) +
    (deadlineAt == null ? 0 : deadlineAt!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceServerShutdownResponseData[mode=$mode, scope=$scope, moving=$moving, draining=$draining, stopped=$stopped, deadlineAt=$deadlineAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mode'] = this.mode;
      json[r'scope'] = this.scope;
      json[r'moving'] = this.moving;
      json[r'draining'] = this.draining;
      json[r'stopped'] = this.stopped;
    if (this.deadlineAt != null) {
      json[r'deadlineAt'] = this.deadlineAt;
    } else {
      json[r'deadlineAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceServerShutdownResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceServerShutdownResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mode'), 'Required key "CreateWorldExperienceServerShutdownResponseData[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "CreateWorldExperienceServerShutdownResponseData[mode]" has a null value in JSON.');
        assert(json.containsKey(r'scope'), 'Required key "CreateWorldExperienceServerShutdownResponseData[scope]" is missing from JSON.');
        assert(json[r'scope'] != null, 'Required key "CreateWorldExperienceServerShutdownResponseData[scope]" has a null value in JSON.');
        assert(json.containsKey(r'moving'), 'Required key "CreateWorldExperienceServerShutdownResponseData[moving]" is missing from JSON.');
        assert(json[r'moving'] != null, 'Required key "CreateWorldExperienceServerShutdownResponseData[moving]" has a null value in JSON.');
        assert(json.containsKey(r'draining'), 'Required key "CreateWorldExperienceServerShutdownResponseData[draining]" is missing from JSON.');
        assert(json[r'draining'] != null, 'Required key "CreateWorldExperienceServerShutdownResponseData[draining]" has a null value in JSON.');
        assert(json.containsKey(r'stopped'), 'Required key "CreateWorldExperienceServerShutdownResponseData[stopped]" is missing from JSON.');
        assert(json[r'stopped'] != null, 'Required key "CreateWorldExperienceServerShutdownResponseData[stopped]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceServerShutdownResponseData(
        mode: CreateWorldExperienceServerShutdownResponseDataModeEnum.fromJson(json[r'mode'])!,
        scope: CreateWorldExperienceServerShutdownResponseDataScopeEnum.fromJson(json[r'scope'])!,
        moving: num.parse('${json[r'moving']}'),
        draining: num.parse('${json[r'draining']}'),
        stopped: num.parse('${json[r'stopped']}'),
        deadlineAt: mapValueOfType<String>(json, r'deadlineAt'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceServerShutdownResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceServerShutdownResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceServerShutdownResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceServerShutdownResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceServerShutdownResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceServerShutdownResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceServerShutdownResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceServerShutdownResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceServerShutdownResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceServerShutdownResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mode',
    'scope',
    'moving',
    'draining',
    'stopped',
  };
}


enum CreateWorldExperienceServerShutdownResponseDataModeEnum {
  soft._(r'soft'),
  hard._(r'hard'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceServerShutdownResponseDataModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceServerShutdownResponseDataModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceServerShutdownResponseDataModeEnum? fromJson(dynamic value) => CreateWorldExperienceServerShutdownResponseDataModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceServerShutdownResponseDataModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceServerShutdownResponseDataModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceServerShutdownResponseDataModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceServerShutdownResponseDataModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceServerShutdownResponseDataModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceServerShutdownResponseDataModeEnum].
class CreateWorldExperienceServerShutdownResponseDataModeEnumTypeTransformer {
  factory CreateWorldExperienceServerShutdownResponseDataModeEnumTypeTransformer() => _instance ??= const CreateWorldExperienceServerShutdownResponseDataModeEnumTypeTransformer._();

  const CreateWorldExperienceServerShutdownResponseDataModeEnumTypeTransformer._();

  String encode(CreateWorldExperienceServerShutdownResponseDataModeEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceServerShutdownResponseDataModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceServerShutdownResponseDataModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceServerShutdownResponseDataModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'soft': return CreateWorldExperienceServerShutdownResponseDataModeEnum.soft;
        case r'hard': return CreateWorldExperienceServerShutdownResponseDataModeEnum.hard;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceServerShutdownResponseDataModeEnumTypeTransformer? _instance;
}



enum CreateWorldExperienceServerShutdownResponseDataScopeEnum {
  all._(r'all'),
  outdated._(r'outdated'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceServerShutdownResponseDataScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceServerShutdownResponseDataScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceServerShutdownResponseDataScopeEnum? fromJson(dynamic value) => CreateWorldExperienceServerShutdownResponseDataScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceServerShutdownResponseDataScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceServerShutdownResponseDataScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceServerShutdownResponseDataScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceServerShutdownResponseDataScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceServerShutdownResponseDataScopeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceServerShutdownResponseDataScopeEnum].
class CreateWorldExperienceServerShutdownResponseDataScopeEnumTypeTransformer {
  factory CreateWorldExperienceServerShutdownResponseDataScopeEnumTypeTransformer() => _instance ??= const CreateWorldExperienceServerShutdownResponseDataScopeEnumTypeTransformer._();

  const CreateWorldExperienceServerShutdownResponseDataScopeEnumTypeTransformer._();

  String encode(CreateWorldExperienceServerShutdownResponseDataScopeEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceServerShutdownResponseDataScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceServerShutdownResponseDataScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceServerShutdownResponseDataScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return CreateWorldExperienceServerShutdownResponseDataScopeEnum.all;
        case r'outdated': return CreateWorldExperienceServerShutdownResponseDataScopeEnum.outdated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceServerShutdownResponseDataScopeEnumTypeTransformer? _instance;
}


