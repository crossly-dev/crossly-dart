//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketConfirmationsItem {
  /// Returns a new [ListVaultMarketConfirmationsItem] instance.
  ListVaultMarketConfirmationsItem({
    required this.tradeId,
    required this.at,
    required this.bookKey,
    required this.title,
    required this.side,
    required this.priceCents,
    required this.feeCents,
    required this.netCents,
    this.liquidity,
    this.orderId,
    this.vaultItemId,
    this.receiptNo,
    required this.status,
    required this.venue,
  });

  String tradeId;

  String at;

  String bookKey;

  String title;

  ListVaultMarketConfirmationsItemSideEnum side;

  num priceCents;

  num feeCents;

  num netCents;

  String? liquidity;

  String? orderId;

  String? vaultItemId;

  String? receiptNo;

  String status;

  String venue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketConfirmationsItem &&
    other.tradeId == tradeId &&
    other.at == at &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.feeCents == feeCents &&
    other.netCents == netCents &&
    other.liquidity == liquidity &&
    other.orderId == orderId &&
    other.vaultItemId == vaultItemId &&
    other.receiptNo == receiptNo &&
    other.status == status &&
    other.venue == venue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tradeId.hashCode) +
    (at.hashCode) +
    (bookKey.hashCode) +
    (title.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (feeCents.hashCode) +
    (netCents.hashCode) +
    (liquidity == null ? 0 : liquidity!.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (vaultItemId == null ? 0 : vaultItemId!.hashCode) +
    (receiptNo == null ? 0 : receiptNo!.hashCode) +
    (status.hashCode) +
    (venue.hashCode);

  @override
  String toString() => 'ListVaultMarketConfirmationsItem[tradeId=$tradeId, at=$at, bookKey=$bookKey, title=$title, side=$side, priceCents=$priceCents, feeCents=$feeCents, netCents=$netCents, liquidity=$liquidity, orderId=$orderId, vaultItemId=$vaultItemId, receiptNo=$receiptNo, status=$status, venue=$venue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tradeId'] = this.tradeId;
      json[r'at'] = this.at;
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
      json[r'feeCents'] = this.feeCents;
      json[r'netCents'] = this.netCents;
    if (this.liquidity != null) {
      json[r'liquidity'] = this.liquidity;
    } else {
      json[r'liquidity'] = null;
    }
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
    if (this.vaultItemId != null) {
      json[r'vaultItemId'] = this.vaultItemId;
    } else {
      json[r'vaultItemId'] = null;
    }
    if (this.receiptNo != null) {
      json[r'receiptNo'] = this.receiptNo;
    } else {
      json[r'receiptNo'] = null;
    }
      json[r'status'] = this.status;
      json[r'venue'] = this.venue;
    return json;
  }

  /// Returns a new [ListVaultMarketConfirmationsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketConfirmationsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tradeId'), 'Required key "ListVaultMarketConfirmationsItem[tradeId]" is missing from JSON.');
        assert(json[r'tradeId'] != null, 'Required key "ListVaultMarketConfirmationsItem[tradeId]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketConfirmationsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketConfirmationsItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketConfirmationsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketConfirmationsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListVaultMarketConfirmationsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListVaultMarketConfirmationsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketConfirmationsItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketConfirmationsItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketConfirmationsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketConfirmationsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "ListVaultMarketConfirmationsItem[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "ListVaultMarketConfirmationsItem[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "ListVaultMarketConfirmationsItem[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "ListVaultMarketConfirmationsItem[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketConfirmationsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketConfirmationsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "ListVaultMarketConfirmationsItem[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "ListVaultMarketConfirmationsItem[venue]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketConfirmationsItem(
        tradeId: mapValueOfType<String>(json, r'tradeId')!,
        at: mapValueOfType<String>(json, r'at')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        side: ListVaultMarketConfirmationsItemSideEnum.fromJson(json[r'side'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        feeCents: num.parse('${json[r'feeCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        liquidity: mapValueOfType<String>(json, r'liquidity'),
        orderId: mapValueOfType<String>(json, r'orderId'),
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId'),
        receiptNo: mapValueOfType<String>(json, r'receiptNo'),
        status: mapValueOfType<String>(json, r'status')!,
        venue: mapValueOfType<String>(json, r'venue')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketConfirmationsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketConfirmationsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketConfirmationsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketConfirmationsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketConfirmationsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketConfirmationsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketConfirmationsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketConfirmationsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketConfirmationsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketConfirmationsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tradeId',
    'at',
    'bookKey',
    'title',
    'side',
    'priceCents',
    'feeCents',
    'netCents',
    'status',
    'venue',
  };
}


enum ListVaultMarketConfirmationsItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketConfirmationsItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketConfirmationsItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketConfirmationsItemSideEnum? fromJson(dynamic value) => ListVaultMarketConfirmationsItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketConfirmationsItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketConfirmationsItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketConfirmationsItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketConfirmationsItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketConfirmationsItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketConfirmationsItemSideEnum].
class ListVaultMarketConfirmationsItemSideEnumTypeTransformer {
  factory ListVaultMarketConfirmationsItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketConfirmationsItemSideEnumTypeTransformer._();

  const ListVaultMarketConfirmationsItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketConfirmationsItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketConfirmationsItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketConfirmationsItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketConfirmationsItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketConfirmationsItemSideEnum.buy;
        case r'sell': return ListVaultMarketConfirmationsItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketConfirmationsItemSideEnumTypeTransformer? _instance;
}


