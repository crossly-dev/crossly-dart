//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateChannelInventoryRequest {
  /// Returns a new [UpdateChannelInventoryRequest] instance.
  UpdateChannelInventoryRequest({
    this.quantityCap,
    this.quantityBuffer,
    this.syncQuantity,
    this.outOfStockAction,
    this.excludedListingIds = const [],
    this.excludedCategories = const [],
    this.excludedSetIds = const [],
    this.autoRepublish,
    this.stockPush,
  });

  num quantityCap;

  num quantityBuffer;

  bool syncQuantity;

  UpdateChannelInventoryRequestOutOfStockActionEnum outOfStockAction;

  List<String> excludedListingIds;

  List<String> excludedCategories;

  List<String> excludedSetIds;

  /// \"Republish automatically when stock returns\" for this account.
  bool autoRepublish;

  /// \"Push stock changes\" for a manual stock edit on this account; null = follow the store default.
  UpdateChannelInventoryRequestStockPushEnum stockPush;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateChannelInventoryRequest &&
     other.quantityCap == quantityCap &&
     other.quantityBuffer == quantityBuffer &&
     other.syncQuantity == syncQuantity &&
     other.outOfStockAction == outOfStockAction &&
     other.excludedListingIds == excludedListingIds &&
     other.excludedCategories == excludedCategories &&
     other.excludedSetIds == excludedSetIds &&
     other.autoRepublish == autoRepublish &&
     other.stockPush == stockPush;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (quantityCap == null ? 0 : quantityCap.hashCode) +
    (quantityBuffer == null ? 0 : quantityBuffer.hashCode) +
    (syncQuantity == null ? 0 : syncQuantity.hashCode) +
    (outOfStockAction == null ? 0 : outOfStockAction.hashCode) +
    (excludedListingIds == null ? 0 : excludedListingIds.hashCode) +
    (excludedCategories == null ? 0 : excludedCategories.hashCode) +
    (excludedSetIds == null ? 0 : excludedSetIds.hashCode) +
    (autoRepublish == null ? 0 : autoRepublish.hashCode) +
    (stockPush == null ? 0 : stockPush.hashCode);

  @override
  String toString() => 'UpdateChannelInventoryRequest[quantityCap=$quantityCap, quantityBuffer=$quantityBuffer, syncQuantity=$syncQuantity, outOfStockAction=$outOfStockAction, excludedListingIds=$excludedListingIds, excludedCategories=$excludedCategories, excludedSetIds=$excludedSetIds, autoRepublish=$autoRepublish, stockPush=$stockPush]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (quantityCap != null) {
      json[r'quantityCap'] = quantityCap;
    }
    if (quantityBuffer != null) {
      json[r'quantityBuffer'] = quantityBuffer;
    }
    if (syncQuantity != null) {
      json[r'syncQuantity'] = syncQuantity;
    }
    if (outOfStockAction != null) {
      json[r'outOfStockAction'] = outOfStockAction;
    }
    if (excludedListingIds != null) {
      json[r'excludedListingIds'] = excludedListingIds;
    }
    if (excludedCategories != null) {
      json[r'excludedCategories'] = excludedCategories;
    }
    if (excludedSetIds != null) {
      json[r'excludedSetIds'] = excludedSetIds;
    }
    if (autoRepublish != null) {
      json[r'autoRepublish'] = autoRepublish;
    }
    if (stockPush != null) {
      json[r'stockPush'] = stockPush;
    }
    return json;
  }

  /// Returns a new [UpdateChannelInventoryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateChannelInventoryRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateChannelInventoryRequest(
        quantityCap: json[r'quantityCap'] == null
          ? null
          : num.parse(json[r'quantityCap'].toString()),
        quantityBuffer: json[r'quantityBuffer'] == null
          ? null
          : num.parse(json[r'quantityBuffer'].toString()),
        syncQuantity: mapValueOfType<bool>(json, r'syncQuantity'),
        outOfStockAction: UpdateChannelInventoryRequestOutOfStockActionEnum.fromJson(json[r'outOfStockAction']),
        excludedListingIds: json[r'excludedListingIds'] is List
          ? (json[r'excludedListingIds'] as List).cast<String>()
          : null,
        excludedCategories: json[r'excludedCategories'] is List
          ? (json[r'excludedCategories'] as List).cast<String>()
          : null,
        excludedSetIds: json[r'excludedSetIds'] is List
          ? (json[r'excludedSetIds'] as List).cast<String>()
          : null,
        autoRepublish: mapValueOfType<bool>(json, r'autoRepublish'),
        stockPush: UpdateChannelInventoryRequestStockPushEnum.fromJson(json[r'stockPush']),
      );
    }
    return null;
  }

  static List<UpdateChannelInventoryRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateChannelInventoryRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateChannelInventoryRequest>[];

  static Map<String, UpdateChannelInventoryRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateChannelInventoryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateChannelInventoryRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateChannelInventoryRequest-objects as value to a dart map
  static Map<String, List<UpdateChannelInventoryRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateChannelInventoryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateChannelInventoryRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateChannelInventoryRequestOutOfStockActionEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateChannelInventoryRequestOutOfStockActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const delete = UpdateChannelInventoryRequestOutOfStockActionEnum._(r'delete');
  static const endOption = UpdateChannelInventoryRequestOutOfStockActionEnum._(r'end');
  static const zero = UpdateChannelInventoryRequestOutOfStockActionEnum._(r'zero');

  /// List of all possible values in this [enum][UpdateChannelInventoryRequestOutOfStockActionEnum].
  static const values = <UpdateChannelInventoryRequestOutOfStockActionEnum>[
    delete,
    endOption,
    zero,
  ];

  static UpdateChannelInventoryRequestOutOfStockActionEnum fromJson(dynamic value) =>
    UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer().decode(value);

  static List<UpdateChannelInventoryRequestOutOfStockActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateChannelInventoryRequestOutOfStockActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateChannelInventoryRequestOutOfStockActionEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateChannelInventoryRequestOutOfStockActionEnum] to String,
