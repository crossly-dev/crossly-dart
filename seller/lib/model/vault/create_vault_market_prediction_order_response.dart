//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionOrderResponse {
  /// Returns a new [CreateVaultMarketPredictionOrderResponse] instance.
  CreateVaultMarketPredictionOrderResponse({
    required this.id,
    required this.marketId,
    required this.venue,
    required this.action,
    required this.side,
    required this.priceCents,
    required this.bookPriceCents,
    required this.reduceOnly,
    required this.type,
    required this.tif,
    required this.postOnly,
    required this.quantity,
    required this.filled,
    required this.status,
    this.expiresAt,
    this.clientOrderId,
    required this.lockedCents,
    required this.feeCents,
    required this.costCents,
    this.cancelReason,
    required this.source_,
    required this.createdAt,
    this.doneAt,
    required this.playMoney,
    this.fills = const [],
  });

  String id;

  String marketId;

  CreateVaultMarketPredictionOrderResponseVenueEnum venue;

  String action;

  CreateVaultMarketPredictionOrderResponseSideEnum side;

  num priceCents;

  num bookPriceCents;

  bool reduceOnly;

  String type;

  String tif;

  bool postOnly;

  num quantity;

  num filled;

  String status;

  String? expiresAt;

  String? clientOrderId;

  num lockedCents;

  num feeCents;

  num costCents;

  String? cancelReason;

  String source_;

  String createdAt;

  String? doneAt;

  bool playMoney;

  List<CreateVaultMarketPredictionOrderResponseFills> fills;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionOrderResponse &&
    other.id == id &&
    other.marketId == marketId &&
    other.venue == venue &&
    other.action == action &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.bookPriceCents == bookPriceCents &&
    other.reduceOnly == reduceOnly &&
    other.type == type &&
    other.tif == tif &&
    other.postOnly == postOnly &&
    other.quantity == quantity &&
    other.filled == filled &&
    other.status == status &&
    other.expiresAt == expiresAt &&
    other.clientOrderId == clientOrderId &&
    other.lockedCents == lockedCents &&
    other.feeCents == feeCents &&
    other.costCents == costCents &&
    other.cancelReason == cancelReason &&
    other.source_ == source_ &&
    other.createdAt == createdAt &&
    other.doneAt == doneAt &&
    other.playMoney == playMoney &&
    _deepEquality.equals(other.fills, fills);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (marketId.hashCode) +
    (venue.hashCode) +
    (action.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (bookPriceCents.hashCode) +
    (reduceOnly.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (postOnly.hashCode) +
    (quantity.hashCode) +
    (filled.hashCode) +
    (status.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (clientOrderId == null ? 0 : clientOrderId!.hashCode) +
    (lockedCents.hashCode) +
    (feeCents.hashCode) +
    (costCents.hashCode) +
    (cancelReason == null ? 0 : cancelReason!.hashCode) +
    (source_.hashCode) +
    (createdAt.hashCode) +
    (doneAt == null ? 0 : doneAt!.hashCode) +
    (playMoney.hashCode) +
    (fills.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionOrderResponse[id=$id, marketId=$marketId, venue=$venue, action=$action, side=$side, priceCents=$priceCents, bookPriceCents=$bookPriceCents, reduceOnly=$reduceOnly, type=$type, tif=$tif, postOnly=$postOnly, quantity=$quantity, filled=$filled, status=$status, expiresAt=$expiresAt, clientOrderId=$clientOrderId, lockedCents=$lockedCents, feeCents=$feeCents, costCents=$costCents, cancelReason=$cancelReason, source_=$source_, createdAt=$createdAt, doneAt=$doneAt, playMoney=$playMoney, fills=$fills]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'marketId'] = this.marketId;
      json[r'venue'] = this.venue;
      json[r'action'] = this.action;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
      json[r'bookPriceCents'] = this.bookPriceCents;
      json[r'reduceOnly'] = this.reduceOnly;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
      json[r'postOnly'] = this.postOnly;
      json[r'quantity'] = this.quantity;
      json[r'filled'] = this.filled;
      json[r'status'] = this.status;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    if (this.clientOrderId != null) {
      json[r'clientOrderId'] = this.clientOrderId;
    } else {
      json[r'clientOrderId'] = null;
    }
      json[r'lockedCents'] = this.lockedCents;
      json[r'feeCents'] = this.feeCents;
      json[r'costCents'] = this.costCents;
    if (this.cancelReason != null) {
      json[r'cancelReason'] = this.cancelReason;
    } else {
      json[r'cancelReason'] = null;
    }
      json[r'source'] = this.source_;
      json[r'createdAt'] = this.createdAt;
    if (this.doneAt != null) {
      json[r'doneAt'] = this.doneAt;
    } else {
      json[r'doneAt'] = null;
    }
      json[r'playMoney'] = this.playMoney;
      json[r'fills'] = this.fills;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionOrderResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionOrderResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketPredictionOrderResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'marketId'), 'Required key "CreateVaultMarketPredictionOrderResponse[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "CreateVaultMarketPredictionOrderResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "CreateVaultMarketPredictionOrderResponse[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[action]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "CreateVaultMarketPredictionOrderResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketPredictionOrderResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'bookPriceCents'), 'Required key "CreateVaultMarketPredictionOrderResponse[bookPriceCents]" is missing from JSON.');
        assert(json[r'bookPriceCents'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[bookPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'reduceOnly'), 'Required key "CreateVaultMarketPredictionOrderResponse[reduceOnly]" is missing from JSON.');
        assert(json[r'reduceOnly'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[reduceOnly]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "CreateVaultMarketPredictionOrderResponse[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "CreateVaultMarketPredictionOrderResponse[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "CreateVaultMarketPredictionOrderResponse[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "CreateVaultMarketPredictionOrderResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filled'), 'Required key "CreateVaultMarketPredictionOrderResponse[filled]" is missing from JSON.');
        assert(json[r'filled'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[filled]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateVaultMarketPredictionOrderResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'lockedCents'), 'Required key "CreateVaultMarketPredictionOrderResponse[lockedCents]" is missing from JSON.');
        assert(json[r'lockedCents'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[lockedCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "CreateVaultMarketPredictionOrderResponse[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "CreateVaultMarketPredictionOrderResponse[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateVaultMarketPredictionOrderResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateVaultMarketPredictionOrderResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "CreateVaultMarketPredictionOrderResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'fills'), 'Required key "CreateVaultMarketPredictionOrderResponse[fills]" is missing from JSON.');
        assert(json[r'fills'] != null, 'Required key "CreateVaultMarketPredictionOrderResponse[fills]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionOrderResponse(
        id: mapValueOfType<String>(json, r'id')!,
        marketId: mapValueOfType<String>(json, r'marketId')!,
        venue: CreateVaultMarketPredictionOrderResponseVenueEnum.fromJson(json[r'venue'])!,
        action: mapValueOfType<String>(json, r'action')!,
        side: CreateVaultMarketPredictionOrderResponseSideEnum.fromJson(json[r'side'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        bookPriceCents: num.parse('${json[r'bookPriceCents']}'),
        reduceOnly: mapValueOfType<bool>(json, r'reduceOnly')!,
        type: mapValueOfType<String>(json, r'type')!,
        tif: mapValueOfType<String>(json, r'tif')!,
        postOnly: mapValueOfType<bool>(json, r'postOnly')!,
        quantity: num.parse('${json[r'quantity']}'),
        filled: num.parse('${json[r'filled']}'),
        status: mapValueOfType<String>(json, r'status')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
        clientOrderId: mapValueOfType<String>(json, r'clientOrderId'),
        lockedCents: num.parse('${json[r'lockedCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        costCents: num.parse('${json[r'costCents']}'),
        cancelReason: mapValueOfType<String>(json, r'cancelReason'),
        source_: mapValueOfType<String>(json, r'source')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        doneAt: mapValueOfType<String>(json, r'doneAt'),
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        fills: CreateVaultMarketPredictionOrderResponseFills.listFromJson(json[r'fills']),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionOrderResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionOrderResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionOrderResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionOrderResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionOrderResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionOrderResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionOrderResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionOrderResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionOrderResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionOrderResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'marketId',
    'venue',
    'action',
    'side',
    'priceCents',
    'bookPriceCents',
    'reduceOnly',
    'type',
    'tif',
    'postOnly',
    'quantity',
    'filled',
    'status',
    'lockedCents',
    'feeCents',
    'costCents',
    'source',
    'createdAt',
    'playMoney',
    'fills',
  };
}


enum CreateVaultMarketPredictionOrderResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPredictionOrderResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPredictionOrderResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPredictionOrderResponseVenueEnum? fromJson(dynamic value) => CreateVaultMarketPredictionOrderResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPredictionOrderResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPredictionOrderResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionOrderResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionOrderResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPredictionOrderResponseVenueEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPredictionOrderResponseVenueEnum].
class CreateVaultMarketPredictionOrderResponseVenueEnumTypeTransformer {
  factory CreateVaultMarketPredictionOrderResponseVenueEnumTypeTransformer() => _instance ??= const CreateVaultMarketPredictionOrderResponseVenueEnumTypeTransformer._();

  const CreateVaultMarketPredictionOrderResponseVenueEnumTypeTransformer._();

  String encode(CreateVaultMarketPredictionOrderResponseVenueEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPredictionOrderResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPredictionOrderResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPredictionOrderResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return CreateVaultMarketPredictionOrderResponseVenueEnum.self;
        case r'partner': return CreateVaultMarketPredictionOrderResponseVenueEnum.partner;
        case r'paper': return CreateVaultMarketPredictionOrderResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPredictionOrderResponseVenueEnumTypeTransformer? _instance;
}



enum CreateVaultMarketPredictionOrderResponseSideEnum {
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateVaultMarketPredictionOrderResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateVaultMarketPredictionOrderResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateVaultMarketPredictionOrderResponseSideEnum? fromJson(dynamic value) => CreateVaultMarketPredictionOrderResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateVaultMarketPredictionOrderResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateVaultMarketPredictionOrderResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionOrderResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionOrderResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateVaultMarketPredictionOrderResponseSideEnum] to String,
/// and [decode] dynamic data back to [CreateVaultMarketPredictionOrderResponseSideEnum].
class CreateVaultMarketPredictionOrderResponseSideEnumTypeTransformer {
  factory CreateVaultMarketPredictionOrderResponseSideEnumTypeTransformer() => _instance ??= const CreateVaultMarketPredictionOrderResponseSideEnumTypeTransformer._();

  const CreateVaultMarketPredictionOrderResponseSideEnumTypeTransformer._();

  String encode(CreateVaultMarketPredictionOrderResponseSideEnum data) => data._value;

  /// Returns the instance of [CreateVaultMarketPredictionOrderResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateVaultMarketPredictionOrderResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateVaultMarketPredictionOrderResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no': return CreateVaultMarketPredictionOrderResponseSideEnum.no;
        case r'yes': return CreateVaultMarketPredictionOrderResponseSideEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateVaultMarketPredictionOrderResponseSideEnumTypeTransformer? _instance;
}


