//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateSponsoredAdCampaignRequestTargetDevicesItem {
  /// Instantiate a new enum with the provided [value].
  const CreateSponsoredAdCampaignRequestTargetDevicesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const mobile = CreateSponsoredAdCampaignRequestTargetDevicesItem._(r'mobile');
  static const desktop = CreateSponsoredAdCampaignRequestTargetDevicesItem._(r'desktop');
  static const app = CreateSponsoredAdCampaignRequestTargetDevicesItem._(r'app');

  /// List of all possible values in this [enum][CreateSponsoredAdCampaignRequestTargetDevicesItem].
  static const values = <CreateSponsoredAdCampaignRequestTargetDevicesItem>[
    mobile,
    desktop,
    app,
  ];

  static CreateSponsoredAdCampaignRequestTargetDevicesItem fromJson(dynamic value) =>
    CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer().decode(value);

  static List<CreateSponsoredAdCampaignRequestTargetDevicesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSponsoredAdCampaignRequestTargetDevicesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSponsoredAdCampaignRequestTargetDevicesItem>[];
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestTargetDevicesItem] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestTargetDevicesItem].
class CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer {
  factory CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer._();

  const CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer._();

  String encode(CreateSponsoredAdCampaignRequestTargetDevicesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSponsoredAdCampaignRequestTargetDevicesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestTargetDevicesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'mobile': return CreateSponsoredAdCampaignRequestTargetDevicesItem.mobile;
        case r'desktop': return CreateSponsoredAdCampaignRequestTargetDevicesItem.desktop;
        case r'app': return CreateSponsoredAdCampaignRequestTargetDevicesItem.app;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer] instance.
  static CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer _instance;
}

