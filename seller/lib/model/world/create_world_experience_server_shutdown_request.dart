//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceServerShutdownRequest {
  /// Returns a new [CreateWorldExperienceServerShutdownRequest] instance.
  CreateWorldExperienceServerShutdownRequest({
    this.mode,
    this.scope,
    this.placeId,
    this.deadlineS,
    this.reason,
  });

  CreateWorldExperienceServerShutdownRequestModeEnum? mode;

  CreateWorldExperienceServerShutdownRequestScopeEnum? scope;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? placeId;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? deadlineS;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceServerShutdownRequest &&
    other.mode == mode &&
    other.scope == scope &&
    other.placeId == placeId &&
    other.deadlineS == deadlineS &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mode == null ? 0 : mode!.hashCode) +
    (scope == null ? 0 : scope!.hashCode) +
    (placeId == null ? 0 : placeId!.hashCode) +
    (deadlineS == null ? 0 : deadlineS!.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceServerShutdownRequest[mode=$mode, scope=$scope, placeId=$placeId, deadlineS=$deadlineS, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.scope != null) {
      json[r'scope'] = this.scope;
    } else {
      json[r'scope'] = null;
    }
    if (this.placeId != null) {
      json[r'placeId'] = this.placeId;
    } else {
      json[r'placeId'] = null;
    }
    if (this.deadlineS != null) {
      json[r'deadlineS'] = this.deadlineS;
    } else {
      json[r'deadlineS'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceServerShutdownRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceServerShutdownRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldExperienceServerShutdownRequest(
        mode: CreateWorldExperienceServerShutdownRequestModeEnum.fromJson(json[r'mode']),
        scope: CreateWorldExperienceServerShutdownRequestScopeEnum.fromJson(json[r'scope']),
        placeId: mapValueOfType<String>(json, r'placeId'),
        deadlineS: json[r'deadlineS'] == null
            ? null
            : num.parse('${json[r'deadlineS']}'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceServerShutdownRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceServerShutdownRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceServerShutdownRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceServerShutdownRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceServerShutdownRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceServerShutdownRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceServerShutdownRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceServerShutdownRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceServerShutdownRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceServerShutdownRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum CreateWorldExperienceServerShutdownRequestModeEnum {
  soft._(r'soft'),
  hard._(r'hard'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceServerShutdownRequestModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceServerShutdownRequestModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceServerShutdownRequestModeEnum? fromJson(dynamic value) => CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceServerShutdownRequestModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceServerShutdownRequestModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceServerShutdownRequestModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceServerShutdownRequestModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceServerShutdownRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceServerShutdownRequestModeEnum].
class CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer {
  factory CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer() => _instance ??= const CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer._();

  const CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer._();

  String encode(CreateWorldExperienceServerShutdownRequestModeEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceServerShutdownRequestModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceServerShutdownRequestModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceServerShutdownRequestModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'soft': return CreateWorldExperienceServerShutdownRequestModeEnum.soft;
        case r'hard': return CreateWorldExperienceServerShutdownRequestModeEnum.hard;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer? _instance;
}



enum CreateWorldExperienceServerShutdownRequestScopeEnum {
  all._(r'all'),
  outdated._(r'outdated'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceServerShutdownRequestScopeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceServerShutdownRequestScopeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceServerShutdownRequestScopeEnum? fromJson(dynamic value) => CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceServerShutdownRequestScopeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceServerShutdownRequestScopeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceServerShutdownRequestScopeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceServerShutdownRequestScopeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceServerShutdownRequestScopeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceServerShutdownRequestScopeEnum].
class CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer {
  factory CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer() => _instance ??= const CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer._();

  const CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer._();

  String encode(CreateWorldExperienceServerShutdownRequestScopeEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceServerShutdownRequestScopeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceServerShutdownRequestScopeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceServerShutdownRequestScopeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return CreateWorldExperienceServerShutdownRequestScopeEnum.all;
        case r'outdated': return CreateWorldExperienceServerShutdownRequestScopeEnum.outdated;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer? _instance;
}


