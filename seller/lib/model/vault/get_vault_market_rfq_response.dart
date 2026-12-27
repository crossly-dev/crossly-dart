//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRfqResponse {
  /// Returns a new [GetVaultMarketRfqResponse] instance.
  GetVaultMarketRfqResponse({
    this.responses = const [],
    this.limitCents,
    this.funding,
    this.blockId,
    this.failReason,
    required this.id,
    required this.bookKey,
    this.key,
    required this.side,
    required this.quantity,
    required this.status,
    required this.expiresAt,
    required this.createdAt,
    this.closedAt,
  });

  List<CreateVaultMarketRfqRespondResponse> responses;

  num? limitCents;

  String? funding;

  String? blockId;

  String? failReason;

  String id;

  String bookKey;

  CreateVaultMarketMmLpResponseKey? key;

  GetVaultMarketRfqResponseSideEnum side;

  num quantity;

  String status;

  String expiresAt;

  String createdAt;

  String? closedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRfqResponse &&
    _deepEquality.equals(other.responses, responses) &&
    other.limitCents == limitCents &&
    other.funding == funding &&
    other.blockId == blockId &&
    other.failReason == failReason &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.key == key &&
    other.side == side &&
    other.quantity == quantity &&
    other.status == status &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    other.closedAt == closedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (responses.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (funding == null ? 0 : funding!.hashCode) +
    (blockId == null ? 0 : blockId!.hashCode) +
    (failReason == null ? 0 : failReason!.hashCode) +
    (id.hashCode) +
    (bookKey.hashCode) +
    (key == null ? 0 : key!.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (status.hashCode) +
    (expiresAt.hashCode) +
    (createdAt.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketRfqResponse[responses=$responses, limitCents=$limitCents, funding=$funding, blockId=$blockId, failReason=$failReason, id=$id, bookKey=$bookKey, key=$key, side=$side, quantity=$quantity, status=$status, expiresAt=$expiresAt, createdAt=$createdAt, closedAt=$closedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'responses'] = this.responses;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
    if (this.funding != null) {
      json[r'funding'] = this.funding;
    } else {
      json[r'funding'] = null;
    }
    if (this.blockId != null) {
      json[r'blockId'] = this.blockId;
    } else {
      json[r'blockId'] = null;
    }
    if (this.failReason != null) {
      json[r'failReason'] = this.failReason;
    } else {
      json[r'failReason'] = null;
    }
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
    if (this.key != null) {
      json[r'key'] = this.key;
    } else {
      json[r'key'] = null;
    }
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
      json[r'status'] = this.status;
      json[r'expiresAt'] = this.expiresAt;
      json[r'createdAt'] = this.createdAt;
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketRfqResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRfqResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'responses'), 'Required key "GetVaultMarketRfqResponse[responses]" is missing from JSON.');
        assert(json[r'responses'] != null, 'Required key "GetVaultMarketRfqResponse[responses]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketRfqResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketRfqResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketRfqResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketRfqResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketRfqResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketRfqResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetVaultMarketRfqResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetVaultMarketRfqResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketRfqResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketRfqResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetVaultMarketRfqResponse[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetVaultMarketRfqResponse[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketRfqResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketRfqResponse[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRfqResponse(
        responses: CreateVaultMarketRfqRespondResponse.listFromJson(json[r'responses']),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        funding: mapValueOfType<String>(json, r'funding'),
        blockId: mapValueOfType<String>(json, r'blockId'),
        failReason: mapValueOfType<String>(json, r'failReason'),
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        key: CreateVaultMarketMmLpResponseKey.fromJson(json[r'key']),
        side: GetVaultMarketRfqResponseSideEnum.fromJson(json[r'side'])!,
        quantity: num.parse('${json[r'quantity']}'),
        status: mapValueOfType<String>(json, r'status')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        closedAt: mapValueOfType<String>(json, r'closedAt'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRfqResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRfqResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRfqResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRfqResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRfqResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRfqResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRfqResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketRfqResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRfqResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRfqResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'responses',
    'id',
    'bookKey',
    'side',
    'quantity',
    'status',
    'expiresAt',
    'createdAt',
  };
}


enum GetVaultMarketRfqResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketRfqResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketRfqResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketRfqResponseSideEnum? fromJson(dynamic value) => GetVaultMarketRfqResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketRfqResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketRfqResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRfqResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRfqResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketRfqResponseSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketRfqResponseSideEnum].
class GetVaultMarketRfqResponseSideEnumTypeTransformer {
  factory GetVaultMarketRfqResponseSideEnumTypeTransformer() => _instance ??= const GetVaultMarketRfqResponseSideEnumTypeTransformer._();

  const GetVaultMarketRfqResponseSideEnumTypeTransformer._();

  String encode(GetVaultMarketRfqResponseSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketRfqResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketRfqResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketRfqResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketRfqResponseSideEnum.buy;
        case r'sell': return GetVaultMarketRfqResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketRfqResponseSideEnumTypeTransformer? _instance;
}


