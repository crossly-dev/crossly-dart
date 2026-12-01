//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListChannelAccountsItemCapabilitiesOutOfStockActionsItem {
  /// Instantiate a new enum with the provided [value].
  const ListChannelAccountsItemCapabilitiesOutOfStockActionsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const delete = ListChannelAccountsItemCapabilitiesOutOfStockActionsItem._(r'delete');
  static const endOption = ListChannelAccountsItemCapabilitiesOutOfStockActionsItem._(r'end');
  static const zero = ListChannelAccountsItemCapabilitiesOutOfStockActionsItem._(r'zero');

  /// List of all possible values in this [enum][ListChannelAccountsItemCapabilitiesOutOfStockActionsItem].
  static const values = <ListChannelAccountsItemCapabilitiesOutOfStockActionsItem>[
    delete,
    endOption,
    zero,
  ];

  static ListChannelAccountsItemCapabilitiesOutOfStockActionsItem fromJson(dynamic value) =>
    ListChannelAccountsItemCapabilitiesOutOfStockActionsItemTypeTransformer().decode(value);

  static List<ListChannelAccountsItemCapabilitiesOutOfStockActionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListChannelAccountsItemCapabilitiesOutOfStockActionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListChannelAccountsItemCapabilitiesOutOfStockActionsItem>[];
}

/// Transformation class that can [encode] an instance of [ListChannelAccountsItemCapabilitiesOutOfStockActionsItem] to String,
/// and [decode] dynamic data back to [ListChannelAccountsItemCapabilitiesOutOfStockActionsItem].
class ListChannelAccountsItemCapabilitiesOutOfStockActionsItemTypeTransformer {
  factory ListChannelAccountsItemCapabilitiesOutOfStockActionsItemTypeTransformer() => _instance ??= const ListChannelAccountsItemCapabilitiesOutOfStockActionsItemTypeTransformer._();

  const ListChannelAccountsItemCapabilitiesOutOfStockActionsItemTypeTransformer._();

  String encode(ListChannelAccountsItemCapabilitiesOutOfStockActionsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a ListChannelAccountsItemCapabilitiesOutOfStockActionsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListChannelAccountsItemCapabilitiesOutOfStockActionsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'delete': return ListChannelAccountsItemCapabilitiesOutOfStockActionsItem.delete;
        case r'end': return ListChannelAccountsItemCapabilitiesOutOfStockActionsItem.endOption;
        case r'zero': return ListChannelAccountsItemCapabilitiesOutOfStockActionsItem.zero;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListChannelAccountsItemCapabilitiesOutOfStockActionsItemTypeTransformer] instance.
  static ListChannelAccountsItemCapabilitiesOutOfStockActionsItemTypeTransformer _instance;
}

