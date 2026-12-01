//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const USPS = UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem._(r'USPS');
  static const UPS = UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem._(r'UPS');
  static const fedEx = UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem._(r'FedEx');
  static const DHL = UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem._(r'DHL');

  /// List of all possible values in this [enum][UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem].
  static const values = <UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem>[
    USPS,
    UPS,
    fedEx,
    DHL,
  ];

  static UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem fromJson(dynamic value) =>
    UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItemTypeTransformer().decode(value);

  static List<UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem].
class UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItemTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItemTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItemTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItemTypeTransformer._();

  String encode(UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'USPS': return UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem.USPS;
        case r'UPS': return UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem.UPS;
        case r'FedEx': return UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem.fedEx;
        case r'DHL': return UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItem.DHL;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItemTypeTransformer] instance.
  static UpdateStorefrontShippingRequestShippingPolicyDomesticCarriersItemTypeTransformer _instance;
}

