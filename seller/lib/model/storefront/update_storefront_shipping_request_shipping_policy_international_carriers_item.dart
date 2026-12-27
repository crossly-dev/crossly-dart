//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem {
  USPS._(r'USPS'),
  UPS._(r'UPS'),
  fedEx._(r'FedEx'),
  DHL._(r'DHL'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem? fromJson(dynamic value) => UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem] to String,
/// and [decode] dynamic data back to [UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem].
class UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer {
  factory UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer() => _instance ??= const UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer._();

  const UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem data) => data._value;

  /// Returns the instance of [UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'USPS': return UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.USPS;
        case r'UPS': return UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.UPS;
        case r'FedEx': return UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.fedEx;
        case r'DHL': return UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItem.DHL;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateStorefrontShippingRequestShippingPolicyInternationalCarriersItemTypeTransformer? _instance;
}

