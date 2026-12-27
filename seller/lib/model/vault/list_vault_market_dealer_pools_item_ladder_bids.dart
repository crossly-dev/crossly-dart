//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketDealerPoolsItemLadderBids {
  /// Returns a new [ListVaultMarketDealerPoolsItemLadderBids] instance.
  ListVaultMarketDealerPoolsItemLadderBids({
    required this.side,
    required this.level,
    required this.priceCents,
    required this.spotAfterCents,
  });

  ListVaultMarketDealerPoolsItemLadderBidsSideEnum side;

  /// 0 = nearest the spot.
  num level;

  num priceCents;

  /// Spot once this level fills.
  num spotAfterCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketDealerPoolsItemLadderBids &&
    other.side == side &&
    other.level == level &&
    other.priceCents == priceCents &&
    other.spotAfterCents == spotAfterCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (side.hashCode) +
    (level.hashCode) +
    (priceCents.hashCode) +
    (spotAfterCents.hashCode);

  @override
  String toString() => 'ListVaultMarketDealerPoolsItemLadderBids[side=$side, level=$level, priceCents=$priceCents, spotAfterCents=$spotAfterCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'side'] = this.side;
      json[r'level'] = this.level;
      json[r'priceCents'] = this.priceCents;
      json[r'spotAfterCents'] = this.spotAfterCents;
    return json;
  }

  /// Returns a new [ListVaultMarketDealerPoolsItemLadderBids] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketDealerPoolsItemLadderBids? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketDealerPoolsItemLadderBids[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketDealerPoolsItemLadderBids[side]" has a null value in JSON.');
        assert(json.containsKey(r'level'), 'Required key "ListVaultMarketDealerPoolsItemLadderBids[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "ListVaultMarketDealerPoolsItemLadderBids[level]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketDealerPoolsItemLadderBids[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketDealerPoolsItemLadderBids[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'spotAfterCents'), 'Required key "ListVaultMarketDealerPoolsItemLadderBids[spotAfterCents]" is missing from JSON.');
        assert(json[r'spotAfterCents'] != null, 'Required key "ListVaultMarketDealerPoolsItemLadderBids[spotAfterCents]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketDealerPoolsItemLadderBids(
        side: ListVaultMarketDealerPoolsItemLadderBidsSideEnum.fromJson(json[r'side'])!,
        level: num.parse('${json[r'level']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        spotAfterCents: num.parse('${json[r'spotAfterCents']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketDealerPoolsItemLadderBids> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerPoolsItemLadderBids>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerPoolsItemLadderBids.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketDealerPoolsItemLadderBids> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketDealerPoolsItemLadderBids>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketDealerPoolsItemLadderBids.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketDealerPoolsItemLadderBids-objects as value to a dart map
  static Map<String, List<ListVaultMarketDealerPoolsItemLadderBids>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketDealerPoolsItemLadderBids>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketDealerPoolsItemLadderBids.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'side',
    'level',
    'priceCents',
    'spotAfterCents',
  };
}


enum ListVaultMarketDealerPoolsItemLadderBidsSideEnum {
  ask._(r'ask'),
  bid._(r'bid'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketDealerPoolsItemLadderBidsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketDealerPoolsItemLadderBidsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketDealerPoolsItemLadderBidsSideEnum? fromJson(dynamic value) => ListVaultMarketDealerPoolsItemLadderBidsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketDealerPoolsItemLadderBidsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketDealerPoolsItemLadderBidsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerPoolsItemLadderBidsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerPoolsItemLadderBidsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketDealerPoolsItemLadderBidsSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketDealerPoolsItemLadderBidsSideEnum].
class ListVaultMarketDealerPoolsItemLadderBidsSideEnumTypeTransformer {
  factory ListVaultMarketDealerPoolsItemLadderBidsSideEnumTypeTransformer() => _instance ??= const ListVaultMarketDealerPoolsItemLadderBidsSideEnumTypeTransformer._();

  const ListVaultMarketDealerPoolsItemLadderBidsSideEnumTypeTransformer._();

  String encode(ListVaultMarketDealerPoolsItemLadderBidsSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketDealerPoolsItemLadderBidsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketDealerPoolsItemLadderBidsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketDealerPoolsItemLadderBidsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ask': return ListVaultMarketDealerPoolsItemLadderBidsSideEnum.ask;
        case r'bid': return ListVaultMarketDealerPoolsItemLadderBidsSideEnum.bid;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketDealerPoolsItemLadderBidsSideEnumTypeTransformer? _instance;
}


