//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateCrmIntegrationRequestSyncSourcesItem {
  orders._(r'orders'),
  loyalty._(r'loyalty'),
  wholesaleBuyers._(r'wholesale_buyers'),
  lookbookOptins._(r'lookbook_optins'),
  groupBuys._(r'group_buys'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateCrmIntegrationRequestSyncSourcesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateCrmIntegrationRequestSyncSourcesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateCrmIntegrationRequestSyncSourcesItem? fromJson(dynamic value) => CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateCrmIntegrationRequestSyncSourcesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateCrmIntegrationRequestSyncSourcesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCrmIntegrationRequestSyncSourcesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCrmIntegrationRequestSyncSourcesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateCrmIntegrationRequestSyncSourcesItem] to String,
/// and [decode] dynamic data back to [CreateCrmIntegrationRequestSyncSourcesItem].
class CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer {
  factory CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer() => _instance ??= const CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer._();

  const CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateCrmIntegrationRequestSyncSourcesItem data) => data._value;

  /// Returns the instance of [CreateCrmIntegrationRequestSyncSourcesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateCrmIntegrationRequestSyncSourcesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateCrmIntegrationRequestSyncSourcesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'orders': return CreateCrmIntegrationRequestSyncSourcesItem.orders;
        case r'loyalty': return CreateCrmIntegrationRequestSyncSourcesItem.loyalty;
        case r'wholesale_buyers': return CreateCrmIntegrationRequestSyncSourcesItem.wholesaleBuyers;
        case r'lookbook_optins': return CreateCrmIntegrationRequestSyncSourcesItem.lookbookOptins;
        case r'group_buys': return CreateCrmIntegrationRequestSyncSourcesItem.groupBuys;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateCrmIntegrationRequestSyncSourcesItemTypeTransformer? _instance;
}

