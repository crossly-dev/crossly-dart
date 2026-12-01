//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreAttachRequest {
  /// Returns a new [CreateConnectionStoreAttachRequest] instance.
  CreateConnectionStoreAttachRequest({
    @required this.kind,
    @required this.connectionId,
    this.storefrontId,
  });

  CreateConnectionStoreAttachRequestKindEnum kind;

  String connectionId;

  /// Another of the owner's stores instead of the request's (owner only).
  String storefrontId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreAttachRequest &&
     other.kind == kind &&
     other.connectionId == connectionId &&
     other.storefrontId == storefrontId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (connectionId == null ? 0 : connectionId.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode);

  @override
  String toString() => 'CreateConnectionStoreAttachRequest[kind=$kind, connectionId=$connectionId, storefrontId=$storefrontId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'connectionId'] = connectionId;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
    return json;
  }

  /// Returns a new [CreateConnectionStoreAttachRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreAttachRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateConnectionStoreAttachRequest(
        kind: CreateConnectionStoreAttachRequestKindEnum.fromJson(json[r'kind']),
        connectionId: mapValueOfType<String>(json, r'connectionId'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
      );
    }
    return null;
  }

  static List<CreateConnectionStoreAttachRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionStoreAttachRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionStoreAttachRequest>[];

  static Map<String, CreateConnectionStoreAttachRequest> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreAttachRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateConnectionStoreAttachRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreAttachRequest-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreAttachRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateConnectionStoreAttachRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateConnectionStoreAttachRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateConnectionStoreAttachRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateConnectionStoreAttachRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const api = CreateConnectionStoreAttachRequestKindEnum._(r'api');
  static const cookie = CreateConnectionStoreAttachRequestKindEnum._(r'cookie');

  /// List of all possible values in this [enum][CreateConnectionStoreAttachRequestKindEnum].
  static const values = <CreateConnectionStoreAttachRequestKindEnum>[
    api,
    cookie,
  ];

  static CreateConnectionStoreAttachRequestKindEnum fromJson(dynamic value) =>
    CreateConnectionStoreAttachRequestKindEnumTypeTransformer().decode(value);

  static List<CreateConnectionStoreAttachRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionStoreAttachRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionStoreAttachRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateConnectionStoreAttachRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateConnectionStoreAttachRequestKindEnum].
class CreateConnectionStoreAttachRequestKindEnumTypeTransformer {
  factory CreateConnectionStoreAttachRequestKindEnumTypeTransformer() => _instance ??= const CreateConnectionStoreAttachRequestKindEnumTypeTransformer._();

  const CreateConnectionStoreAttachRequestKindEnumTypeTransformer._();

  String encode(CreateConnectionStoreAttachRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateConnectionStoreAttachRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConnectionStoreAttachRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'api': return CreateConnectionStoreAttachRequestKindEnum.api;
        case r'cookie': return CreateConnectionStoreAttachRequestKindEnum.cookie;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateConnectionStoreAttachRequestKindEnumTypeTransformer] instance.
  static CreateConnectionStoreAttachRequestKindEnumTypeTransformer _instance;
}


