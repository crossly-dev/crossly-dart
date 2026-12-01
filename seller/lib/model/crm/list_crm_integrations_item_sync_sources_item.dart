//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListCrmIntegrationsItemSyncSourcesItem {
  /// Instantiate a new enum with the provided [value].
  const ListCrmIntegrationsItemSyncSourcesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const orders = ListCrmIntegrationsItemSyncSourcesItem._(r'orders');
  static const loyalty = ListCrmIntegrationsItemSyncSourcesItem._(r'loyalty');
  static const wholesaleBuyers = ListCrmIntegrationsItemSyncSourcesItem._(r'wholesale_buyers');
  static const lookbookOptins = ListCrmIntegrationsItemSyncSourcesItem._(r'lookbook_optins');
  static const groupBuys = ListCrmIntegrationsItemSyncSourcesItem._(r'group_buys');

  /// List of all possible values in this [enum][ListCrmIntegrationsItemSyncSourcesItem].
  static const values = <ListCrmIntegrationsItemSyncSourcesItem>[
    orders,
    loyalty,
    wholesaleBuyers,
    lookbookOptins,
    groupBuys,
  ];

  static ListCrmIntegrationsItemSyncSourcesItem fromJson(dynamic value) =>
    ListCrmIntegrationsItemSyncSourcesItemTypeTransformer().decode(value);

  static List<ListCrmIntegrationsItemSyncSourcesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCrmIntegrationsItemSyncSourcesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCrmIntegrationsItemSyncSourcesItem>[];
}

/// Transformation class that can [encode] an instance of [ListCrmIntegrationsItemSyncSourcesItem] to String,
/// and [decode] dynamic data back to [ListCrmIntegrationsItemSyncSourcesItem].
class ListCrmIntegrationsItemSyncSourcesItemTypeTransformer {
  factory ListCrmIntegrationsItemSyncSourcesItemTypeTransformer() => _instance ??= const ListCrmIntegrationsItemSyncSourcesItemTypeTransformer._();

  const ListCrmIntegrationsItemSyncSourcesItemTypeTransformer._();

  String encode(ListCrmIntegrationsItemSyncSourcesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a ListCrmIntegrationsItemSyncSourcesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListCrmIntegrationsItemSyncSourcesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'orders': return ListCrmIntegrationsItemSyncSourcesItem.orders;
        case r'loyalty': return ListCrmIntegrationsItemSyncSourcesItem.loyalty;
        case r'wholesale_buyers': return ListCrmIntegrationsItemSyncSourcesItem.wholesaleBuyers;
        case r'lookbook_optins': return ListCrmIntegrationsItemSyncSourcesItem.lookbookOptins;
        case r'group_buys': return ListCrmIntegrationsItemSyncSourcesItem.groupBuys;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListCrmIntegrationsItemSyncSourcesItemTypeTransformer] instance.
  static ListCrmIntegrationsItemSyncSourcesItemTypeTransformer _instance;
}

