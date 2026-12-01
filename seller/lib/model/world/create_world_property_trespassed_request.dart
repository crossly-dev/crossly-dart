//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPropertyTrespassedRequest {
  /// Returns a new [CreateWorldPropertyTrespassedRequest] instance.
  CreateWorldPropertyTrespassedRequest({
    @required this.scope,
    this.userId,
    this.handle,
    this.showroomId,
    this.reason,
  });

  CreateWorldPropertyTrespassedRequestScopeEnum scope;

  String userId;

  String handle;

  String showroomId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPropertyTrespassedRequest &&
     other.scope == scope &&
     other.userId == userId &&
     other.handle == handle &&
     other.showroomId == showroomId &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (scope == null ? 0 : scope.hashCode) +
    (userId == null ? 0 : userId.hashCode) +
    (handle == null ? 0 : handle.hashCode) +
    (showroomId == null ? 0 : showroomId.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateWorldPropertyTrespassedRequest[scope=$scope, userId=$userId, handle=$handle, showroomId=$showroomId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'scope'] = scope;
    if (userId != null) {
      json[r'userId'] = userId;
    }
    if (handle != null) {
      json[r'handle'] = handle;
    }
    if (showroomId != null) {
      json[r'showroomId'] = showroomId;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [CreateWorldPropertyTrespassedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPropertyTrespassedRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldPropertyTrespassedRequest(
        scope: CreateWorldPropertyTrespassedRequestScopeEnum.fromJson(json[r'scope']),
        userId: mapValueOfType<String>(json, r'userId'),
        handle: mapValueOfType<String>(json, r'handle'),
        showroomId: mapValueOfType<String>(json, r'showroomId'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateWorldPropertyTrespassedRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldPropertyTrespassedRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldPropertyTrespassedRequest>[];

  static Map<String, CreateWorldPropertyTrespassedRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPropertyTrespassedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldPropertyTrespassedRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPropertyTrespassedRequest-objects as value to a dart map
  static Map<String, List<CreateWorldPropertyTrespassedRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldPropertyTrespassedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldPropertyTrespassedRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldPropertyTrespassedRequestScopeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldPropertyTrespassedRequestScopeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const owner = CreateWorldPropertyTrespassedRequestScopeEnum._(r'owner');
  static const place = CreateWorldPropertyTrespassedRequestScopeEnum._(r'place');

  /// List of all possible values in this [enum][CreateWorldPropertyTrespassedRequestScopeEnum].
  static const values = <CreateWorldPropertyTrespassedRequestScopeEnum>[
    owner,
    place,
  ];

  static CreateWorldPropertyTrespassedRequestScopeEnum fromJson(dynamic value) =>
    CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer().decode(value);

  static List<CreateWorldPropertyTrespassedRequestScopeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldPropertyTrespassedRequestScopeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldPropertyTrespassedRequestScopeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldPropertyTrespassedRequestScopeEnum] to String,
/// and [decode] dynamic data back to [CreateWorldPropertyTrespassedRequestScopeEnum].
class CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer {
  factory CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer() => _instance ??= const CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer._();

  const CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer._();

  String encode(CreateWorldPropertyTrespassedRequestScopeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldPropertyTrespassedRequestScopeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldPropertyTrespassedRequestScopeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'owner': return CreateWorldPropertyTrespassedRequestScopeEnum.owner;
        case r'place': return CreateWorldPropertyTrespassedRequestScopeEnum.place;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer] instance.
  static CreateWorldPropertyTrespassedRequestScopeEnumTypeTransformer _instance;
}


