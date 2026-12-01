//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionStoreCopyRequest {
  /// Returns a new [CreateConnectionStoreCopyRequest] instance.
  CreateConnectionStoreCopyRequest({
    @required this.kind,
    @required this.connectionId,
    this.storefrontIds = const [],
  });

  CreateConnectionStoreCopyRequestKindEnum kind;

  String connectionId;

  List<String> storefrontIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionStoreCopyRequest &&
     other.kind == kind &&
     other.connectionId == connectionId &&
     other.storefrontIds == storefrontIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (connectionId == null ? 0 : connectionId.hashCode) +
    (storefrontIds == null ? 0 : storefrontIds.hashCode);

  @override
  String toString() => 'CreateConnectionStoreCopyRequest[kind=$kind, connectionId=$connectionId, storefrontIds=$storefrontIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
      json[r'connectionId'] = connectionId;
      json[r'storefrontIds'] = storefrontIds;
    return json;
  }

  /// Returns a new [CreateConnectionStoreCopyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionStoreCopyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateConnectionStoreCopyRequest(
        kind: CreateConnectionStoreCopyRequestKindEnum.fromJson(json[r'kind']),
        connectionId: mapValueOfType<String>(json, r'connectionId'),
        storefrontIds: json[r'storefrontIds'] is List
          ? (json[r'storefrontIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateConnectionStoreCopyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionStoreCopyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionStoreCopyRequest>[];

  static Map<String, CreateConnectionStoreCopyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionStoreCopyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateConnectionStoreCopyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionStoreCopyRequest-objects as value to a dart map
  static Map<String, List<CreateConnectionStoreCopyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateConnectionStoreCopyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateConnectionStoreCopyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateConnectionStoreCopyRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateConnectionStoreCopyRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const api = CreateConnectionStoreCopyRequestKindEnum._(r'api');
  static const cookie = CreateConnectionStoreCopyRequestKindEnum._(r'cookie');

  /// List of all possible values in this [enum][CreateConnectionStoreCopyRequestKindEnum].
  static const values = <CreateConnectionStoreCopyRequestKindEnum>[
    api,
    cookie,
  ];

  static CreateConnectionStoreCopyRequestKindEnum fromJson(dynamic value) =>
    CreateConnectionStoreCopyRequestKindEnumTypeTransformer().decode(value);

  static List<CreateConnectionStoreCopyRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionStoreCopyRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionStoreCopyRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateConnectionStoreCopyRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateConnectionStoreCopyRequestKindEnum].
class CreateConnectionStoreCopyRequestKindEnumTypeTransformer {
  factory CreateConnectionStoreCopyRequestKindEnumTypeTransformer() => _instance ??= const CreateConnectionStoreCopyRequestKindEnumTypeTransformer._();

  const CreateConnectionStoreCopyRequestKindEnumTypeTransformer._();

  String encode(CreateConnectionStoreCopyRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateConnectionStoreCopyRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateConnectionStoreCopyRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'api': return CreateConnectionStoreCopyRequestKindEnum.api;
        case r'cookie': return CreateConnectionStoreCopyRequestKindEnum.cookie;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateConnectionStoreCopyRequestKindEnumTypeTransformer] instance.
  static CreateConnectionStoreCopyRequestKindEnumTypeTransformer _instance;
}


