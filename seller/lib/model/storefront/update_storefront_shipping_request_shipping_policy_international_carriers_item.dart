//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const USPS = UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem._(r'USPS');
  static const UPS = UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem._(r'UPS');
  static const fedEx = UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem._(r'FedEx');
  static const DHL = UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem._(r'DHL');

  /// List of all possible values in this [enum][UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem].
  static const values = <UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem>[
    USPS,
    UPS,
    fedEx,
    DHL,
  ];

  static UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem fromJson(dynamic value) =>
    UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer().decode(value);

  static List<UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem].
class UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer._();

  String encode(UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'USPS': return UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.USPS;
        case r'UPS': return UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.UPS;
        case r'FedEx': return UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.fedEx;
        case r'DHL': return UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.DHL;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer] instance.
  static UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer _instance;
}

