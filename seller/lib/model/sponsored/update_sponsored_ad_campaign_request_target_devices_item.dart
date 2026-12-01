//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateSponsoredAdCampaignRequestTargetDevicesItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateSponsoredAdCampaignRequestTargetDevicesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const mobile = UpdateSponsoredAdCampaignRequestTargetDevicesItem._(r'mobile');
  static const desktop = UpdateSponsoredAdCampaignRequestTargetDevicesItem._(r'desktop');
  static const app = UpdateSponsoredAdCampaignRequestTargetDevicesItem._(r'app');

  /// List of all possible values in this [enum][UpdateSponsoredAdCampaignRequestTargetDevicesItem].
  static const values = <UpdateSponsoredAdCampaignRequestTargetDevicesItem>[
    mobile,
    desktop,
    app,
  ];

  static UpdateSponsoredAdCampaignRequestTargetDevicesItem fromJson(dynamic value) =>
    UpdateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer().decode(value);

  static List<UpdateSponsoredAdCampaignRequestTargetDevicesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSponsoredAdCampaignRequestTargetDevicesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSponsoredAdCampaignRequestTargetDevicesItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateSponsoredAdCampaignRequestTargetDevicesItem] to String,
/// and [decode] dynamic data back to [UpdateSponsoredAdCampaignRequestTargetDevicesItem].
class UpdateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer {
  factory UpdateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer() => _instance ??= const UpdateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer._();

  const UpdateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer._();

  String encode(UpdateSponsoredAdCampaignRequestTargetDevicesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateSponsoredAdCampaignRequestTargetDevicesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateSponsoredAdCampaignRequestTargetDevicesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'mobile': return UpdateSponsoredAdCampaignRequestTargetDevicesItem.mobile;
        case r'desktop': return UpdateSponsoredAdCampaignRequestTargetDevicesItem.desktop;
        case r'app': return UpdateSponsoredAdCampaignRequestTargetDevicesItem.app;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer] instance.
  static UpdateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer _instance;
}

