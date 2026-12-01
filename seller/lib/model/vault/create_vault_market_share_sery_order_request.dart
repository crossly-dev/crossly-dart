//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryOrderRequest {
  /// Returns a new [CreateVaultMarketShareSeryOrderRequest] instance.
  CreateVaultMarketShareSeryOrderRequest({
    @required this.side,
    @required this.type,
    this.tif,
    this.shares,
    this.amountCents,
    this.limitCents,
    this.expiresAt,
    this.postOnly,
    this.requestId,
    this.jointVaultId,
  });

  CreateVaultMarketShareSeryOrderRequestSideEnum side;

  CreateVaultMarketShareSeryOrderRequestTypeEnum type;

  CreateVaultMarketShareSeryOrderRequestTifEnum tif;

  num shares;

  num amountCents;

  num limitCents;

  Object expiresAt;

  bool postOnly;

  Object requestId;

  Object jointVaultId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryOrderRequest &&
     other.side == side &&
     other.type == type &&
     other.tif == tif &&
     other.shares == shares &&
     other.amountCents == amountCents &&
     other.limitCents == limitCents &&
     other.expiresAt == expiresAt &&
     other.postOnly == postOnly &&
     other.requestId == requestId &&
     other.jointVaultId == jointVaultId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (side == null ? 0 : side.hashCode) +
    (type == null ? 0 : type.hashCode) +
    (tif == null ? 0 : tif.hashCode) +
    (shares == null ? 0 : shares.hashCode) +
    (amountCents == null ? 0 : amountCents.hashCode) +
    (limitCents == null ? 0 : limitCents.hashCode) +
    (expiresAt == null ? 0 : expiresAt.hashCode) +
    (postOnly == null ? 0 : postOnly.hashCode) +
    (requestId == null ? 0 : requestId.hashCode) +
    (jointVaultId == null ? 0 : jointVaultId.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryOrderRequest[side=$side, type=$type, tif=$tif, shares=$shares, amountCents=$amountCents, limitCents=$limitCents, expiresAt=$expiresAt, postOnly=$postOnly, requestId=$requestId, jointVaultId=$jointVaultId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'side'] = side;
      json[r'type'] = type;
    if (tif != null) {
      json[r'tif'] = tif;
    }
    if (shares != null) {
      json[r'shares'] = shares;
    }
    if (amountCents != null) {
      json[r'amountCents'] = amountCents;
    }
    if (limitCents != null) {
      json[r'limitCents'] = limitCents;
    }
    if (expiresAt != null) {
      json[r'expiresAt'] = expiresAt;
    }
    if (postOnly != null) {
      json[r'postOnly'] = postOnly;
    }
    if (requestId != null) {
      json[r'requestId'] = requestId;
    }
    if (jointVaultId != null) {
      json[r'jointVaultId'] = jointVaultId;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryOrderRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryOrderRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVaultMarketShareSeryOrderRequest(
        side: CreateVaultMarketShareSeryOrderRequestSideEnum.fromJson(json[r'side']),
        type: CreateVaultMarketShareSeryOrderRequestTypeEnum.fromJson(json[r'type']),
        tif: CreateVaultMarketShareSeryOrderRequestTifEnum.fromJson(json[r'tif']),
        shares: json[r'shares'] == null
          ? null
          : num.parse(json[r'shares'].toString()),
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        limitCents: json[r'limitCents'] == null
          ? null
          : num.parse(json[r'limitCents'].toString()),
        expiresAt: mapValueOfType<Object>(json, r'expiresAt'),
        postOnly: mapValueOfType<bool>(json, r'postOnly'),
        requestId: mapValueOfType<Object>(json, r'requestId'),
        jointVaultId: mapValueOfType<Object>(json, r'jointVaultId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryOrderRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryOrderRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryOrderRequest>[];

  static Map<String, CreateVaultMarketShareSeryOrderRequest> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryOrderRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVaultMarketShareSeryOrderRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryOrderRequest-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryOrderRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVaultMarketShareSeryOrderRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVaultMarketShareSeryOrderRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateVaultMarketShareSeryOrderRequestSideEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareSeryOrderRequestSideEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const buy = CreateVaultMarketShareSeryOrderRequestSideEnum._(r'buy');
  static const sell = CreateVaultMarketShareSeryOrderRequestSideEnum._(r'sell');

  /// List of all possible values in this [enum][CreateVaultMarketShareSeryOrderRequestSideEnum].
  static const values = <CreateVaultMarketShareSeryOrderRequestSideEnum>[
    buy,
    sell,
  ];

  static CreateVaultMarketShareSeryOrderRequestSideEnum fromJson(dynamic value) =>
    CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareSeryOrderRequestSideEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryOrderRequestSideEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryOrderRequestSideEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryOrderRequestSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryOrderRequestSideEnum].
class CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer {
  factory CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer._();

  const CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryOrderRequestSideEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareSeryOrderRequestSideEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryOrderRequestSideEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'buy': return CreateVaultMarketShareSeryOrderRequestSideEnum.buy;
        case r'sell': return CreateVaultMarketShareSeryOrderRequestSideEnum.sell;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer] instance.
  static CreateVaultMarketShareSeryOrderRequestSideEnumTypeTransformer _instance;
}



class CreateVaultMarketShareSeryOrderRequestTypeEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareSeryOrderRequestTypeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const limit = CreateVaultMarketShareSeryOrderRequestTypeEnum._(r'limit');
  static const market = CreateVaultMarketShareSeryOrderRequestTypeEnum._(r'market');

  /// List of all possible values in this [enum][CreateVaultMarketShareSeryOrderRequestTypeEnum].
  static const values = <CreateVaultMarketShareSeryOrderRequestTypeEnum>[
    limit,
    market,
  ];

  static CreateVaultMarketShareSeryOrderRequestTypeEnum fromJson(dynamic value) =>
    CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareSeryOrderRequestTypeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryOrderRequestTypeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryOrderRequestTypeEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryOrderRequestTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryOrderRequestTypeEnum].
class CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer {
  factory CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer._();

  const CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryOrderRequestTypeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareSeryOrderRequestTypeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryOrderRequestTypeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'limit': return CreateVaultMarketShareSeryOrderRequestTypeEnum.limit;
        case r'market': return CreateVaultMarketShareSeryOrderRequestTypeEnum.market;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer] instance.
  static CreateVaultMarketShareSeryOrderRequestTypeEnumTypeTransformer _instance;
}



