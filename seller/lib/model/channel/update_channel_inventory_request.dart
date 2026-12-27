//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  num? quantityCap;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? quantityBuffer;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? syncQuantity;

  UpdateChannelInventoryRequestOutOfStockActionEnum? outOfStockAction;

  List<String> excludedListingIds;

  List<String> excludedCategories;

  List<String> excludedSetIds;

  /// \"Republish automatically when stock returns\" for this account.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? autoRepublish;

  /// \"Push stock changes\" for a manual stock edit on this account; null = follow the store default.
  UpdateChannelInventoryRequestStockPushEnum? stockPush;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateChannelInventoryRequest &&
    other.quantityCap == quantityCap &&
    other.quantityBuffer == quantityBuffer &&
    other.syncQuantity == syncQuantity &&
    other.outOfStockAction == outOfStockAction &&
    _deepEquality.equals(other.excludedListingIds, excludedListingIds) &&
    _deepEquality.equals(other.excludedCategories, excludedCategories) &&
    _deepEquality.equals(other.excludedSetIds, excludedSetIds) &&
    other.autoRepublish == autoRepublish &&
    other.stockPush == stockPush;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quantityCap == null ? 0 : quantityCap!.hashCode) +
    (quantityBuffer == null ? 0 : quantityBuffer!.hashCode) +
    (syncQuantity == null ? 0 : syncQuantity!.hashCode) +
    (outOfStockAction == null ? 0 : outOfStockAction!.hashCode) +
    (excludedListingIds.hashCode) +
    (excludedCategories.hashCode) +
    (excludedSetIds.hashCode) +
    (autoRepublish == null ? 0 : autoRepublish!.hashCode) +
    (stockPush == null ? 0 : stockPush!.hashCode);

  @override
  String toString() => 'UpdateChannelInventoryRequest[quantityCap=$quantityCap, quantityBuffer=$quantityBuffer, syncQuantity=$syncQuantity, outOfStockAction=$outOfStockAction, excludedListingIds=$excludedListingIds, excludedCategories=$excludedCategories, excludedSetIds=$excludedSetIds, autoRepublish=$autoRepublish, stockPush=$stockPush]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.quantityCap != null) {
      json[r'quantityCap'] = this.quantityCap;
    } else {
      json[r'quantityCap'] = null;
    }
    if (this.quantityBuffer != null) {
      json[r'quantityBuffer'] = this.quantityBuffer;
    } else {
      json[r'quantityBuffer'] = null;
    }
    if (this.syncQuantity != null) {
      json[r'syncQuantity'] = this.syncQuantity;
    } else {
      json[r'syncQuantity'] = null;
    }
    if (this.outOfStockAction != null) {
      json[r'outOfStockAction'] = this.outOfStockAction;
    } else {
      json[r'outOfStockAction'] = null;
    }
      json[r'excludedListingIds'] = this.excludedListingIds;
      json[r'excludedCategories'] = this.excludedCategories;
      json[r'excludedSetIds'] = this.excludedSetIds;
    if (this.autoRepublish != null) {
      json[r'autoRepublish'] = this.autoRepublish;
    } else {
      json[r'autoRepublish'] = null;
    }
    if (this.stockPush != null) {
      json[r'stockPush'] = this.stockPush;
    } else {
      json[r'stockPush'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateChannelInventoryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateChannelInventoryRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdateChannelInventoryRequest(
        quantityCap: json[r'quantityCap'] == null
            ? null
            : num.parse('${json[r'quantityCap']}'),
        quantityBuffer: json[r'quantityBuffer'] == null
            ? null
            : num.parse('${json[r'quantityBuffer']}'),
        syncQuantity: mapValueOfType<bool>(json, r'syncQuantity'),
        outOfStockAction: UpdateChannelInventoryRequestOutOfStockActionEnum.fromJson(json[r'outOfStockAction']),
        excludedListingIds: json[r'excludedListingIds'] is Iterable
            ? (json[r'excludedListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        excludedCategories: json[r'excludedCategories'] is Iterable
            ? (json[r'excludedCategories'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        excludedSetIds: json[r'excludedSetIds'] is Iterable
            ? (json[r'excludedSetIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        autoRepublish: mapValueOfType<bool>(json, r'autoRepublish'),
        stockPush: UpdateChannelInventoryRequestStockPushEnum.fromJson(json[r'stockPush']),
      );
    }
    return null;
  }

  static List<UpdateChannelInventoryRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateChannelInventoryRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateChannelInventoryRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateChannelInventoryRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateChannelInventoryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateChannelInventoryRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateChannelInventoryRequest-objects as value to a dart map
  static Map<String, List<UpdateChannelInventoryRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateChannelInventoryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateChannelInventoryRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}


enum UpdateChannelInventoryRequestOutOfStockActionEnum {
  delete._(r'delete'),
  endOption._(r'end'),
  zero._(r'zero'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateChannelInventoryRequestOutOfStockActionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateChannelInventoryRequestOutOfStockActionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateChannelInventoryRequestOutOfStockActionEnum? fromJson(dynamic value) => UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateChannelInventoryRequestOutOfStockActionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateChannelInventoryRequestOutOfStockActionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateChannelInventoryRequestOutOfStockActionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateChannelInventoryRequestOutOfStockActionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateChannelInventoryRequestOutOfStockActionEnum] to String,
/// and [decode] dynamic data back to [UpdateChannelInventoryRequestOutOfStockActionEnum].
class UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer {
  factory UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer() => _instance ??= const UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer._();

  const UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer._();

  String encode(UpdateChannelInventoryRequestOutOfStockActionEnum data) => data._value;

  /// Returns the instance of [UpdateChannelInventoryRequestOutOfStockActionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateChannelInventoryRequestOutOfStockActionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateChannelInventoryRequestOutOfStockActionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'delete': return UpdateChannelInventoryRequestOutOfStockActionEnum.delete;
        case r'end': return UpdateChannelInventoryRequestOutOfStockActionEnum.endOption;
        case r'zero': return UpdateChannelInventoryRequestOutOfStockActionEnum.zero;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateChannelInventoryRequestOutOfStockActionEnumTypeTransformer? _instance;
}


/// \"Push stock changes\" for a manual stock edit on this account; null = follow the store default.
enum UpdateChannelInventoryRequestStockPushEnum {
  always._(r'always'),
  never._(r'never'),
  ask._(r'ask'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateChannelInventoryRequestStockPushEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateChannelInventoryRequestStockPushEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateChannelInventoryRequestStockPushEnum? fromJson(dynamic value) => UpdateChannelInventoryRequestStockPushEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateChannelInventoryRequestStockPushEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateChannelInventoryRequestStockPushEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateChannelInventoryRequestStockPushEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateChannelInventoryRequestStockPushEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateChannelInventoryRequestStockPushEnum] to String,
/// and [decode] dynamic data back to [UpdateChannelInventoryRequestStockPushEnum].
class UpdateChannelInventoryRequestStockPushEnumTypeTransformer {
  factory UpdateChannelInventoryRequestStockPushEnumTypeTransformer() => _instance ??= const UpdateChannelInventoryRequestStockPushEnumTypeTransformer._();

  const UpdateChannelInventoryRequestStockPushEnumTypeTransformer._();

  String encode(UpdateChannelInventoryRequestStockPushEnum data) => data._value;

  /// Returns the instance of [UpdateChannelInventoryRequestStockPushEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateChannelInventoryRequestStockPushEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateChannelInventoryRequestStockPushEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'always': return UpdateChannelInventoryRequestStockPushEnum.always;
        case r'never': return UpdateChannelInventoryRequestStockPushEnum.never;
        case r'ask': return UpdateChannelInventoryRequestStockPushEnum.ask;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateChannelInventoryRequestStockPushEnumTypeTransformer? _instance;
}


