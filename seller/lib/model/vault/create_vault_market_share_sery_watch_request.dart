//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryWatchRequest {
  /// Returns a new [CreateVaultMarketShareSeryWatchRequest] instance.
  CreateVaultMarketShareSeryWatchRequest({
    @required this.kind,
    this.shares,
  });

  CreateVaultMarketShareSeryWatchRequestKindEnum kind;

  num shares;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryWatchRequest &&
     other.kind == kind &&
     other.shares == shares;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (kind == null ? 0 : kind.hashCode) +
    (shares == null ? 0 : shares.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryWatchRequest[kind=$kind, shares=$shares]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = kind;
    if (shares != null) {
      json[r'shares'] = shares;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryWatchRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryWatchRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareSeryWatchRequest(
        kind: CreateVaultMarketShareSeryWatchRequestKindEnum.fromJson(json[r'kind']),
        shares: json[r'shares'] == null
          ? null
          : num.parse(json[r'shares'].toString()),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryWatchRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryWatchRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryWatchRequest>[];

  static Map<String, CreateVaultMarketShareSeryWatchRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryWatchRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareSeryWatchRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryWatchRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryWatchRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareSeryWatchRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareSeryWatchRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketShareSeryWatchRequestKindEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareSeryWatchRequestKindEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const notify = CreateVaultMarketShareSeryWatchRequestKindEnum._(r'notify');
  static const waitlist = CreateVaultMarketShareSeryWatchRequestKindEnum._(r'waitlist');

  /// List of all possible values in this [enum][CreateVaultMarketShareSeryWatchRequestKindEnum].
  static const values = <CreateVaultMarketShareSeryWatchRequestKindEnum>[
    notify,
    waitlist,
  ];

  static CreateVaultMarketShareSeryWatchRequestKindEnum fromJson(dynamic value) =>
    CreateVaultMarketShareSeryWatchRequestKindEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareSeryWatchRequestKindEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryWatchRequestKindEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryWatchRequestKindEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryWatchRequestKindEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryWatchRequestKindEnum].
class CreateVaultMarketShareSeryWatchRequestKindEnumTypeTransformer {
  factory CreateVaultMarketShareSeryWatchRequestKindEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryWatchRequestKindEnumTypeTransformer._();

  const CreateVaultMarketShareSeryWatchRequestKindEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryWatchRequestKindEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareSeryWatchRequestKindEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryWatchRequestKindEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'notify': return CreateVaultMarketShareSeryWatchRequestKindEnum.notify;
        case r'waitlist': return CreateVaultMarketShareSeryWatchRequestKindEnum.waitlist;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareSeryWatchRequestKindEnumTypeTransformer] instance.
  static CreateVaultMarketShareSeryWatchRequestKindEnumTypeTransformer _instance;
}