class CreateVaultMarketShareSeryOrderRequestTifEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateVaultMarketShareSeryOrderRequestTifEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const gtc = CreateVaultMarketShareSeryOrderRequestTifEnum._(r'gtc');
  static const gtd = CreateVaultMarketShareSeryOrderRequestTifEnum._(r'gtd');
  static const ioc = CreateVaultMarketShareSeryOrderRequestTifEnum._(r'ioc');

  /// List of all possible values in this [enum][CreateVaultMarketShareSeryOrderRequestTifEnum].
  static const values = <CreateVaultMarketShareSeryOrderRequestTifEnum>[
    gtc,
    gtd,
    ioc,
  ];

  static CreateVaultMarketShareSeryOrderRequestTifEnum fromJson(dynamic value) =>
    CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer().decode(value);

  static List<CreateVaultMarketShareSeryOrderRequestTifEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVaultMarketShareSeryOrderRequestTifEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVaultMarketShareSeryOrderRequestTifEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketShareSeryOrderRequestTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketShareSeryOrderRequestTifEnum].
class CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer {
  factory CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer._();

  const CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer._();

  String encode(CreateVaultMarketShareSeryOrderRequestTifEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateVaultMarketShareSeryOrderRequestTifEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketShareSeryOrderRequestTifEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'gtc': return CreateVaultMarketShareSeryOrderRequestTifEnum.gtc;
        case r'gtd': return CreateVaultMarketShareSeryOrderRequestTifEnum.gtd;
        case r'ioc': return CreateVaultMarketShareSeryOrderRequestTifEnum.ioc;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer] instance.
  static CreateVaultMarketShareSeryOrderRequestTifEnumTypeTransformer _instance;
}


