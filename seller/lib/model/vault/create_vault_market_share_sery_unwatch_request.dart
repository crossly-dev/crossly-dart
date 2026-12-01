//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryUnwatchRequest {
  /// Returns a new [CreateVaultMarketShareSeryUnwatchRequest] instance.
  CreateVaultMarketShareSeryUnwatchRequest({
    @required this.kind,
  });

  CreateVaultMarketShareSeryUnwatchRequestKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryUnwatchRequest &&
     other.kind == kind;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryUnwatchRequest[kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryUnwatchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryUnwatchRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareSeryUnwatchRequest(
        kind: CreateVaultMarketShareSeryUnwatchRequestKindEnum.fromJson(json[r'kind']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryUnwatchRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryUnwatchRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryUnwatchRequest>[];

  static Map<String, CreateVaultMarketShareSeryUnwatchRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryUnwatchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareSeryUnwatchRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryUnwatchRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryUnwatchRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareSeryUnwatchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareSeryUnwatchRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketShareSeryUnwatchRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareSeryUnwatchRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const notify = CreateVaultMarketShareSeryUnwatchRequestKindEnum._(r'notify');
  static const waitlist = CreateVaultMarketShareSeryUnwatchRequestKindEnum._(r'waitlist');

  /// List of all possible values in this [enum][CreateVaultMarketShareSeryUnwatchRequestKindEnum].
  static const values = <CreateVaultMarketShareSeryUnwatchRequestKindEnum>[
    notify,
    waitlist,
  ];

  static CreateVaultMarketShareSeryUnwatchRequestKindEnum fromJson(dynamic value) =>
    CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareSeryUnwatchRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryUnwatchRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryUnwatchRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryUnwatchRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryUnwatchRequestKindEnum].
class CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer {
  factory CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer._();

  const CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryUnwatchRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareSeryUnwatchRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryUnwatchRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'notify': return CreateVaultMarketShareSeryUnwatchRequestKindEnum.notify;
        case r'waitlist': return CreateVaultMarketShareSeryUnwatchRequestKindEnum.waitlist;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer] instance.
  static CreateVaultMarketShareSeryUnwatchRequestKindEnumTypeTransformer _instance;
}


