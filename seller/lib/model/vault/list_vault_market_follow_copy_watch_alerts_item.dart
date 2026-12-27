//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketFollowCopyWatchAlertsItem {
  /// Returns a new [ListVaultMarketFollowCopyWatchAlertsItem] instance.
  ListVaultMarketFollowCopyWatchAlertsItem({
    required this.id,
    required this.by,
    required this.side,
    required this.quantity,
    this.limitCents,
    required this.bookKey,
    this.name,
    this.label,
    this.imageUrl,
    required this.placedAt,
    required this.at,
    required this.read,
    required this.stillResting,
    required this.marketHref,
  });

  String id;

  ListVaultMarketFollowCopyWatchAlertsItemBy by;

  ListVaultMarketFollowCopyWatchAlertsItemSideEnum side;

  num quantity;

  num? limitCents;

  String bookKey;

  String? name;

  String? label;

  String? imageUrl;

  String placedAt;

  String at;

  bool read;

  bool stillResting;

  String marketHref;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketFollowCopyWatchAlertsItem &&
    other.id == id &&
    other.by == by &&
    other.side == side &&
    other.quantity == quantity &&
    other.limitCents == limitCents &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.placedAt == placedAt &&
    other.at == at &&
    other.read == read &&
    other.stillResting == stillResting &&
    other.marketHref == marketHref;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (by.hashCode) +
    (side.hashCode) +
    (quantity.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (bookKey.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (placedAt.hashCode) +
    (at.hashCode) +
    (read.hashCode) +
    (stillResting.hashCode) +
    (marketHref.hashCode);

  @override
  String toString() => 'ListVaultMarketFollowCopyWatchAlertsItem[id=$id, by=$by, side=$side, quantity=$quantity, limitCents=$limitCents, bookKey=$bookKey, name=$name, label=$label, imageUrl=$imageUrl, placedAt=$placedAt, at=$at, read=$read, stillResting=$stillResting, marketHref=$marketHref]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'by'] = this.by;
      json[r'side'] = this.side;
      json[r'quantity'] = this.quantity;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'bookKey'] = this.bookKey;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'placedAt'] = this.placedAt;
      json[r'at'] = this.at;
      json[r'read'] = this.read;
      json[r'stillResting'] = this.stillResting;
      json[r'marketHref'] = this.marketHref;
    return json;
  }

  /// Returns a new [ListVaultMarketFollowCopyWatchAlertsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketFollowCopyWatchAlertsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'by'), 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[by]" is missing from JSON.');
        assert(json[r'by'] != null, 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[by]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'placedAt'), 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[placedAt]" is missing from JSON.');
        assert(json[r'placedAt'] != null, 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[placedAt]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'read'), 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[read]" is missing from JSON.');
        assert(json[r'read'] != null, 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[read]" has a null value in JSON.');
        assert(json.containsKey(r'stillResting'), 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[stillResting]" is missing from JSON.');
        assert(json[r'stillResting'] != null, 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[stillResting]" has a null value in JSON.');
        assert(json.containsKey(r'marketHref'), 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[marketHref]" is missing from JSON.');
        assert(json[r'marketHref'] != null, 'Required key "ListVaultMarketFollowCopyWatchAlertsItem[marketHref]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketFollowCopyWatchAlertsItem(
        id: mapValueOfType<String>(json, r'id')!,
        by: ListVaultMarketFollowCopyWatchAlertsItemBy.fromJson(json[r'by'])!,
        side: ListVaultMarketFollowCopyWatchAlertsItemSideEnum.fromJson(json[r'side'])!,
        quantity: num.parse('${json[r'quantity']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        placedAt: mapValueOfType<String>(json, r'placedAt')!,
        at: mapValueOfType<String>(json, r'at')!,
        read: mapValueOfType<bool>(json, r'read')!,
        stillResting: mapValueOfType<bool>(json, r'stillResting')!,
        marketHref: mapValueOfType<String>(json, r'marketHref')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketFollowCopyWatchAlertsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketFollowCopyWatchAlertsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketFollowCopyWatchAlertsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketFollowCopyWatchAlertsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketFollowCopyWatchAlertsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketFollowCopyWatchAlertsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketFollowCopyWatchAlertsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketFollowCopyWatchAlertsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketFollowCopyWatchAlertsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketFollowCopyWatchAlertsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'by',
    'side',
    'quantity',
    'bookKey',
    'placedAt',
    'at',
    'read',
    'stillResting',
    'marketHref',
  };
}


enum ListVaultMarketFollowCopyWatchAlertsItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketFollowCopyWatchAlertsItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketFollowCopyWatchAlertsItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketFollowCopyWatchAlertsItemSideEnum? fromJson(dynamic value) => ListVaultMarketFollowCopyWatchAlertsItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketFollowCopyWatchAlertsItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketFollowCopyWatchAlertsItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketFollowCopyWatchAlertsItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketFollowCopyWatchAlertsItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketFollowCopyWatchAlertsItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketFollowCopyWatchAlertsItemSideEnum].
class ListVaultMarketFollowCopyWatchAlertsItemSideEnumTypeTransformer {
  factory ListVaultMarketFollowCopyWatchAlertsItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketFollowCopyWatchAlertsItemSideEnumTypeTransformer._();

  const ListVaultMarketFollowCopyWatchAlertsItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketFollowCopyWatchAlertsItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketFollowCopyWatchAlertsItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketFollowCopyWatchAlertsItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketFollowCopyWatchAlertsItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketFollowCopyWatchAlertsItemSideEnum.buy;
        case r'sell': return ListVaultMarketFollowCopyWatchAlertsItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketFollowCopyWatchAlertsItemSideEnumTypeTransformer? _instance;
}


