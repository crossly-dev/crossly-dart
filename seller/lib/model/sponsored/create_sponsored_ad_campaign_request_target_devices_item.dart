//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateSponsoredAdCampaignRequestTargetDevicesItem {
  mobile._(r'mobile'),
  desktop._(r'desktop'),
  app._(r'app'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSponsoredAdCampaignRequestTargetDevicesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestTargetDevicesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSponsoredAdCampaignRequestTargetDevicesItem? fromJson(dynamic value) => CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSponsoredAdCampaignRequestTargetDevicesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSponsoredAdCampaignRequestTargetDevicesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSponsoredAdCampaignRequestTargetDevicesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSponsoredAdCampaignRequestTargetDevicesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSponsoredAdCampaignRequestTargetDevicesItem] to String,
/// and [decode] dynamic data back to [CreateSponsoredAdCampaignRequestTargetDevicesItem].
class CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer {
  factory CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer() => _instance ??= const CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer._();

  const CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateSponsoredAdCampaignRequestTargetDevicesItem data) => data._value;

  /// Returns the instance of [CreateSponsoredAdCampaignRequestTargetDevicesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSponsoredAdCampaignRequestTargetDevicesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSponsoredAdCampaignRequestTargetDevicesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'mobile': return CreateSponsoredAdCampaignRequestTargetDevicesItem.mobile;
        case r'desktop': return CreateSponsoredAdCampaignRequestTargetDevicesItem.desktop;
        case r'app': return CreateSponsoredAdCampaignRequestTargetDevicesItem.app;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSponsoredAdCampaignRequestTargetDevicesItemTypeTransformer? _instance;
}

