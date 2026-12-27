//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionPaperResponseWorkingOrders {
  /// Returns a new [GetVaultMarketPredictionPaperResponseWorkingOrders] instance.
  GetVaultMarketPredictionPaperResponseWorkingOrders({
    required this.title,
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

  String title;

  String id;

  String marketId;

  GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum venue;

  String action;

  GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum side;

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

  List<Map<String, Object>> fills;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionPaperResponseWorkingOrders &&
    other.title == title &&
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
    (title.hashCode) +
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
  String toString() => 'GetVaultMarketPredictionPaperResponseWorkingOrders[title=$title, id=$id, marketId=$marketId, venue=$venue, action=$action, side=$side, priceCents=$priceCents, bookPriceCents=$bookPriceCents, reduceOnly=$reduceOnly, type=$type, tif=$tif, postOnly=$postOnly, quantity=$quantity, filled=$filled, status=$status, expiresAt=$expiresAt, clientOrderId=$clientOrderId, lockedCents=$lockedCents, feeCents=$feeCents, costCents=$costCents, cancelReason=$cancelReason, source_=$source_, createdAt=$createdAt, doneAt=$doneAt, playMoney=$playMoney, fills=$fills]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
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

  /// Returns a new [GetVaultMarketPredictionPaperResponseWorkingOrders] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionPaperResponseWorkingOrders? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[title]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[id]" has a null value in JSON.');
        assert(json.containsKey(r'marketId'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[venue]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[action]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'bookPriceCents'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[bookPriceCents]" is missing from JSON.');
        assert(json[r'bookPriceCents'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[bookPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'reduceOnly'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[reduceOnly]" is missing from JSON.');
        assert(json[r'reduceOnly'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[reduceOnly]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[tif]" has a null value in JSON.');
        assert(json.containsKey(r'postOnly'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[postOnly]" is missing from JSON.');
        assert(json[r'postOnly'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[postOnly]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filled'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[filled]" is missing from JSON.');
        assert(json[r'filled'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[filled]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[status]" has a null value in JSON.');
        assert(json.containsKey(r'lockedCents'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[lockedCents]" is missing from JSON.');
        assert(json[r'lockedCents'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[lockedCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[source]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'fills'), 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[fills]" is missing from JSON.');
        assert(json[r'fills'] != null, 'Required key "GetVaultMarketPredictionPaperResponseWorkingOrders[fills]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionPaperResponseWorkingOrders(
        title: mapValueOfType<String>(json, r'title')!,
        id: mapValueOfType<String>(json, r'id')!,
        marketId: mapValueOfType<String>(json, r'marketId')!,
        venue: GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum.fromJson(json[r'venue'])!,
        action: mapValueOfType<String>(json, r'action')!,
        side: GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum.fromJson(json[r'side'])!,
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
        fills: json[r'fills'] is List ? (json[r'fills'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionPaperResponseWorkingOrders> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionPaperResponseWorkingOrders>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionPaperResponseWorkingOrders.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionPaperResponseWorkingOrders> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionPaperResponseWorkingOrders>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionPaperResponseWorkingOrders.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionPaperResponseWorkingOrders-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionPaperResponseWorkingOrders>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionPaperResponseWorkingOrders>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionPaperResponseWorkingOrders.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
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


enum GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum? fromJson(dynamic value) => GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum].
class GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnumTypeTransformer {
  factory GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnumTypeTransformer._();

  const GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum.self;
        case r'partner': return GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum.partner;
        case r'paper': return GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionPaperResponseWorkingOrdersVenueEnumTypeTransformer? _instance;
}



enum GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum {
  no._(r'no'),
  yes._(r'yes'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum? fromJson(dynamic value) => GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum].
class GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnumTypeTransformer {
  factory GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnumTypeTransformer._();

  const GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no': return GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum.no;
        case r'yes': return GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnum.yes;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionPaperResponseWorkingOrdersSideEnumTypeTransformer? _instance;
}


