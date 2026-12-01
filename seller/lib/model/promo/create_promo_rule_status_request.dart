//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRuleStatusRequest {
  /// Returns a new [CreatePromoRuleStatusRequest] instance.
  CreatePromoRuleStatusRequest({
    @required this.status,
  });

  CreatePromoRuleStatusRequestStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRuleStatusRequest &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'CreatePromoRuleStatusRequest[status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = status;
    return json;
  }

  /// Returns a new [CreatePromoRuleStatusRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRuleStatusRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePromoRuleStatusRequest(
        status: CreatePromoRuleStatusRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreatePromoRuleStatusRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRuleStatusRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRuleStatusRequest>[];

  static Map<String, CreatePromoRuleStatusRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRuleStatusRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePromoRuleStatusRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRuleStatusRequest-objects as value to a dart map
  static Map<String, List<CreatePromoRuleStatusRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePromoRuleStatusRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePromoRuleStatusRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreatePromoRuleStatusRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreatePromoRuleStatusRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = CreatePromoRuleStatusRequestStatusEnum._(r'active');
  static const paused = CreatePromoRuleStatusRequestStatusEnum._(r'paused');
  static const archived = CreatePromoRuleStatusRequestStatusEnum._(r'archived');

  /// List of all possible values in this [enum][CreatePromoRuleStatusRequestStatusEnum].
  static const values = <CreatePromoRuleStatusRequestStatusEnum>[
    active,
    paused,
    archived,
  ];

  static CreatePromoRuleStatusRequestStatusEnum fromJson(dynamic value) =>
    CreatePromoRuleStatusRequestStatusEnumTypeTransformer().decode(value);

  static List<CreatePromoRuleStatusRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRuleStatusRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRuleStatusRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreatePromoRuleStatusRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreatePromoRuleStatusRequestStatusEnum].
class CreatePromoRuleStatusRequestStatusEnumTypeTransformer {
  factory CreatePromoRuleStatusRequestStatusEnumTypeTransformer() => _instance ??= const CreatePromoRuleStatusRequestStatusEnumTypeTransformer._();

  const CreatePromoRuleStatusRequestStatusEnumTypeTransformer._();

  String encode(CreatePromoRuleStatusRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreatePromoRuleStatusRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreatePromoRuleStatusRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return CreatePromoRuleStatusRequestStatusEnum.active;
        case r'paused': return CreatePromoRuleStatusRequestStatusEnum.paused;
        case r'archived': return CreatePromoRuleStatusRequestStatusEnum.archived;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreatePromoRuleStatusRequestStatusEnumTypeTransformer] instance.
  static CreatePromoRuleStatusRequestStatusEnumTypeTransformer _instance;
}


