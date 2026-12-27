//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketJointTradeResponse {
  /// Returns a new [CreateVaultMarketJointTradeResponse] instance.
  CreateVaultMarketJointTradeResponse({
    required this.tradeId,
    required this.side,
    required this.bookKey,
    required this.ownerUserId,
    required this.order,
  });

  String tradeId;

  CreateVaultMarketJointTradeResponseSideEnum side;

  String bookKey;

  String ownerUserId;

  CreateVaultMarketProOrderResponse order;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketJointTradeResponse &&
    other.tradeId == tradeId &&
    other.side == side &&
    other.bookKey == bookKey &&
    other.ownerUserId == ownerUserId &&
    other.order == order;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tradeId.hashCode) +
    (side.hashCode) +
    (bookKey.hashCode) +
    (ownerUserId.hashCode) +
    (order.hashCode);

  @override
  String toString() => 'CreateVaultMarketJointTradeResponse[tradeId=$tradeId, side=$side, bookKey=$bookKey, ownerUserId=$ownerUserId, order=$order]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tradeId'] = this.tradeId;
      json[r'side'] = this.side;
      json[r'bookKey'] = this.bookKey;
      json[r'ownerUserId'] = this.ownerUserId;
      json[r'order'] = this.order;
    return json;
  }

  /// Returns a new [CreateVaultMarketJointTradeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketJointTradeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tradeId'), 'Required key "CreateVaultMarketJointTradeResponse[tradeId]" is missing from JSON.');
        assert(json[r'tradeId'] != null, 'Required key "CreateVaultMarketJointTradeResponse[tradeId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketJointTradeResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketJointTradeResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketJointTradeResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketJointTradeResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "CreateVaultMarketJointTradeResponse[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "CreateVaultMarketJointTradeResponse[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'order'), 'Required key "CreateVaultMarketJointTradeResponse[order]" is missing from JSON.');
        assert(json[r'order'] != null, 'Required key "CreateVaultMarketJointTradeResponse[order]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketJointTradeResponse(
        tradeId: mapValueOfType<String>(json, r'tradeId')!,
        side: CreateVaultMarketJointTradeResponseSideEnum.fromJson(json[r'side'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        order: CreateVaultMarketProOrderResponse.fromJson(json[r'order'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketJointTradeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointTradeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointTradeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketJointTradeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketJointTradeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketJointTradeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketJointTradeResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketJointTradeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketJointTradeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketJointTradeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tradeId',
    'side',
    'bookKey',
    'ownerUserId',
    'order',
  };
}


enum CreateVaultMarketJointTradeResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketJointTradeResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketJointTradeResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketJointTradeResponseSideEnum? fromJson(dynamic value) => CreateVaultMarketJointTradeResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketJointTradeResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketJointTradeResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketJointTradeResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketJointTradeResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketJointTradeResponseSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketJointTradeResponseSideEnum].
class CreateVaultMarketJointTradeResponseSideEnumTypeTransformer {
  factory CreateVaultMarketJointTradeResponseSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketJointTradeResponseSideEnumTypeTransformer._();

  const CreateVaultMarketJointTradeResponseSideEnumTypeTransformer._();

  String encode(CreateVaultMarketJointTradeResponseSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketJointTradeResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketJointTradeResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketJointTradeResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketJointTradeResponseSideEnum.buy;
        case r'sell': return CreateVaultMarketJointTradeResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketJointTradeResponseSideEnumTypeTransformer? _instance;
}


