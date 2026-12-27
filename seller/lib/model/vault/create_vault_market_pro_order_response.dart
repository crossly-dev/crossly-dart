//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketProOrderResponse {
  /// Returns a new [CreateVaultMarketProOrderResponse] instance.
  CreateVaultMarketProOrderResponse({
    required this.id,
    this.clientOrderId,
    required this.source_,
    required this.bookKey,
    required this.side,
    required this.type,
    required this.tif,
    required this.postOnly,
    required this.quantity,
    required this.filledQuantity,
    this.avgFillCents,
    this.limitCents,
    this.stopCents,
    this.displayQuantity,
    this.algo,
    this.algoEndsAt,
    required this.funding,
    required this.status,
    this.rejectReason,
    this.expiresAt,
    required this.createdAt,
    required this.updatedAt,
    this.holderAccountId,
  });

  String id;

  String? clientOrderId;

  String source_;

  String bookKey;

  CreateVaultMarketProOrderResponseSideEnum side;

  CreateVaultMarketProOrderResponseTypeEnum type;

  CreateVaultMarketProOrderResponseTifEnum tif;

  bool postOnly;

  num quantity;

  num filledQuantity;

  num? avgFillCents;

  num? limitCents;

  num? stopCents;

  num? displayQuantity;

  CreateVaultMarketProOrderResponseAlgoEnum? algo;

  String? algoEndsAt;

  String funding;

  String status;

  String? rejectReason;

  String? expiresAt;

  String createdAt;

  String updatedAt;

  /// The firm sub-account's holder account it is booked to (null = your own account).
  String? holderAccountId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketProOrderResponse &&
    other.id == id &&
    other.clientOrderId == clientOrderId &&
    other.source_ == source_ &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.type == type &&
    other.tif == tif &&
    other.postOnly == postOnly &&
    other.quantity == quantity &&
    other.filledQuantity == filledQuantity &&
    other.avgFillCents == avgFillCents &&
    other.limitCents == limitCents &&
    other.stopCents == stopCents &&
    other.displayQuantity == displayQuantity &&
    other.algo == algo &&
    other.algoEndsAt == algoEndsAt &&
    other.funding == funding &&
    other.status == status &&
    other.rejectReason == rejectReason &&
    other.expiresAt == expiresAt &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.holderAccountId == holderAccountId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (source_.hashCode) +
    (bookKey.hashCode) +
    (side.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (postOnly.hashCode) +
    (quantity.hashCode) +
    (filledQuantity.hashCode) +
    (avgFillCents == null ? 0 : avgFillCents!.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (stopCents == null ? 0 : stopCents!.hashCode) +
    (displayQuantity == null ? 0 : displayQuantity!.hashCode) +
    (algo == null ? 0 : algo!.hashCode) +
    (algoEndsAt == null ? 0 : algoEndsAt!.hashCode) +
    (funding.hashCode) +
    (status.hashCode) +
    (rejectReason == null ? 0 : rejectReason!.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (holderAccountId == null ? 0 : holderAccountId!.hashCode);

  @override
  String toString() => 'CreateVaultMarketProOrderResponse[id=$id, clientOrderId=$clientOrderId, source_=$source_, bookKey=$bookKey, side=$side, type=$type, tif=$tif, postOnly=$postOnly, quantity=$quantity, filledQuantity=$filledQuantity, avgFillCents=$avgFillCents, limitCents=$limitCents, stopCents=$stopCents, displayQuantity=$displayQuantity, algo=$algo, algoEndsAt=$algoEndsAt, funding=$funding, status=$status, rejectReason=$rejectReason, expiresAt=$expiresAt, createdAt=$createdAt, updatedAt=$updatedAt, holderAccountId=$holderAccountId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
      json[r'source'] = this.source_;
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
      json[r'postOnly'] = this.postOnly;
      json[r'quantity'] = this.quantity;
      json[r'filledQuantity'] = this.filledQuantity;
    if (this.avgFillCents != null) {
      json[r'avgFillCents'] = this.avgFillCents;
    } else {
      json[r'avgFillCents'] = null;
    }
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
    if (this.stopCents != null) {
      json[r'stopCents'] = this.stopCents;
    } else {
      json[r'stopCents'] = null;
    }
    if (this.displayQuantity != null) {
      json[r'displayQuantity'] = this.displayQuantity;
    } else {
      json[r'displayQuantity'] = null;
    }
    if (this.algo != null) {
      json[r'algo'] = this.algo;
    } else {
      json[r'algo'] = null;
    }
    if (this.algoEndsAt != null) {
      json[r'algoEndsAt'] = this.algoEndsAt;
    } else {
      json[r'algoEndsAt'] = null;
    }
      json[r'funding'] = this.funding;
      json[r'status'] = this.status;
    if (this.rejectReason != null) {
      json[r'rejectReason'] = this.rejectReason;
    } else {
      json[r'rejectReason'] = null;
    }
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    if (this.holderAccountId != null) {
      json[r'holderAccountId'] = this.holderAccountId;
    } else {
      json[r'holderAccountId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateVaultMarketProOrderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketProOrderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketProOrderResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketProOrderResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateVaultMarketProOrderResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateVaultMarketProOrderResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "CreateVaultMarketProOrderResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "CreateVaultMarketProOrderResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketProOrderResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketProOrderResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateVaultMarketProOrderResponse[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateVaultMarketProOrderResponse[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "CreateVaultMarketProOrderResponse[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "CreateVaultMarketProOrderResponse[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "CreateVaultMarketProOrderResponse[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "CreateVaultMarketProOrderResponse[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateVaultMarketProOrderResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateVaultMarketProOrderResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "CreateVaultMarketProOrderResponse[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "CreateVaultMarketProOrderResponse[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "CreateVaultMarketProOrderResponse[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "CreateVaultMarketProOrderResponse[funding]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketProOrderResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketProOrderResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVaultMarketProOrderResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVaultMarketProOrderResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateVaultMarketProOrderResponse[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateVaultMarketProOrderResponse[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketProOrderResponse(
        id: mapValueOfType<String>(json, r'id')!,
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        source_: mapValueOfType<String>(json, r'source')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: CreateVaultMarketProOrderResponseSideEnum.fromJson(json[r'side'])!,
        type: CreateVaultMarketProOrderResponseTypeEnum.fromJson(json[r'type'])!,
        tif: CreateVaultMarketProOrderResponseTifEnum.fromJson(json[r'tif'])!,
        postOnly: mapValueOfType<bool>(json, r'postOnly')!,
        quantity: num.parse('${json[r'quantity']}'),
        filledQuantity: num.parse('${json[r'filledQuantity']}'),
        avgFillCents: json[r'avgFillCents'] == null
            ? null
            : num.parse('${json[r'avgFillCents']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        stopCents: json[r'stopCents'] == null
            ? null
            : num.parse('${json[r'stopCents']}'),
        displayQuantity: json[r'displayQuantity'] == null
            ? null
            : num.parse('${json[r'displayQuantity']}'),
        algo: CreateVaultMarketProOrderResponseAlgoEnum.fromJson(json[r'algo']),
        algoEndsAt: mapValueOfType<String>(json, r'algoEndsAt'),
        funding: mapValueOfType<String>(json, r'funding')!,
        status: mapValueOfType<String>(json, r'status')!,
        rejectReason: mapValueOfType<String>(json, r'rejectReason'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        holderAccountId: mapValueOfType<String>(json, r'holderAccountId'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketProOrderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketProOrderResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketProOrderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketProOrderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketProOrderResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketProOrderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketProOrderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketProOrderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'bookKey',
    'side',
    'type',
    'tif',
    'postOnly',
    'quantity',
    'filledQuantity',
    'funding',
    'status',
    'createdAt',
    'updatedAt',
  };
}


enum CreateVaultMarketProOrderResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketProOrderResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketProOrderResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketProOrderResponseSideEnum? fromJson(dynamic value) => CreateVaultMarketProOrderResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketProOrderResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketProOrderResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderResponseSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderResponseSideEnum].
class CreateVaultMarketProOrderResponseSideEnumTypeTransformer {
  factory CreateVaultMarketProOrderResponseSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderResponseSideEnumTypeTransformer._();

  const CreateVaultMarketProOrderResponseSideEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderResponseSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketProOrderResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketProOrderResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return CreateVaultMarketProOrderResponseSideEnum.buy;
        case r'sell': return CreateVaultMarketProOrderResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketProOrderResponseSideEnumTypeTransformer? _instance;
}



enum CreateVaultMarketProOrderResponseTypeEnum {
  limit._(r'limit'),
  market._(r'market'),
  stop._(r'stop'),
  stopLimit._(r'stop_limit'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketProOrderResponseTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketProOrderResponseTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketProOrderResponseTypeEnum? fromJson(dynamic value) => CreateVaultMarketProOrderResponseTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketProOrderResponseTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketProOrderResponseTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderResponseTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderResponseTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderResponseTypeEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderResponseTypeEnum].
class CreateVaultMarketProOrderResponseTypeEnumTypeTransformer {
  factory CreateVaultMarketProOrderResponseTypeEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderResponseTypeEnumTypeTransformer._();

  const CreateVaultMarketProOrderResponseTypeEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderResponseTypeEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketProOrderResponseTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderResponseTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketProOrderResponseTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'limit': return CreateVaultMarketProOrderResponseTypeEnum.limit;
        case r'market': return CreateVaultMarketProOrderResponseTypeEnum.market;
        case r'stop': return CreateVaultMarketProOrderResponseTypeEnum.stop;
        case r'stop_limit': return CreateVaultMarketProOrderResponseTypeEnum.stopLimit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketProOrderResponseTypeEnumTypeTransformer? _instance;
}



enum CreateVaultMarketProOrderResponseTifEnum {
  gtc._(r'gtc'),
  gtd._(r'gtd'),
  ioc._(r'ioc'),
  fok._(r'fok'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketProOrderResponseTifEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketProOrderResponseTifEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketProOrderResponseTifEnum? fromJson(dynamic value) => CreateVaultMarketProOrderResponseTifEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketProOrderResponseTifEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketProOrderResponseTifEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderResponseTifEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderResponseTifEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderResponseTifEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderResponseTifEnum].
class CreateVaultMarketProOrderResponseTifEnumTypeTransformer {
  factory CreateVaultMarketProOrderResponseTifEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderResponseTifEnumTypeTransformer._();

  const CreateVaultMarketProOrderResponseTifEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderResponseTifEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketProOrderResponseTifEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderResponseTifEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketProOrderResponseTifEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gtc': return CreateVaultMarketProOrderResponseTifEnum.gtc;
        case r'gtd': return CreateVaultMarketProOrderResponseTifEnum.gtd;
        case r'ioc': return CreateVaultMarketProOrderResponseTifEnum.ioc;
        case r'fok': return CreateVaultMarketProOrderResponseTifEnum.fok;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketProOrderResponseTifEnumTypeTransformer? _instance;
}



enum CreateVaultMarketProOrderResponseAlgoEnum {
  twap._(r'twap'),
  vwap._(r'vwap'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketProOrderResponseAlgoEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketProOrderResponseAlgoEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketProOrderResponseAlgoEnum? fromJson(dynamic value) => CreateVaultMarketProOrderResponseAlgoEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketProOrderResponseAlgoEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketProOrderResponseAlgoEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProOrderResponseAlgoEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProOrderResponseAlgoEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketProOrderResponseAlgoEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketProOrderResponseAlgoEnum].
class CreateVaultMarketProOrderResponseAlgoEnumTypeTransformer {
  factory CreateVaultMarketProOrderResponseAlgoEnumTypeTransformer() => _instance ??= const CreateVaultMarketProOrderResponseAlgoEnumTypeTransformer._();

  const CreateVaultMarketProOrderResponseAlgoEnumTypeTransformer._();

  String encode(CreateVaultMarketProOrderResponseAlgoEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketProOrderResponseAlgoEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketProOrderResponseAlgoEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketProOrderResponseAlgoEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'twap': return CreateVaultMarketProOrderResponseAlgoEnum.twap;
        case r'vwap': return CreateVaultMarketProOrderResponseAlgoEnum.vwap;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketProOrderResponseAlgoEnumTypeTransformer? _instance;
}


