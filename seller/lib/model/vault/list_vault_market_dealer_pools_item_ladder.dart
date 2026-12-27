//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketDealerPoolsItemLadder {
  /// Returns a new [ListVaultMarketDealerPoolsItemLadder] instance.
  ListVaultMarketDealerPoolsItemLadder({
    this.bids = const [],
    this.asks = const [],
    this.bidLimit,
    this.askLimit,
  });

  List<ListVaultMarketDealerPoolsItemLadderBids> bids;

  List<ListVaultMarketDealerPoolsItemLadderBids> asks;

  ListVaultMarketDealerPoolsItemLadderBidLimitEnum? bidLimit;

  ListVaultMarketDealerPoolsItemLadderAskLimitEnum? askLimit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketDealerPoolsItemLadder &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.asks, asks) &&
    other.bidLimit == bidLimit &&
    other.askLimit == askLimit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bids.hashCode) +
    (asks.hashCode) +
    (bidLimit == null ? 0 : bidLimit!.hashCode) +
    (askLimit == null ? 0 : askLimit!.hashCode);

  @override
  String toString() => 'ListVaultMarketDealerPoolsItemLadder[bids=$bids, asks=$asks, bidLimit=$bidLimit, askLimit=$askLimit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bids'] = this.bids;
      json[r'asks'] = this.asks;
    if (this.bidLimit != null) {
      json[r'bidLimit'] = this.bidLimit;
    } else {
      json[r'bidLimit'] = null;
    }
    if (this.askLimit != null) {
      json[r'askLimit'] = this.askLimit;
    } else {
      json[r'askLimit'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketDealerPoolsItemLadder] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketDealerPoolsItemLadder? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bids'), 'Required key "ListVaultMarketDealerPoolsItemLadder[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "ListVaultMarketDealerPoolsItemLadder[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "ListVaultMarketDealerPoolsItemLadder[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "ListVaultMarketDealerPoolsItemLadder[asks]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketDealerPoolsItemLadder(
        bids: ListVaultMarketDealerPoolsItemLadderBids.listFromJson(json[r'bids']),
        asks: ListVaultMarketDealerPoolsItemLadderBids.listFromJson(json[r'asks']),
        bidLimit: ListVaultMarketDealerPoolsItemLadderBidLimitEnum.fromJson(json[r'bidLimit']),
        askLimit: ListVaultMarketDealerPoolsItemLadderAskLimitEnum.fromJson(json[r'askLimit']),
      );
    }
    return null;
  }

  static List<ListVaultMarketDealerPoolsItemLadder> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerPoolsItemLadder>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerPoolsItemLadder.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketDealerPoolsItemLadder> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketDealerPoolsItemLadder>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketDealerPoolsItemLadder.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketDealerPoolsItemLadder-objects as value to a dart map
  static Map<String, List<ListVaultMarketDealerPoolsItemLadder>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketDealerPoolsItemLadder>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketDealerPoolsItemLadder.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bids',
    'asks',
  };
}


enum ListVaultMarketDealerPoolsItemLadderBidLimitEnum {
  floor._(r'floor'),
  ceiling._(r'ceiling'),
  noUnits._(r'no_units'),
  noCash._(r'no_cash'),
  curveEnd._(r'curve_end'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketDealerPoolsItemLadderBidLimitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketDealerPoolsItemLadderBidLimitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketDealerPoolsItemLadderBidLimitEnum? fromJson(dynamic value) => ListVaultMarketDealerPoolsItemLadderBidLimitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketDealerPoolsItemLadderBidLimitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketDealerPoolsItemLadderBidLimitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerPoolsItemLadderBidLimitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerPoolsItemLadderBidLimitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketDealerPoolsItemLadderBidLimitEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketDealerPoolsItemLadderBidLimitEnum].
class ListVaultMarketDealerPoolsItemLadderBidLimitEnumTypeTransformer {
  factory ListVaultMarketDealerPoolsItemLadderBidLimitEnumTypeTransformer() => _instance ??= const ListVaultMarketDealerPoolsItemLadderBidLimitEnumTypeTransformer._();

  const ListVaultMarketDealerPoolsItemLadderBidLimitEnumTypeTransformer._();

  String encode(ListVaultMarketDealerPoolsItemLadderBidLimitEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketDealerPoolsItemLadderBidLimitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketDealerPoolsItemLadderBidLimitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketDealerPoolsItemLadderBidLimitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'floor': return ListVaultMarketDealerPoolsItemLadderBidLimitEnum.floor;
        case r'ceiling': return ListVaultMarketDealerPoolsItemLadderBidLimitEnum.ceiling;
        case r'no_units': return ListVaultMarketDealerPoolsItemLadderBidLimitEnum.noUnits;
        case r'no_cash': return ListVaultMarketDealerPoolsItemLadderBidLimitEnum.noCash;
        case r'curve_end': return ListVaultMarketDealerPoolsItemLadderBidLimitEnum.curveEnd;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketDealerPoolsItemLadderBidLimitEnumTypeTransformer? _instance;
}



enum ListVaultMarketDealerPoolsItemLadderAskLimitEnum {
  floor._(r'floor'),
  ceiling._(r'ceiling'),
  noUnits._(r'no_units'),
  noCash._(r'no_cash'),
  curveEnd._(r'curve_end'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketDealerPoolsItemLadderAskLimitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketDealerPoolsItemLadderAskLimitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketDealerPoolsItemLadderAskLimitEnum? fromJson(dynamic value) => ListVaultMarketDealerPoolsItemLadderAskLimitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketDealerPoolsItemLadderAskLimitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketDealerPoolsItemLadderAskLimitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerPoolsItemLadderAskLimitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerPoolsItemLadderAskLimitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketDealerPoolsItemLadderAskLimitEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketDealerPoolsItemLadderAskLimitEnum].
class ListVaultMarketDealerPoolsItemLadderAskLimitEnumTypeTransformer {
  factory ListVaultMarketDealerPoolsItemLadderAskLimitEnumTypeTransformer() => _instance ??= const ListVaultMarketDealerPoolsItemLadderAskLimitEnumTypeTransformer._();

  const ListVaultMarketDealerPoolsItemLadderAskLimitEnumTypeTransformer._();

  String encode(ListVaultMarketDealerPoolsItemLadderAskLimitEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketDealerPoolsItemLadderAskLimitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketDealerPoolsItemLadderAskLimitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketDealerPoolsItemLadderAskLimitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'floor': return ListVaultMarketDealerPoolsItemLadderAskLimitEnum.floor;
        case r'ceiling': return ListVaultMarketDealerPoolsItemLadderAskLimitEnum.ceiling;
        case r'no_units': return ListVaultMarketDealerPoolsItemLadderAskLimitEnum.noUnits;
        case r'no_cash': return ListVaultMarketDealerPoolsItemLadderAskLimitEnum.noCash;
        case r'curve_end': return ListVaultMarketDealerPoolsItemLadderAskLimitEnum.curveEnd;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketDealerPoolsItemLadderAskLimitEnumTypeTransformer? _instance;
}


