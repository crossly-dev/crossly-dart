//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionPracticeFillsItem {
  /// Returns a new [ListVaultMarketOptionPracticeFillsItem] instance.
  ListVaultMarketOptionPracticeFillsItem({
    required this.id,
    required this.orderId,
    required this.contractId,
    required this.side,
    required this.priceCents,
    required this.qtyMilli,
    required this.source_,
    required this.at,
  });

  String id;

  String orderId;

  String contractId;

  ListVaultMarketOptionPracticeFillsItemSideEnum side;

  num priceCents;

  num qtyMilli;

  String source_;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionPracticeFillsItem &&
    other.id == id &&
    other.orderId == orderId &&
    other.contractId == contractId &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.qtyMilli == qtyMilli &&
    other.source_ == source_ &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (orderId.hashCode) +
    (contractId.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (qtyMilli.hashCode) +
    (source_.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListVaultMarketOptionPracticeFillsItem[id=$id, orderId=$orderId, contractId=$contractId, side=$side, priceCents=$priceCents, qtyMilli=$qtyMilli, source_=$source_, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'orderId'] = this.orderId;
      json[r'contractId'] = this.contractId;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'source'] = this.source_;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListVaultMarketOptionPracticeFillsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionPracticeFillsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketOptionPracticeFillsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketOptionPracticeFillsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "ListVaultMarketOptionPracticeFillsItem[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListVaultMarketOptionPracticeFillsItem[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "ListVaultMarketOptionPracticeFillsItem[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "ListVaultMarketOptionPracticeFillsItem[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketOptionPracticeFillsItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketOptionPracticeFillsItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketOptionPracticeFillsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketOptionPracticeFillsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "ListVaultMarketOptionPracticeFillsItem[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "ListVaultMarketOptionPracticeFillsItem[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListVaultMarketOptionPracticeFillsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListVaultMarketOptionPracticeFillsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListVaultMarketOptionPracticeFillsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListVaultMarketOptionPracticeFillsItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionPracticeFillsItem(
        id: mapValueOfType<String>(json, r'id')!,
        orderId: mapValueOfType<String>(json, r'orderId')!,
        contractId: mapValueOfType<String>(json, r'contractId')!,
        side: ListVaultMarketOptionPracticeFillsItemSideEnum.fromJson(json[r'side'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        source_: mapValueOfType<String>(json, r'source')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionPracticeFillsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionPracticeFillsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionPracticeFillsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionPracticeFillsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionPracticeFillsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionPracticeFillsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionPracticeFillsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionPracticeFillsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionPracticeFillsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionPracticeFillsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'orderId',
    'contractId',
    'side',
    'priceCents',
    'qtyMilli',
    'source',
    'at',
  };
}


enum ListVaultMarketOptionPracticeFillsItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionPracticeFillsItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionPracticeFillsItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionPracticeFillsItemSideEnum? fromJson(dynamic value) => ListVaultMarketOptionPracticeFillsItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionPracticeFillsItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionPracticeFillsItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionPracticeFillsItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionPracticeFillsItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionPracticeFillsItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionPracticeFillsItemSideEnum].
class ListVaultMarketOptionPracticeFillsItemSideEnumTypeTransformer {
  factory ListVaultMarketOptionPracticeFillsItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionPracticeFillsItemSideEnumTypeTransformer._();

  const ListVaultMarketOptionPracticeFillsItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketOptionPracticeFillsItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionPracticeFillsItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionPracticeFillsItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionPracticeFillsItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketOptionPracticeFillsItemSideEnum.buy;
        case r'sell': return ListVaultMarketOptionPracticeFillsItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionPracticeFillsItemSideEnumTypeTransformer? _instance;
}


