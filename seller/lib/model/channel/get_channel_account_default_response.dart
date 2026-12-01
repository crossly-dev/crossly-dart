//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetChannelAccountDefaultResponse {
  /// Returns a new [GetChannelAccountDefaultResponse] instance.
  GetChannelAccountDefaultResponse({
    this.storefrontId,
    @required this.stockPush,
    @required this.isDefault,
    this.updatedAt,
  });

  /// The store these defaults belong to (null = a seller with no store yet).
  String storefrontId;

  /// What a manual stock edit does on accounts without their own choice.
  GetChannelAccountDefaultResponseStockPushEnum stockPush;

  /// No row: the built-in default ('ask').
  bool isDefault;

  DateTime updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetChannelAccountDefaultResponse &&
     other.storefrontId == storefrontId &&
     other.stockPush == stockPush &&
     other.isDefault == isDefault &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (stockPush == null ? 0 : stockPush.hashCode) +
    (isDefault == null ? 0 : isDefault.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'GetChannelAccountDefaultResponse[storefrontId=$storefrontId, stockPush=$stockPush, isDefault=$isDefault, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'stockPush'] = stockPush;
      json[r'isDefault'] = isDefault;
    if (updatedAt != null) {
      json[r'updatedAt'] = updatedAt.toUtc().toIso8601String();
    }
    return json;
  }

  /// Returns a new [GetChannelAccountDefaultResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetChannelAccountDefaultResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetChannelAccountDefaultResponse(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        stockPush: GetChannelAccountDefaultResponseStockPushEnum.fromJson(json[r'stockPush']),
        isDefault: mapValueOfType<bool>(json, r'isDefault'),
        updatedAt: mapDateTime(json, r'updatedAt', ''),
      );
    }
    return null;
  }

  static List<GetChannelAccountDefaultResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetChannelAccountDefaultResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetChannelAccountDefaultResponse>[];

  static Map<String, GetChannelAccountDefaultResponse> mapFromJson(dynamic json) {
    final map = <String, GetChannelAccountDefaultResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetChannelAccountDefaultResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetChannelAccountDefaultResponse-objects as value to a dart map
  static Map<String, List<GetChannelAccountDefaultResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetChannelAccountDefaultResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetChannelAccountDefaultResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

/// What a manual stock edit does on accounts without their own choice.
class GetChannelAccountDefaultResponseStockPushEnum {
  /// Instantiate a new enum with the provided [value].
  const GetChannelAccountDefaultResponseStockPushEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const always = GetChannelAccountDefaultResponseStockPushEnum._(r'always');
  static const never = GetChannelAccountDefaultResponseStockPushEnum._(r'never');
  static const ask = GetChannelAccountDefaultResponseStockPushEnum._(r'ask');

  /// List of all possible values in this [enum][GetChannelAccountDefaultResponseStockPushEnum].
  static const values = <GetChannelAccountDefaultResponseStockPushEnum>[
    always,
    never,
    ask,
  ];

  static GetChannelAccountDefaultResponseStockPushEnum fromJson(dynamic value) =>
    GetChannelAccountDefaultResponseStockPushEnumTypeTransformer().decode(value);

  static List<GetChannelAccountDefaultResponseStockPushEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetChannelAccountDefaultResponseStockPushEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetChannelAccountDefaultResponseStockPushEnum>[];
}

/// Transformation class that can [encode] an instance of [GetChannelAccountDefaultResponseStockPushEnum] to String,
/// and [decode] dynamic data back to [GetChannelAccountDefaultResponseStockPushEnum].
class GetChannelAccountDefaultResponseStockPushEnumTypeTransformer {
  factory GetChannelAccountDefaultResponseStockPushEnumTypeTransformer() => _instance ??= const GetChannelAccountDefaultResponseStockPushEnumTypeTransformer._();

  const GetChannelAccountDefaultResponseStockPushEnumTypeTransformer._();

  String encode(GetChannelAccountDefaultResponseStockPushEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetChannelAccountDefaultResponseStockPushEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetChannelAccountDefaultResponseStockPushEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'always': return GetChannelAccountDefaultResponseStockPushEnum.always;
        case r'never': return GetChannelAccountDefaultResponseStockPushEnum.never;
        case r'ask': return GetChannelAccountDefaultResponseStockPushEnum.ask;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetChannelAccountDefaultResponseStockPushEnumTypeTransformer] instance.
  static GetChannelAccountDefaultResponseStockPushEnumTypeTransformer _instance;
}


