//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateWholesaleProfileRequestPaymentTermsOfferedItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateWholesaleProfileRequestPaymentTermsOfferedItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const card = UpdateWholesaleProfileRequestPaymentTermsOfferedItem._(r'card');
  static const netTerms = UpdateWholesaleProfileRequestPaymentTermsOfferedItem._(r'net_terms');

  /// List of all possible values in this [enum][UpdateWholesaleProfileRequestPaymentTermsOfferedItem].
  static const values = <UpdateWholesaleProfileRequestPaymentTermsOfferedItem>[
    card,
    netTerms,
  ];

  static UpdateWholesaleProfileRequestPaymentTermsOfferedItem fromJson(dynamic value) =>
    UpdateWholesaleProfileRequestPaymentTermsOfferedItemTypeTransformer().decode(value);

  static List<UpdateWholesaleProfileRequestPaymentTermsOfferedItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWholesaleProfileRequestPaymentTermsOfferedItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWholesaleProfileRequestPaymentTermsOfferedItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateWholesaleProfileRequestPaymentTermsOfferedItem] to String,
/// and [decode] dynamic data back to [UpdateWholesaleProfileRequestPaymentTermsOfferedItem].
class UpdateWholesaleProfileRequestPaymentTermsOfferedItemTypeTransformer {
  factory UpdateWholesaleProfileRequestPaymentTermsOfferedItemTypeTransformer() => _instance ??= const UpdateWholesaleProfileRequestPaymentTermsOfferedItemTypeTransformer._();

  const UpdateWholesaleProfileRequestPaymentTermsOfferedItemTypeTransformer._();

  String encode(UpdateWholesaleProfileRequestPaymentTermsOfferedItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWholesaleProfileRequestPaymentTermsOfferedItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWholesaleProfileRequestPaymentTermsOfferedItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'card': return UpdateWholesaleProfileRequestPaymentTermsOfferedItem.card;
        case r'net_terms': return UpdateWholesaleProfileRequestPaymentTermsOfferedItem.netTerms;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWholesaleProfileRequestPaymentTermsOfferedItemTypeTransformer] instance.
  static UpdateWholesaleProfileRequestPaymentTermsOfferedItemTypeTransformer _instance;
}

