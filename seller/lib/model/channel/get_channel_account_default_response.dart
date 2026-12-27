//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetChannelAccountDefaultResponse {
  /// Returns a new [GetChannelAccountDefaultResponse] instance.
  GetChannelAccountDefaultResponse({
    this.storefrontId,
    required this.stockPush,
    required this.isDefault,
    this.updatedAt,
  });

  /// The store these defaults belong to (null = a seller with no store yet).
  String? storefrontId;

  /// What a manual stock edit does on accounts without their own choice.
  GetChannelAccountDefaultResponseStockPushEnum stockPush;

  /// No row: the built-in default ('ask').
  bool isDefault;

  DateTime? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetChannelAccountDefaultResponse &&
    other.storefrontId == storefrontId &&
    other.stockPush == stockPush &&
    other.isDefault == isDefault &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (stockPush.hashCode) +
    (isDefault.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'GetChannelAccountDefaultResponse[storefrontId=$storefrontId, stockPush=$stockPush, isDefault=$isDefault, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'stockPush'] = this.stockPush;
      json[r'isDefault'] = this.isDefault;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt!.toUtc().toIso8601String();
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetChannelAccountDefaultResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetChannelAccountDefaultResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'stockPush'), 'Required key "GetChannelAccountDefaultResponse[stockPush]" is missing from JSON.');
        assert(json[r'stockPush'] != null, 'Required key "GetChannelAccountDefaultResponse[stockPush]" has a null value in JSON.');
        assert(json.containsKey(r'isDefault'), 'Required key "GetChannelAccountDefaultResponse[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetChannelAccountDefaultResponse[isDefault]" has a null value in JSON.');
        return true;
      }());

      return GetChannelAccountDefaultResponse(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        stockPush: GetChannelAccountDefaultResponseStockPushEnum.fromJson(json[r'stockPush'])!,
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        updatedAt: mapDateTime(json, r'updatedAt', r''),
      );
    }
    return null;
  }

  static List<GetChannelAccountDefaultResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetChannelAccountDefaultResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetChannelAccountDefaultResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetChannelAccountDefaultResponse> mapFromJson(dynamic json) {
    final map = <String, GetChannelAccountDefaultResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetChannelAccountDefaultResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetChannelAccountDefaultResponse-objects as value to a dart map
  static Map<String, List<GetChannelAccountDefaultResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetChannelAccountDefaultResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetChannelAccountDefaultResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'stockPush',
    'isDefault',
  };
}

/// What a manual stock edit does on accounts without their own choice.
enum GetChannelAccountDefaultResponseStockPushEnum {
  always._(r'always'),
  never._(r'never'),
  ask._(r'ask'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetChannelAccountDefaultResponseStockPushEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetChannelAccountDefaultResponseStockPushEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetChannelAccountDefaultResponseStockPushEnum? fromJson(dynamic value) => GetChannelAccountDefaultResponseStockPushEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetChannelAccountDefaultResponseStockPushEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetChannelAccountDefaultResponseStockPushEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetChannelAccountDefaultResponseStockPushEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetChannelAccountDefaultResponseStockPushEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetChannelAccountDefaultResponseStockPushEnum] to String,
/// and [decode] dynamic data back to [GetChannelAccountDefaultResponseStockPushEnum].
class GetChannelAccountDefaultResponseStockPushEnumTypeTransformer {
  factory GetChannelAccountDefaultResponseStockPushEnumTypeTransformer() => _instance ??= const GetChannelAccountDefaultResponseStockPushEnumTypeTransformer._();

  const GetChannelAccountDefaultResponseStockPushEnumTypeTransformer._();

  String encode(GetChannelAccountDefaultResponseStockPushEnum data) => data._value;

  /// Returns the instance of [GetChannelAccountDefaultResponseStockPushEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetChannelAccountDefaultResponseStockPushEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetChannelAccountDefaultResponseStockPushEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'always': return GetChannelAccountDefaultResponseStockPushEnum.always;
        case r'never': return GetChannelAccountDefaultResponseStockPushEnum.never;
        case r'ask': return GetChannelAccountDefaultResponseStockPushEnum.ask;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetChannelAccountDefaultResponseStockPushEnumTypeTransformer? _instance;
}


