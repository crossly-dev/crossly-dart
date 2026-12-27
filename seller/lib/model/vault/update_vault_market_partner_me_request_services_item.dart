//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateVaultMarketPartnerMeRequestServicesItem {
  consignment._(r'consignment'),
  photography._(r'photography'),
  authentication._(r'authentication'),
  walkIn._(r'walk_in'),
  gradingPrep._(r'grading_prep'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdateVaultMarketPartnerMeRequestServicesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateVaultMarketPartnerMeRequestServicesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateVaultMarketPartnerMeRequestServicesItem? fromJson(dynamic value) => UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateVaultMarketPartnerMeRequestServicesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateVaultMarketPartnerMeRequestServicesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketPartnerMeRequestServicesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketPartnerMeRequestServicesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateVaultMarketPartnerMeRequestServicesItem] to String,
/// and [decode] dynamic data back to [UpdateVaultMarketPartnerMeRequestServicesItem].
class UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer {
  factory UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer() => _instance ??= const UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer._();

  const UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateVaultMarketPartnerMeRequestServicesItem data) => data._value;

  /// Returns the instance of [UpdateVaultMarketPartnerMeRequestServicesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateVaultMarketPartnerMeRequestServicesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateVaultMarketPartnerMeRequestServicesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'consignment': return UpdateVaultMarketPartnerMeRequestServicesItem.consignment;
        case r'photography': return UpdateVaultMarketPartnerMeRequestServicesItem.photography;
        case r'authentication': return UpdateVaultMarketPartnerMeRequestServicesItem.authentication;
        case r'walk_in': return UpdateVaultMarketPartnerMeRequestServicesItem.walkIn;
        case r'grading_prep': return UpdateVaultMarketPartnerMeRequestServicesItem.gradingPrep;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateVaultMarketPartnerMeRequestServicesItemTypeTransformer? _instance;
}

