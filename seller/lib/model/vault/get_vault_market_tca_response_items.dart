//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTcaResponseItems {
  /// Returns a new [GetVaultMarketTcaResponseItems] instance.
  GetVaultMarketTcaResponseItems({
    required this.title,
    required this.orderId,
    required this.bookKey,
    required this.side,
    required this.type,
    required this.tif,
    required this.source_,
    required this.status,
    required this.quantity,
    required this.filledQuantity,
    required this.fillRate,
    required this.createdAt,
    required this.arrival,
    this.avgFillCents,
    required this.implementationShortfall,
    required this.slippage,
    this.effectiveSpreadBps,
    this.quotedSpreadBps,
    this.timeToFirstFillMs,
    this.timeToLastFillMs,
    required this.notionalAtArrivalCents,
    required this.note,
  });

  String title;

  String orderId;

  String bookKey;

  GetVaultMarketTcaResponseItemsSideEnum side;

  String type;

  String tif;

  String source_;

  String status;

  num quantity;

  num filledQuantity;

  num fillRate;

  String createdAt;

  GetVaultMarketTcaByOrderIdResponseArrival arrival;

  num? avgFillCents;

  GetVaultMarketTcaByOrderIdResponseImplementationShortfall implementationShortfall;

  GetVaultMarketTcaByOrderIdResponseSlippage slippage;

  num? effectiveSpreadBps;

  num? quotedSpreadBps;

  num? timeToFirstFillMs;

  num? timeToLastFillMs;

  num notionalAtArrivalCents;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTcaResponseItems &&
    other.title == title &&
    other.orderId == orderId &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.type == type &&
    other.tif == tif &&
    other.source_ == source_ &&
    other.status == status &&
    other.quantity == quantity &&
    other.filledQuantity == filledQuantity &&
    other.fillRate == fillRate &&
    other.createdAt == createdAt &&
    other.arrival == arrival &&
    other.avgFillCents == avgFillCents &&
    other.implementationShortfall == implementationShortfall &&
    other.slippage == slippage &&
    other.effectiveSpreadBps == effectiveSpreadBps &&
    other.quotedSpreadBps == quotedSpreadBps &&
    other.timeToFirstFillMs == timeToFirstFillMs &&
    other.timeToLastFillMs == timeToLastFillMs &&
    other.notionalAtArrivalCents == notionalAtArrivalCents &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (orderId.hashCode) +
    (bookKey.hashCode) +
    (side.hashCode) +
    (type.hashCode) +
    (tif.hashCode) +
    (source_.hashCode) +
    (status.hashCode) +
    (quantity.hashCode) +
    (filledQuantity.hashCode) +
    (fillRate.hashCode) +
    (createdAt.hashCode) +
    (arrival.hashCode) +
    (avgFillCents == null ? 0 : avgFillCents!.hashCode) +
    (implementationShortfall.hashCode) +
    (slippage.hashCode) +
    (effectiveSpreadBps == null ? 0 : effectiveSpreadBps!.hashCode) +
    (quotedSpreadBps == null ? 0 : quotedSpreadBps!.hashCode) +
    (timeToFirstFillMs == null ? 0 : timeToFirstFillMs!.hashCode) +
    (timeToLastFillMs == null ? 0 : timeToLastFillMs!.hashCode) +
    (notionalAtArrivalCents.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketTcaResponseItems[title=$title, orderId=$orderId, bookKey=$bookKey, side=$side, type=$type, tif=$tif, source_=$source_, status=$status, quantity=$quantity, filledQuantity=$filledQuantity, fillRate=$fillRate, createdAt=$createdAt, arrival=$arrival, avgFillCents=$avgFillCents, implementationShortfall=$implementationShortfall, slippage=$slippage, effectiveSpreadBps=$effectiveSpreadBps, quotedSpreadBps=$quotedSpreadBps, timeToFirstFillMs=$timeToFirstFillMs, timeToLastFillMs=$timeToLastFillMs, notionalAtArrivalCents=$notionalAtArrivalCents, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'orderId'] = this.orderId;
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'type'] = this.type;
      json[r'tif'] = this.tif;
      json[r'source'] = this.source_;
      json[r'status'] = this.status;
      json[r'quantity'] = this.quantity;
      json[r'filledQuantity'] = this.filledQuantity;
      json[r'fillRate'] = this.fillRate;
      json[r'createdAt'] = this.createdAt;
      json[r'arrival'] = this.arrival;
    if (this.avgFillCents != null) {
      json[r'avgFillCents'] = this.avgFillCents;
    } else {
      json[r'avgFillCents'] = null;
    }
      json[r'implementationShortfall'] = this.implementationShortfall;
      json[r'slippage'] = this.slippage;
    if (this.effectiveSpreadBps != null) {
      json[r'effectiveSpreadBps'] = this.effectiveSpreadBps;
    } else {
      json[r'effectiveSpreadBps'] = null;
    }
    if (this.quotedSpreadBps != null) {
      json[r'quotedSpreadBps'] = this.quotedSpreadBps;
    } else {
      json[r'quotedSpreadBps'] = null;
    }
    if (this.timeToFirstFillMs != null) {
      json[r'timeToFirstFillMs'] = this.timeToFirstFillMs;
    } else {
      json[r'timeToFirstFillMs'] = null;
    }
    if (this.timeToLastFillMs != null) {
      json[r'timeToLastFillMs'] = this.timeToLastFillMs;
    } else {
      json[r'timeToLastFillMs'] = null;
    }
      json[r'notionalAtArrivalCents'] = this.notionalAtArrivalCents;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketTcaResponseItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTcaResponseItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketTcaResponseItems[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketTcaResponseItems[title]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "GetVaultMarketTcaResponseItems[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "GetVaultMarketTcaResponseItems[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketTcaResponseItems[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketTcaResponseItems[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketTcaResponseItems[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketTcaResponseItems[side]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetVaultMarketTcaResponseItems[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetVaultMarketTcaResponseItems[type]" has a null value in JSON.');
        assert(json.containsKey(r'tif'), 'Required key "GetVaultMarketTcaResponseItems[tif]" is missing from JSON.');
        assert(json[r'tif'] != null, 'Required key "GetVaultMarketTcaResponseItems[tif]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetVaultMarketTcaResponseItems[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetVaultMarketTcaResponseItems[source]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketTcaResponseItems[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketTcaResponseItems[status]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetVaultMarketTcaResponseItems[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetVaultMarketTcaResponseItems[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'filledQuantity'), 'Required key "GetVaultMarketTcaResponseItems[filledQuantity]" is missing from JSON.');
        assert(json[r'filledQuantity'] != null, 'Required key "GetVaultMarketTcaResponseItems[filledQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'fillRate'), 'Required key "GetVaultMarketTcaResponseItems[fillRate]" is missing from JSON.');
        assert(json[r'fillRate'] != null, 'Required key "GetVaultMarketTcaResponseItems[fillRate]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketTcaResponseItems[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketTcaResponseItems[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'arrival'), 'Required key "GetVaultMarketTcaResponseItems[arrival]" is missing from JSON.');
        assert(json[r'arrival'] != null, 'Required key "GetVaultMarketTcaResponseItems[arrival]" has a null value in JSON.');
        assert(json.containsKey(r'implementationShortfall'), 'Required key "GetVaultMarketTcaResponseItems[implementationShortfall]" is missing from JSON.');
        assert(json[r'implementationShortfall'] != null, 'Required key "GetVaultMarketTcaResponseItems[implementationShortfall]" has a null value in JSON.');
        assert(json.containsKey(r'slippage'), 'Required key "GetVaultMarketTcaResponseItems[slippage]" is missing from JSON.');
        assert(json[r'slippage'] != null, 'Required key "GetVaultMarketTcaResponseItems[slippage]" has a null value in JSON.');
        assert(json.containsKey(r'notionalAtArrivalCents'), 'Required key "GetVaultMarketTcaResponseItems[notionalAtArrivalCents]" is missing from JSON.');
        assert(json[r'notionalAtArrivalCents'] != null, 'Required key "GetVaultMarketTcaResponseItems[notionalAtArrivalCents]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketTcaResponseItems[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketTcaResponseItems[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTcaResponseItems(
        title: mapValueOfType<String>(json, r'title')!,
        orderId: mapValueOfType<String>(json, r'orderId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: GetVaultMarketTcaResponseItemsSideEnum.fromJson(json[r'side'])!,
        type: mapValueOfType<String>(json, r'type')!,
        tif: mapValueOfType<String>(json, r'tif')!,
        source_: mapValueOfType<String>(json, r'source')!,
        status: mapValueOfType<String>(json, r'status')!,
        quantity: num.parse('${json[r'quantity']}'),
        filledQuantity: num.parse('${json[r'filledQuantity']}'),
        fillRate: num.parse('${json[r'fillRate']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        arrival: GetVaultMarketTcaByOrderIdResponseArrival.fromJson(json[r'arrival'])!,
        avgFillCents: json[r'avgFillCents'] == null
            ? null
            : num.parse('${json[r'avgFillCents']}'),
        implementationShortfall: GetVaultMarketTcaByOrderIdResponseImplementationShortfall.fromJson(json[r'implementationShortfall'])!,
        slippage: GetVaultMarketTcaByOrderIdResponseSlippage.fromJson(json[r'slippage'])!,
        effectiveSpreadBps: json[r'effectiveSpreadBps'] == null
            ? null
            : num.parse('${json[r'effectiveSpreadBps']}'),
        quotedSpreadBps: json[r'quotedSpreadBps'] == null
            ? null
            : num.parse('${json[r'quotedSpreadBps']}'),
        timeToFirstFillMs: json[r'timeToFirstFillMs'] == null
            ? null
            : num.parse('${json[r'timeToFirstFillMs']}'),
        timeToLastFillMs: json[r'timeToLastFillMs'] == null
            ? null
            : num.parse('${json[r'timeToLastFillMs']}'),
        notionalAtArrivalCents: num.parse('${json[r'notionalAtArrivalCents']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTcaResponseItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTcaResponseItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTcaResponseItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTcaResponseItems> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTcaResponseItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTcaResponseItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTcaResponseItems-objects as value to a dart map
  static Map<String, List<GetVaultMarketTcaResponseItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTcaResponseItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTcaResponseItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'orderId',
    'bookKey',
    'side',
    'type',
    'tif',
    'source',
    'status',
    'quantity',
    'filledQuantity',
    'fillRate',
    'createdAt',
    'arrival',
    'implementationShortfall',
    'slippage',
    'notionalAtArrivalCents',
    'note',
  };
}


enum GetVaultMarketTcaResponseItemsSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTcaResponseItemsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTcaResponseItemsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTcaResponseItemsSideEnum? fromJson(dynamic value) => GetVaultMarketTcaResponseItemsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTcaResponseItemsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTcaResponseItemsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTcaResponseItemsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTcaResponseItemsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTcaResponseItemsSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTcaResponseItemsSideEnum].
class GetVaultMarketTcaResponseItemsSideEnumTypeTransformer {
  factory GetVaultMarketTcaResponseItemsSideEnumTypeTransformer() => _instance ??= const GetVaultMarketTcaResponseItemsSideEnumTypeTransformer._();

  const GetVaultMarketTcaResponseItemsSideEnumTypeTransformer._();

  String encode(GetVaultMarketTcaResponseItemsSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTcaResponseItemsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTcaResponseItemsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTcaResponseItemsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketTcaResponseItemsSideEnum.buy;
        case r'sell': return GetVaultMarketTcaResponseItemsSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTcaResponseItemsSideEnumTypeTransformer? _instance;
}


