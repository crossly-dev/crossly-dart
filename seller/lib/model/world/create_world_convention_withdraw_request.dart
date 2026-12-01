//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionWithdrawRequest {
  /// Returns a new [CreateWorldConventionWithdrawRequest] instance.
  CreateWorldConventionWithdrawRequest({
    this.username,
    this.status,
  });

  String username;

  CreateWorldConventionWithdrawRequestStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionWithdrawRequest &&
     other.username == username &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (username == null ? 0 : username.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'CreateWorldConventionWithdrawRequest[username=$username, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (username != null) {
      json[r'username'] = username;
    }
    if (status != null) {
      json[r'status'] = status;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionWithdrawRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionWithdrawRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionWithdrawRequest(
        username: mapValueOfType<String>(json, r'username'),
        status: CreateWorldConventionWithdrawRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreateWorldConventionWithdrawRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionWithdrawRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionWithdrawRequest>[];

  static Map<String, CreateWorldConventionWithdrawRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionWithdrawRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionWithdrawRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionWithdrawRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionWithdrawRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionWithdrawRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionWithdrawRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldConventionWithdrawRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldConventionWithdrawRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const declined = CreateWorldConventionWithdrawRequestStatusEnum._(r'declined');
  static const withdrawn = CreateWorldConventionWithdrawRequestStatusEnum._(r'withdrawn');

  /// List of all possible values in this [enum][CreateWorldConventionWithdrawRequestStatusEnum].
  static const values = <CreateWorldConventionWithdrawRequestStatusEnum>[
    declined,
    withdrawn,
  ];

  static CreateWorldConventionWithdrawRequestStatusEnum fromJson(dynamic value) =>
    CreateWorldConventionWithdrawRequestStatusEnumTypeTransformer().decode(value);

  static List<CreateWorldConventionWithdrawRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionWithdrawRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionWithdrawRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldConventionWithdrawRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreateWorldConventionWithdrawRequestStatusEnum].
class CreateWorldConventionWithdrawRequestStatusEnumTypeTransformer {
  factory CreateWorldConventionWithdrawRequestStatusEnumTypeTransformer() => _instance ??= const CreateWorldConventionWithdrawRequestStatusEnumTypeTransformer._();

  const CreateWorldConventionWithdrawRequestStatusEnumTypeTransformer._();

  String encode(CreateWorldConventionWithdrawRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldConventionWithdrawRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldConventionWithdrawRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'declined': return CreateWorldConventionWithdrawRequestStatusEnum.declined;
        case r'withdrawn': return CreateWorldConventionWithdrawRequestStatusEnum.withdrawn;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldConventionWithdrawRequestStatusEnumTypeTransformer] instance.
  static CreateWorldConventionWithdrawRequestStatusEnumTypeTransformer _instance;
}


