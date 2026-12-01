//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  CreateWorldExperienceServerShutdownRequestModeEnum mode;

  CreateWorldExperienceServerShutdownRequestScopeEnum scope;

  String placeId;

  num deadlineS;

  String reason;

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
    (mode == null ? 0 : mode.hashCode) +
    (scope == null ? 0 : scope.hashCode) +
    (placeId == null ? 0 : placeId.hashCode) +
    (deadlineS == null ? 0 : deadlineS.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateWorldExperienceServerShutdownRequest[mode=$mode, scope=$scope, placeId=$placeId, deadlineS=$deadlineS, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (mode != null) {
      json[r'mode'] = mode;
    }
    if (scope != null) {
      json[r'scope'] = scope;
    }
    if (placeId != null) {
      json[r'placeId'] = placeId;
    }
    if (deadlineS != null) {
      json[r'deadlineS'] = deadlineS;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceServerShutdownRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceServerShutdownRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceServerShutdownRequest(
        mode: CreateWorldExperienceServerShutdownRequestModeEnum.fromJson(json[r'mode']),
        scope: CreateWorldExperienceServerShutdownRequestScopeEnum.fromJson(json[r'scope']),
        placeId: mapValueOfType<String>(json, r'placeId'),
        deadlineS: json[r'deadlineS'] == null
          ? null
          : num.parse(json[r'deadlineS'].toString()),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceServerShutdownRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceServerShutdownRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceServerShutdownRequest>[];

  static Map<String, CreateWorldExperienceServerShutdownRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceServerShutdownRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceServerShutdownRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceServerShutdownRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceServerShutdownRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceServerShutdownRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceServerShutdownRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperienceServerShutdownRequestModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceServerShutdownRequestModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const soft = CreateWorldExperienceServerShutdownRequestModeEnum._(r'soft');
  static const hard = CreateWorldExperienceServerShutdownRequestModeEnum._(r'hard');

  /// List of all possible values in this [enum][CreateWorldExperienceServerShutdownRequestModeEnum].
  static const values = <CreateWorldExperienceServerShutdownRequestModeEnum>[
    soft,
    hard,
  ];

  static CreateWorldExperienceServerShutdownRequestModeEnum fromJson(dynamic value) =>
    CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceServerShutdownRequestModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceServerShutdownRequestModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceServerShutdownRequestModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceServerShutdownRequestModeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceServerShutdownRequestModeEnum].
class CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer {
  factory CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer() => _instance ??= const CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer._();

  const CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer._();

  String encode(CreateWorldExperienceServerShutdownRequestModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceServerShutdownRequestModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceServerShutdownRequestModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'soft': return CreateWorldExperienceServerShutdownRequestModeEnum.soft;
        case r'hard': return CreateWorldExperienceServerShutdownRequestModeEnum.hard;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer] instance.
  static CreateWorldExperienceServerShutdownRequestModeEnumTypeTransformer _instance;
}



class CreateWorldExperienceServerShutdownRequestScopeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceServerShutdownRequestScopeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const all = CreateWorldExperienceServerShutdownRequestScopeEnum._(r'all');
  static const outdated = CreateWorldExperienceServerShutdownRequestScopeEnum._(r'outdated');

  /// List of all possible values in this [enum][CreateWorldExperienceServerShutdownRequestScopeEnum].
  static const values = <CreateWorldExperienceServerShutdownRequestScopeEnum>[
    all,
    outdated,
  ];

  static CreateWorldExperienceServerShutdownRequestScopeEnum fromJson(dynamic value) =>
    CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceServerShutdownRequestScopeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceServerShutdownRequestScopeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceServerShutdownRequestScopeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceServerShutdownRequestScopeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceServerShutdownRequestScopeEnum].
class CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer {
  factory CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer() => _instance ??= const CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer._();

  const CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer._();

  String encode(CreateWorldExperienceServerShutdownRequestScopeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceServerShutdownRequestScopeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceServerShutdownRequestScopeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'all': return CreateWorldExperienceServerShutdownRequestScopeEnum.all;
        case r'outdated': return CreateWorldExperienceServerShutdownRequestScopeEnum.outdated;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer] instance.
  static CreateWorldExperienceServerShutdownRequestScopeEnumTypeTransformer _instance;
}


