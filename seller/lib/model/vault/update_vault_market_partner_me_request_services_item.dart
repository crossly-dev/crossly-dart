//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateVaultMarketPartnerMeRequestServicesItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateVaultMarketPartnerMeRequestServicesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const consignment = UpdateVaultMarketPartnerMeRequestServicesItem._(r'consignment');
  static const photography = UpdateVaultMarketPartnerMeRequestServicesItem._(r'photography');
  static const authentication = UpdateVaultMarketPartnerMeRequestServicesItem._(r'authentication');
  static const walkIn = UpdateVaultMarketPartnerMeRequestServicesItem._(r'walk_in');
  static const gradingPrep = UpdateVaultMarketPartnerMeRequestServicesItem._(r'grading_prep');

  /// List of all possible values in this [enum][UpdateVaultMarketPartnerMeRequestServicesItem].
  static const values = <UpdateVaultMarketPartnerMeRequestServicesItem>[
    consignment,
    photography,
    authentication,
    walkIn,
    gradingPrep,
  ];

  static UpdateVaultMarketPartnerMeRequestServicesItem fromJson(dynamic value) =>
    UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer().decode(value);

  static List<UpdateVaultMarketPartnerMeRequestServicesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateVaultMarketPartnerMeRequestServicesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateVaultMarketPartnerMeRequestServicesItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketPartnerMeRequestServicesItem] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketPartnerMeRequestServicesItem].
class UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer {
  factory UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer() => _instance ??= const UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer._();

  const UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer._();

  String encode(UpdateVaultMarketPartnerMeRequestServicesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateVaultMarketPartnerMeRequestServicesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketPartnerMeRequestServicesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'consignment': return UpdateVaultMarketPartnerMeRequestServicesItem.consignment;
        case r'photography': return UpdateVaultMarketPartnerMeRequestServicesItem.photography;
        case r'authentication': return UpdateVaultMarketPartnerMeRequestServicesItem.authentication;
        case r'walk_in': return UpdateVaultMarketPartnerMeRequestServicesItem.walkIn;
        case r'grading_prep': return UpdateVaultMarketPartnerMeRequestServicesItem.gradingPrep;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer] instance.
  static UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer _instance;
}

