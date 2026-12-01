//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerEventRsvpRequest {
  /// Returns a new [CreateBuyerEventRsvpRequest] instance.
  CreateBuyerEventRsvpRequest({
    this.status,
  });

  CreateBuyerEventRsvpRequestStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerEventRsvpRequest &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'CreateBuyerEventRsvpRequest[status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (status != null) {
      json[r'status'] = status;
    }
    return json;
  }

  /// Returns a new [CreateBuyerEventRsvpRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerEventRsvpRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBuyerEventRsvpRequest(
        status: CreateBuyerEventRsvpRequestStatusEnum.fromJson(json[r'status']),
      );
    }
    return null;
  }

  static List<CreateBuyerEventRsvpRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerEventRsvpRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerEventRsvpRequest>[];

  static Map<String, CreateBuyerEventRsvpRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerEventRsvpRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBuyerEventRsvpRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerEventRsvpRequest-objects as value to a dart map
  static Map<String, List<CreateBuyerEventRsvpRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBuyerEventRsvpRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBuyerEventRsvpRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateBuyerEventRsvpRequestStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBuyerEventRsvpRequestStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const going = CreateBuyerEventRsvpRequestStatusEnum._(r'going');
  static const interested = CreateBuyerEventRsvpRequestStatusEnum._(r'interested');

  /// List of all possible values in this [enum][CreateBuyerEventRsvpRequestStatusEnum].
  static const values = <CreateBuyerEventRsvpRequestStatusEnum>[
    going,
    interested,
  ];

  static CreateBuyerEventRsvpRequestStatusEnum fromJson(dynamic value) =>
    CreateBuyerEventRsvpRequestStatusEnumTypeTransformer().decode(value);

  static List<CreateBuyerEventRsvpRequestStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBuyerEventRsvpRequestStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBuyerEventRsvpRequestStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBuyerEventRsvpRequestStatusEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerEventRsvpRequestStatusEnum].
class CreateBuyerEventRsvpRequestStatusEnumTypeTransformer {
  factory CreateBuyerEventRsvpRequestStatusEnumTypeTransformer() => _instance ??= const CreateBuyerEventRsvpRequestStatusEnumTypeTransformer._();

  const CreateBuyerEventRsvpRequestStatusEnumTypeTransformer._();

  String encode(CreateBuyerEventRsvpRequestStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBuyerEventRsvpRequestStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerEventRsvpRequestStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'going': return CreateBuyerEventRsvpRequestStatusEnum.going;
        case r'interested': return CreateBuyerEventRsvpRequestStatusEnum.interested;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBuyerEventRsvpRequestStatusEnumTypeTransformer] instance.
  static CreateBuyerEventRsvpRequestStatusEnumTypeTransformer _instance;
}


