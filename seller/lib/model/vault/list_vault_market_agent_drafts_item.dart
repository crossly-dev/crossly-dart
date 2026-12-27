//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketAgentDraftsItem {
  /// Returns a new [ListVaultMarketAgentDraftsItem] instance.
  ListVaultMarketAgentDraftsItem({
    required this.id,
    required this.bookKey,
    required this.title,
    required this.side,
    required this.quantity,
    required this.limitCents,
    required this.notionalCents,
    required this.funding,
    this.cardLabel,
    this.markCents,
    this.bestBidCents,
    this.bestAskCents,
    required this.marketable,
    required this.status,
    this.orderId,
    this.rejectReason,
    required this.expiresAt,
    this.notes = const [],
    required this.marketHref,
    required this.orderBody,
    required this.completeWith,
  });

  String id;

  String bookKey;

  String title;

  ListVaultMarketAgentDraftsItemSideEnum side;

  num quantity;

  num limitCents;

  num notionalCents;

  ListVaultMarketAgentDraftsItemFundingEnum funding;

  String? cardLabel;

  num? markCents;

  num? bestBidCents;

  num? bestAskCents;

  /// Fills at once at up to the limit (a buy at or over the lowest ask, a sell at or under the best bid).
  bool marketable;

  ListVaultMarketAgentDraftsItemStatusEnum status;

  String? orderId;

  String? rejectReason;

  String expiresAt;

  List<String> notes;

  String marketHref;

  ListVaultMarketAgentDraftsItemOrderBody orderBody;

  String completeWith;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketAgentDraftsItem &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.side == side &&
    other.quantity == quantity &&
    other.limitCents == limitCents &&
    other.notionalCents == notionalCents &&
    other.funding == funding &&
    other.cardLabel == cardLabel &&
    other.markCents == markCents &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents &&
    other.marketable == marketable &&
    other.status == status &&
    other.orderId == orderId &&
    other.rejectReason == rejectReason &&
    other.expiresAt == expiresAt &&
    _deepEquality.equals(other.notes, notes) &&
    other.marketHref == marketHref &&
    other.orderBody == orderBody &&
    other.completeWith == completeWith;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (title.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (limitCents.hashCode) +
    (notionalCents.hashCode) +
    (funding.hashCode) +
    (cardLabel == null ? 0 : cardLabel!.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (bestBidCents == null ? 0 : bestBidCents!.hashCode) +
    (bestAskCents == null ? 0 : bestAskCents!.hashCode) +
    (marketable.hashCode) +
    (status.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (rejectReason == null ? 0 : rejectReason!.hashCode) +
    (expiresAt.hashCode) +
    (notes.hashCode) +
    (marketHref.hashCode) +
    (orderBody.hashCode) +
    (completeWith.hashCode);

  @override
  String toString() => 'ListVaultMarketAgentDraftsItem[id=$id, bookKey=$bookKey, title=$title, side=$side, quantity=$quantity, limitCents=$limitCents, notionalCents=$notionalCents, funding=$funding, cardLabel=$cardLabel, markCents=$markCents, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents, marketable=$marketable, status=$status, orderId=$orderId, rejectReason=$rejectReason, expiresAt=$expiresAt, notes=$notes, marketHref=$marketHref, orderBody=$orderBody, completeWith=$completeWith]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
      json[r'limitCents'] = this.limitCents;
      json[r'notionalCents'] = this.notionalCents;
      json[r'funding'] = this.funding;
    if (this.cardLabel != null) {
      json[r'cardLabel'] = this.cardLabel;
    } else {
      json[r'cardLabel'] = null;
    }
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.bestBidCents != null) {
      json[r'bestBidCents'] = this.bestBidCents;
    } else {
      json[r'bestBidCents'] = null;
    }
    if (this.bestAskCents != null) {
      json[r'bestAskCents'] = this.bestAskCents;
    } else {
      json[r'bestAskCents'] = null;
    }
      json[r'marketable'] = this.marketable;
      json[r'status'] = this.status;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.rejectReason != null) {
      json[r'rejectReason'] = this.rejectReason;
    } else {
      json[r'rejectReason'] = null;
    }
      json[r'expiresAt'] = this.expiresAt;
      json[r'notes'] = this.notes;
      json[r'marketHref'] = this.marketHref;
      json[r'orderBody'] = this.orderBody;
      json[r'completeWith'] = this.completeWith;
    return json;
  }

  /// Returns a new [ListVaultMarketAgentDraftsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketAgentDraftsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketAgentDraftsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketAgentDraftsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketAgentDraftsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketAgentDraftsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketAgentDraftsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketAgentDraftsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketAgentDraftsItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketAgentDraftsItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketAgentDraftsItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketAgentDraftsItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'limitCents'), 'Required key "ListVaultMarketAgentDraftsItem[limitCents]" is missing from JSON.');
        assert(json[r'limitCents'] != null, 'Required key "ListVaultMarketAgentDraftsItem[limitCents]" has a null value in JSON.');
        assert(json.containsKey(r'notionalCents'), 'Required key "ListVaultMarketAgentDraftsItem[notionalCents]" is missing from JSON.');
        assert(json[r'notionalCents'] != null, 'Required key "ListVaultMarketAgentDraftsItem[notionalCents]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "ListVaultMarketAgentDraftsItem[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "ListVaultMarketAgentDraftsItem[funding]" has a null value in JSON.');
        assert(json.containsKey(r'marketable'), 'Required key "ListVaultMarketAgentDraftsItem[marketable]" is missing from JSON.');
        assert(json[r'marketable'] != null, 'Required key "ListVaultMarketAgentDraftsItem[marketable]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketAgentDraftsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketAgentDraftsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListVaultMarketAgentDraftsItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListVaultMarketAgentDraftsItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "ListVaultMarketAgentDraftsItem[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "ListVaultMarketAgentDraftsItem[notes]" has a null value in JSON.');
        assert(json.containsKey(r'marketHref'), 'Required key "ListVaultMarketAgentDraftsItem[marketHref]" is missing from JSON.');
        assert(json[r'marketHref'] != null, 'Required key "ListVaultMarketAgentDraftsItem[marketHref]" has a null value in JSON.');
        assert(json.containsKey(r'orderBody'), 'Required key "ListVaultMarketAgentDraftsItem[orderBody]" is missing from JSON.');
        assert(json[r'orderBody'] != null, 'Required key "ListVaultMarketAgentDraftsItem[orderBody]" has a null value in JSON.');
        assert(json.containsKey(r'completeWith'), 'Required key "ListVaultMarketAgentDraftsItem[completeWith]" is missing from JSON.');
        assert(json[r'completeWith'] != null, 'Required key "ListVaultMarketAgentDraftsItem[completeWith]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketAgentDraftsItem(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        side: ListVaultMarketAgentDraftsItemSideEnum.fromJson(json[r'side'])!,
        quantity: num.parse('${json[r'quantity']}'),
        limitCents: num.parse('${json[r'limitCents']}'),
        notionalCents: num.parse('${json[r'notionalCents']}'),
        funding: ListVaultMarketAgentDraftsItemFundingEnum.fromJson(json[r'funding'])!,
        cardLabel: mapValueOfType<String>(json, r'cardLabel'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        bestBidCents: json[r'bestBidCents'] == null
            ? null
            : num.parse('${json[r'bestBidCents']}'),
        bestAskCents: json[r'bestAskCents'] == null
            ? null
            : num.parse('${json[r'bestAskCents']}'),
        marketable: mapValueOfType<bool>(json, r'marketable')!,
        status: ListVaultMarketAgentDraftsItemStatusEnum.fromJson(json[r'status'])!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        rejectReason: mapValueOfType<String>(json, r'rejectReason'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        marketHref: mapValueOfType<String>(json, r'marketHref')!,
        orderBody: ListVaultMarketAgentDraftsItemOrderBody.fromJson(json[r'orderBody'])!,
        completeWith: mapValueOfType<String>(json, r'completeWith')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketAgentDraftsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentDraftsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentDraftsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketAgentDraftsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketAgentDraftsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketAgentDraftsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketAgentDraftsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketAgentDraftsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketAgentDraftsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketAgentDraftsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'title',
    'side',
    'quantity',
    'limitCents',
    'notionalCents',
    'funding',
    'marketable',
    'status',
    'expiresAt',
    'notes',
    'marketHref',
    'orderBody',
    'completeWith',
  };
}


enum ListVaultMarketAgentDraftsItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAgentDraftsItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAgentDraftsItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAgentDraftsItemSideEnum? fromJson(dynamic value) => ListVaultMarketAgentDraftsItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAgentDraftsItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAgentDraftsItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentDraftsItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentDraftsItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAgentDraftsItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAgentDraftsItemSideEnum].
class ListVaultMarketAgentDraftsItemSideEnumTypeTransformer {
  factory ListVaultMarketAgentDraftsItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketAgentDraftsItemSideEnumTypeTransformer._();

  const ListVaultMarketAgentDraftsItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketAgentDraftsItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAgentDraftsItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAgentDraftsItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAgentDraftsItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketAgentDraftsItemSideEnum.buy;
        case r'sell': return ListVaultMarketAgentDraftsItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAgentDraftsItemSideEnumTypeTransformer? _instance;
}



enum ListVaultMarketAgentDraftsItemFundingEnum {
  vault._(r'vault'),
  card._(r'card'),
  custodian._(r'custodian'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAgentDraftsItemFundingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAgentDraftsItemFundingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAgentDraftsItemFundingEnum? fromJson(dynamic value) => ListVaultMarketAgentDraftsItemFundingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAgentDraftsItemFundingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAgentDraftsItemFundingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentDraftsItemFundingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentDraftsItemFundingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAgentDraftsItemFundingEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAgentDraftsItemFundingEnum].
class ListVaultMarketAgentDraftsItemFundingEnumTypeTransformer {
  factory ListVaultMarketAgentDraftsItemFundingEnumTypeTransformer() => _instance ??= const ListVaultMarketAgentDraftsItemFundingEnumTypeTransformer._();

  const ListVaultMarketAgentDraftsItemFundingEnumTypeTransformer._();

  String encode(ListVaultMarketAgentDraftsItemFundingEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAgentDraftsItemFundingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAgentDraftsItemFundingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAgentDraftsItemFundingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return ListVaultMarketAgentDraftsItemFundingEnum.vault;
        case r'card': return ListVaultMarketAgentDraftsItemFundingEnum.card;
        case r'custodian': return ListVaultMarketAgentDraftsItemFundingEnum.custodian;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAgentDraftsItemFundingEnumTypeTransformer? _instance;
}



enum ListVaultMarketAgentDraftsItemStatusEnum {
  expired._(r'expired'),
  cancelled._(r'cancelled'),
  rejected._(r'rejected'),
  drafted._(r'drafted'),
  placing._(r'placing'),
  placed._(r'placed'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAgentDraftsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAgentDraftsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAgentDraftsItemStatusEnum? fromJson(dynamic value) => ListVaultMarketAgentDraftsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAgentDraftsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAgentDraftsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAgentDraftsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAgentDraftsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAgentDraftsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAgentDraftsItemStatusEnum].
class ListVaultMarketAgentDraftsItemStatusEnumTypeTransformer {
  factory ListVaultMarketAgentDraftsItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketAgentDraftsItemStatusEnumTypeTransformer._();

  const ListVaultMarketAgentDraftsItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketAgentDraftsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAgentDraftsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAgentDraftsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAgentDraftsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListVaultMarketAgentDraftsItemStatusEnum.expired;
        case r'cancelled': return ListVaultMarketAgentDraftsItemStatusEnum.cancelled;
        case r'rejected': return ListVaultMarketAgentDraftsItemStatusEnum.rejected;
        case r'drafted': return ListVaultMarketAgentDraftsItemStatusEnum.drafted;
        case r'placing': return ListVaultMarketAgentDraftsItemStatusEnum.placing;
        case r'placed': return ListVaultMarketAgentDraftsItemStatusEnum.placed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAgentDraftsItemStatusEnumTypeTransformer? _instance;
}


