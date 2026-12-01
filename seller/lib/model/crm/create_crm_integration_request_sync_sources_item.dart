//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateCrmIntegrationRequestSyncSourcesItem {
  /// Instantiate a new enum with the provided [value].
  const CreateCrmIntegrationRequestSyncSourcesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const orders = CreateCrmIntegrationRequestSyncSourcesItem._(r'orders');
  static const loyalty = CreateCrmIntegrationRequestSyncSourcesItem._(r'loyalty');
  static const wholesaleBuyers = CreateCrmIntegrationRequestSyncSourcesItem._(r'wholesale_buyers');
  static const lookbookOptins = CreateCrmIntegrationRequestSyncSourcesItem._(r'lookbook_optins');
  static const groupBuys = CreateCrmIntegrationRequestSyncSourcesItem._(r'group_buys');

  /// List of all possible values in this [enum][CreateCrmIntegrationRequestSyncSourcesItem].
  static const values = <CreateCrmIntegrationRequestSyncSourcesItem>[
    orders,
    loyalty,
    wholesaleBuyers,
    lookbookOptins,
    groupBuys,
  ];

  static CreateCrmIntegrationRequestSyncSourcesItem fromJson(dynamic value) =>
    CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer().decode(value);

  static List<CreateCrmIntegrationRequestSyncSourcesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCrmIntegrationRequestSyncSourcesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCrmIntegrationRequestSyncSourcesItem>[];
}

/// Transformation class that can [encode] an instance of [CreateCrmIntegrationRequestSyncSourcesItem] to String,
/// and [decode] dynamic data back to [CreateCrmIntegrationRequestSyncSourcesItem].
class CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer {
  factory CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer() => _instance ??= const CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer._();

  const CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer._();

  String encode(CreateCrmIntegrationRequestSyncSourcesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateCrmIntegrationRequestSyncSourcesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCrmIntegrationRequestSyncSourcesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'orders': return CreateCrmIntegrationRequestSyncSourcesItem.orders;
        case r'loyalty': return CreateCrmIntegrationRequestSyncSourcesItem.loyalty;
        case r'wholesale_buyers': return CreateCrmIntegrationRequestSyncSourcesItem.wholesaleBuyers;
        case r'lookbook_optins': return CreateCrmIntegrationRequestSyncSourcesItem.lookbookOptins;
        case r'group_buys': return CreateCrmIntegrationRequestSyncSourcesItem.groupBuys;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer] instance.
  static CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer _instance;
}