/// and [decode] dynamic data back to [UpdateChannelInventoryRequestOutOfStockActionEnum].
class UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer {
  factory UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer() => _instance ??= const UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer._();

  const UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer._();

  String encode(UpdateChannelInventoryRequestOutOfStockActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateChannelInventoryRequestOutOfStockActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateChannelInventoryRequestOutOfStockActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'delete': return UpdateChannelInventoryRequestOutOfStockActionEnum.delete;
        case r'end': return UpdateChannelInventoryRequestOutOfStockActionEnum.endOption;
        case r'zero': return UpdateChannelInventoryRequestOutOfStockActionEnum.zero;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer] instance.
  static UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer _instance;
}


/// \"Push stock changes\" for a manual stock edit on this account; null = follow the store default.
class UpdateChannelInventoryRequestStockPushEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateChannelInventoryRequestStockPushEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const always = UpdateChannelInventoryRequestStockPushEnum._(r'always');
  static const never = UpdateChannelInventoryRequestStockPushEnum._(r'never');
  static const ask = UpdateChannelInventoryRequestStockPushEnum._(r'ask');

  /// List of all possible values in this [enum][UpdateChannelInventoryRequestStockPushEnum].
  static const values = <UpdateChannelInventoryRequestStockPushEnum>[
    always,
    never,
    ask,
  ];

  static UpdateChannelInventoryRequestStockPushEnum fromJson(dynamic value) =>
    UpdateChannelInventoryRequestStockPushEnumTypeTransformer().decode(value);

  static List<UpdateChannelInventoryRequestStockPushEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateChannelInventoryRequestStockPushEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateChannelInventoryRequestStockPushEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateChannelInventoryRequestStockPushEnum] to String,
/// and [decode] dynamic data back to [UpdateChannelInventoryRequestStockPushEnum].
class UpdateChannelInventoryRequestStockPushEnumTypeTransformer {
  factory UpdateChannelInventoryRequestStockPushEnumTypeTransformer() => _instance ??= const UpdateChannelInventoryRequestStockPushEnumTypeTransformer._();

  const UpdateChannelInventoryRequestStockPushEnumTypeTransformer._();

  String encode(UpdateChannelInventoryRequestStockPushEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateChannelInventoryRequestStockPushEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateChannelInventoryRequestStockPushEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'always': return UpdateChannelInventoryRequestStockPushEnum.always;
        case r'never': return UpdateChannelInventoryRequestStockPushEnum.never;
        case r'ask': return UpdateChannelInventoryRequestStockPushEnum.ask;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateChannelInventoryRequestStockPushEnumTypeTransformer] instance.
  static UpdateChannelInventoryRequestStockPushEnumTypeTransformer _instance;
}


