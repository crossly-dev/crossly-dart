//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerVaultMarketPredictionPositionsItem {
  /// Returns a new [ListBuyerVaultMarketPredictionPositionsItem] instance.
  ListBuyerVaultMarketPredictionPositionsItem({
    required this.id,
    required this.marketId,
    required this.ticker,
    required this.title,
    required this.expiryDay,
    required this.marketStatus,
    required this.venue,
    required this.playMoney,
    this.side,
    required this.contracts,
    required this.costCents,
    required this.realizedCents,
    required this.feesCents,
    this.valueCents,
    required this.maxPayoutCents,
    required this.status,
    this.payoutCents,
    this.refundCents,
    this.settledAt,
    this.shareCardId,
  });

  String id;

  String marketId;

  String ticker;

  String title;

  String expiryDay;

  String marketStatus;

  ListBuyerVaultMarketPredictionPositionsItemVenueEnum venue;

  bool playMoney;

  String? side;

  num contracts;

  num costCents;

  num realizedCents;

  num feesCents;

  num? valueCents;

  num maxPayoutCents;

  String status;

  num? payoutCents;

  num? refundCents;

  String? settledAt;

  String? shareCardId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerVaultMarketPredictionPositionsItem &&
    other.id == id &&
    other.marketId == marketId &&
    other.ticker == ticker &&
    other.title == title &&
    other.expiryDay == expiryDay &&
    other.marketStatus == marketStatus &&
    other.venue == venue &&
    other.playMoney == playMoney &&
    other.side == side &&
    other.contracts == contracts &&
    other.costCents == costCents &&
    other.realizedCents == realizedCents &&
    other.feesCents == feesCents &&
    other.valueCents == valueCents &&
    other.maxPayoutCents == maxPayoutCents &&
    other.status == status &&
    other.payoutCents == payoutCents &&
    other.refundCents == refundCents &&
    other.settledAt == settledAt &&
    other.shareCardId == shareCardId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (marketId.hashCode) +
    (ticker.hashCode) +
    (title.hashCode) +
    (expiryDay.hashCode) +
    (marketStatus.hashCode) +
    (venue.hashCode) +
    (playMoney.hashCode) +
    (side == null ? 0 : side!.hashCode) +
    (contracts.hashCode) +
    (costCents.hashCode) +
    (realizedCents.hashCode) +
    (feesCents.hashCode) +
    (valueCents == null ? 0 : valueCents!.hashCode) +
    (maxPayoutCents.hashCode) +
    (status.hashCode) +
    (payoutCents == null ? 0 : payoutCents!.hashCode) +
    (refundCents == null ? 0 : refundCents!.hashCode) +
    (settledAt == null ? 0 : settledAt!.hashCode) +
    (shareCardId == null ? 0 : shareCardId!.hashCode);

  @override
  String toString() => 'ListBuyerVaultMarketPredictionPositionsItem[id=$id, marketId=$marketId, ticker=$ticker, title=$title, expiryDay=$expiryDay, marketStatus=$marketStatus, venue=$venue, playMoney=$playMoney, side=$side, contracts=$contracts, costCents=$costCents, realizedCents=$realizedCents, feesCents=$feesCents, valueCents=$valueCents, maxPayoutCents=$maxPayoutCents, status=$status, payoutCents=$payoutCents, refundCents=$refundCents, settledAt=$settledAt, shareCardId=$shareCardId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'marketId'] = this.marketId;
      json[r'ticker'] = this.ticker;
      json[r'title'] = this.title;
      json[r'expiryDay'] = this.expiryDay;
      json[r'marketStatus'] = this.marketStatus;
      json[r'venue'] = this.venue;
      json[r'playMoney'] = this.playMoney;
    if (this.side != null) {
      json[r'side'] = this.side;
    } else {
      json[r'side'] = null;
    }
      json[r'contracts'] = this.contracts;
      json[r'costCents'] = this.costCents;
      json[r'realizedCents'] = this.realizedCents;
      json[r'feesCents'] = this.feesCents;
    if (this.valueCents != null) {
      json[r'valueCents'] = this.valueCents;
    } else {
      json[r'valueCents'] = null;
    }
      json[r'maxPayoutCents'] = this.maxPayoutCents;
      json[r'status'] = this.status;
    if (this.payoutCents != null) {
      json[r'payoutCents'] = this.payoutCents;
    } else {
      json[r'payoutCents'] = null;
    }
    if (this.refundCents != null) {
      json[r'refundCents'] = this.refundCents;
    } else {
      json[r'refundCents'] = null;
    }
    if (this.settledAt != null) {
      json[r'settledAt'] = this.settledAt;
    } else {
      json[r'settledAt'] = null;
    }
    if (this.shareCardId != null) {
      json[r'shareCardId'] = this.shareCardId;
    } else {
      json[r'shareCardId'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerVaultMarketPredictionPositionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerVaultMarketPredictionPositionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'marketId'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'ticker'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[ticker]" is missing from JSON.');
        assert(json[r'ticker'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[ticker]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'marketStatus'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[marketStatus]" is missing from JSON.');
        assert(json[r'marketStatus'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[marketStatus]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[contracts]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'realizedCents'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[realizedCents]" is missing from JSON.');
        assert(json[r'realizedCents'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[realizedCents]" has a null value in JSON.');
        assert(json.containsKey(r'feesCents'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[feesCents]" is missing from JSON.');
        assert(json[r'feesCents'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[feesCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPayoutCents'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[maxPayoutCents]" is missing from JSON.');
        assert(json[r'maxPayoutCents'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[maxPayoutCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerVaultMarketPredictionPositionsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerVaultMarketPredictionPositionsItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerVaultMarketPredictionPositionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        marketId: mapValueOfType<String>(json, r'marketId')!,
        ticker: mapValueOfType<String>(json, r'ticker')!,
        title: mapValueOfType<String>(json, r'title')!,
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        marketStatus: mapValueOfType<String>(json, r'marketStatus')!,
        venue: ListBuyerVaultMarketPredictionPositionsItemVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        side: mapValueOfType<String>(json, r'side'),
        contracts: num.parse('${json[r'contracts']}'),
        costCents: num.parse('${json[r'costCents']}'),
        realizedCents: num.parse('${json[r'realizedCents']}'),
        feesCents: num.parse('${json[r'feesCents']}'),
        valueCents: json[r'valueCents'] == null
            ? null
            : num.parse('${json[r'valueCents']}'),
        maxPayoutCents: num.parse('${json[r'maxPayoutCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        payoutCents: json[r'payoutCents'] == null
            ? null
            : num.parse('${json[r'payoutCents']}'),
        refundCents: json[r'refundCents'] == null
            ? null
            : num.parse('${json[r'refundCents']}'),
        settledAt: mapValueOfType<String>(json, r'settledAt'),
        shareCardId: mapValueOfType<String>(json, r'shareCardId'),
      );
    }
    return null;
  }

  static List<ListBuyerVaultMarketPredictionPositionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketPredictionPositionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketPredictionPositionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerVaultMarketPredictionPositionsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerVaultMarketPredictionPositionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerVaultMarketPredictionPositionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerVaultMarketPredictionPositionsItem-objects as value to a dart map
  static Map<String, List<ListBuyerVaultMarketPredictionPositionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerVaultMarketPredictionPositionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerVaultMarketPredictionPositionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'marketId',
    'ticker',
    'title',
    'expiryDay',
    'marketStatus',
    'venue',
    'playMoney',
    'contracts',
    'costCents',
    'realizedCents',
    'feesCents',
    'maxPayoutCents',
    'status',
  };
}


enum ListBuyerVaultMarketPredictionPositionsItemVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBuyerVaultMarketPredictionPositionsItemVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBuyerVaultMarketPredictionPositionsItemVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBuyerVaultMarketPredictionPositionsItemVenueEnum? fromJson(dynamic value) => ListBuyerVaultMarketPredictionPositionsItemVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBuyerVaultMarketPredictionPositionsItemVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBuyerVaultMarketPredictionPositionsItemVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerVaultMarketPredictionPositionsItemVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerVaultMarketPredictionPositionsItemVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBuyerVaultMarketPredictionPositionsItemVenueEnum] to String,
/// and [decode] dynamic data back to [ListBuyerVaultMarketPredictionPositionsItemVenueEnum].
class ListBuyerVaultMarketPredictionPositionsItemVenueEnumTypeTransformer {
  factory ListBuyerVaultMarketPredictionPositionsItemVenueEnumTypeTransformer() => _instance ??= const ListBuyerVaultMarketPredictionPositionsItemVenueEnumTypeTransformer._();

  const ListBuyerVaultMarketPredictionPositionsItemVenueEnumTypeTransformer._();

  String encode(ListBuyerVaultMarketPredictionPositionsItemVenueEnum data) => data._value;

  /// Returns the instance of [ListBuyerVaultMarketPredictionPositionsItemVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBuyerVaultMarketPredictionPositionsItemVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBuyerVaultMarketPredictionPositionsItemVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return ListBuyerVaultMarketPredictionPositionsItemVenueEnum.self;
        case r'partner': return ListBuyerVaultMarketPredictionPositionsItemVenueEnum.partner;
        case r'paper': return ListBuyerVaultMarketPredictionPositionsItemVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBuyerVaultMarketPredictionPositionsItemVenueEnumTypeTransformer? _instance;
}


