//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchIdentifyRequest {
  /// Returns a new [CreateBulkBatchIdentifyRequest] instance.
  CreateBulkBatchIdentifyRequest({
    this.route,
    this.itemIds = const [],
    this.magicMode,
  });

  /// Omit = the batch's route. Given = also stored as the batch's route when itemIds is omitted.
  CreateBulkBatchIdentifyRequestRouteEnum route;

  /// Omit = every item not yet identified.
  List<String> itemIds;

  CreateBulkBatchIdentifyRequestMagicModeEnum magicMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchIdentifyRequest &&
     other.route == route &&
     other.itemIds == itemIds &&
     other.magicMode == magicMode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (route == null ? 0 : route.hashCode) +
    (itemIds == null ? 0 : itemIds.hashCode) +
    (magicMode == null ? 0 : magicMode.hashCode);

  @override
  String toString() => 'CreateBulkBatchIdentifyRequest[route=$route, itemIds=$itemIds, magicMode=$magicMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (route != null) {
      json[r'route'] = route;
    }
    if (itemIds != null) {
      json[r'itemIds'] = itemIds;
    }
    if (magicMode != null) {
      json[r'magicMode'] = magicMode;
    }
    return json;
  }

  /// Returns a new [CreateBulkBatchIdentifyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchIdentifyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBulkBatchIdentifyRequest(
        route: CreateBulkBatchIdentifyRequestRouteEnum.fromJson(json[r'route']),
        itemIds: json[r'itemIds'] is List
          ? (json[r'itemIds'] as List).cast<String>()
          : null,
        magicMode: CreateBulkBatchIdentifyRequestMagicModeEnum.fromJson(json[r'magicMode']),
      );
    }
    return null;
  }

  static List<CreateBulkBatchIdentifyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBulkBatchIdentifyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBulkBatchIdentifyRequest>[];

  static Map<String, CreateBulkBatchIdentifyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchIdentifyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBulkBatchIdentifyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchIdentifyRequest-objects as value to a dart map
  static Map<String, List<CreateBulkBatchIdentifyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBulkBatchIdentifyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBulkBatchIdentifyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// Omit = the batch's route. Given = also stored as the batch's route when itemIds is omitted.
class CreateBulkBatchIdentifyRequestRouteEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBulkBatchIdentifyRequestRouteEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const magic = CreateBulkBatchIdentifyRequestRouteEnum._(r'magic');
  static const market = CreateBulkBatchIdentifyRequestRouteEnum._(r'market');
  static const auto = CreateBulkBatchIdentifyRequestRouteEnum._(r'auto');

  /// List of all possible values in this [enum][CreateBulkBatchIdentifyRequestRouteEnum].
  static const values = <CreateBulkBatchIdentifyRequestRouteEnum>[
    magic,
    market,
    auto,
  ];

  static CreateBulkBatchIdentifyRequestRouteEnum fromJson(dynamic value) =>
    CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer().decode(value);

  static List<CreateBulkBatchIdentifyRequestRouteEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBulkBatchIdentifyRequestRouteEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBulkBatchIdentifyRequestRouteEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBulkBatchIdentifyRequestRouteEnum] to String,
/// and [decode] dynamic data back to [CreateBulkBatchIdentifyRequestRouteEnum].
class CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer {
  factory CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer() => _instance ??= const CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer._();

  const CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer._();

  String encode(CreateBulkBatchIdentifyRequestRouteEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBulkBatchIdentifyRequestRouteEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBulkBatchIdentifyRequestRouteEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'magic': return CreateBulkBatchIdentifyRequestRouteEnum.magic;
        case r'market': return CreateBulkBatchIdentifyRequestRouteEnum.market;
        case r'auto': return CreateBulkBatchIdentifyRequestRouteEnum.auto;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer] instance.
  static CreateBulkBatchIdentifyRequestRouteEnumTypeTransformer _instance;
}



class CreateBulkBatchIdentifyRequestMagicModeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateBulkBatchIdentifyRequestMagicModeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const off = CreateBulkBatchIdentifyRequestMagicModeEnum._(r'off');
  static const auto = CreateBulkBatchIdentifyRequestMagicModeEnum._(r'auto');
  static const reviewAll = CreateBulkBatchIdentifyRequestMagicModeEnum._(r'review_all');

  /// List of all possible values in this [enum][CreateBulkBatchIdentifyRequestMagicModeEnum].
  static const values = <CreateBulkBatchIdentifyRequestMagicModeEnum>[
    off,
    auto,
    reviewAll,
  ];

  static CreateBulkBatchIdentifyRequestMagicModeEnum fromJson(dynamic value) =>
    CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer().decode(value);

  static List<CreateBulkBatchIdentifyRequestMagicModeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBulkBatchIdentifyRequestMagicModeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBulkBatchIdentifyRequestMagicModeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateBulkBatchIdentifyRequestMagicModeEnum] to String,
/// and [decode] dynamic data back to [CreateBulkBatchIdentifyRequestMagicModeEnum].
class CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer {
  factory CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer() => _instance ??= const CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer._();

  const CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer._();

  String encode(CreateBulkBatchIdentifyRequestMagicModeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateBulkBatchIdentifyRequestMagicModeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBulkBatchIdentifyRequestMagicModeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'off': return CreateBulkBatchIdentifyRequestMagicModeEnum.off;
        case r'auto': return CreateBulkBatchIdentifyRequestMagicModeEnum.auto;
        case r'review_all': return CreateBulkBatchIdentifyRequestMagicModeEnum.reviewAll;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer] instance.
  static CreateBulkBatchIdentifyRequestMagicModeEnumTypeTransformer _instance;
}


