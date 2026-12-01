//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionSettingResponseData {
  /// Returns a new [GetConnectionSettingResponseData] instance.
  GetConnectionSettingResponseData({
    @required this.accountId,
    @required this.platform,
    @required this.panelId,
    this.values = const {},
  });

  String accountId;

  String platform;

  GetConnectionSettingResponseDataPanelIdEnum panelId;

  Map<String, Object> values;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetConnectionSettingResponseData &&
     other.accountId == accountId &&
     other.platform == platform &&
     other.panelId == panelId &&
     other.values == values;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (accountId == null ? 0 : accountId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (panelId == null ? 0 : panelId.hashCode) +
    (values == null ? 0 : values.hashCode);

  @override
  String toString() => 'GetConnectionSettingResponseData[accountId=$accountId, platform=$platform, panelId=$panelId, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = accountId;
      json[r'platform'] = platform;
      json[r'panelId'] = panelId;
      json[r'values'] = values;
    return json;
  }

  /// Returns a new [GetConnectionSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionSettingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetConnectionSettingResponseData(
        accountId: mapValueOfType<String>(json, r'accountId'),
        platform: mapValueOfType<String>(json, r'platform'),
        panelId: GetConnectionSettingResponseDataPanelIdEnum.fromJson(json[r'panelId']),
        values: mapValueOfType<Map<String, Object>>(json, r'values'),
      );
    }
    return null;
  }

  static List<GetConnectionSettingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetConnectionSettingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetConnectionSettingResponseData>[];

  static Map<String, GetConnectionSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetConnectionSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetConnectionSettingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetConnectionSettingResponseData-objects as value to a dart map
  static Map<String, List<GetConnectionSettingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetConnectionSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetConnectionSettingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetConnectionSettingResponseDataPanelIdEnum {
  /// Instantiate a new enum with the provided [value].
  const GetConnectionSettingResponseDataPanelIdEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const offerDefaults = GetConnectionSettingResponseDataPanelIdEnum._(r'offer_defaults');
  static const mercariSmartPricing = GetConnectionSettingResponseDataPanelIdEnum._(r'mercari_smart_pricing');
  static const ebayOffersAndPolicies = GetConnectionSettingResponseDataPanelIdEnum._(r'ebay_offers_and_policies');
  static const poshmarkListingDefaults = GetConnectionSettingResponseDataPanelIdEnum._(r'poshmark_listing_defaults');
  static const bumpDefaults = GetConnectionSettingResponseDataPanelIdEnum._(r'bump_defaults');
  static const whatnotDefaults = GetConnectionSettingResponseDataPanelIdEnum._(r'whatnot_defaults');

  /// List of all possible values in this [enum][GetConnectionSettingResponseDataPanelIdEnum].
  static const values = <GetConnectionSettingResponseDataPanelIdEnum>[
    offerDefaults,
    mercariSmartPricing,
    ebayOffersAndPolicies,
    poshmarkListingDefaults,
    bumpDefaults,
    whatnotDefaults,
  ];

  static GetConnectionSettingResponseDataPanelIdEnum fromJson(dynamic value) =>
    GetConnectionSettingResponseDataPanelIdEnumTypeTransformer().decode(value);

  static List<GetConnectionSettingResponseDataPanelIdEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetConnectionSettingResponseDataPanelIdEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetConnectionSettingResponseDataPanelIdEnum>[];
}

/// Transformation class that can [encode] an instance of [GetConnectionSettingResponseDataPanelIdEnum] to String,
/// and [decode] dynamic data back to [GetConnectionSettingResponseDataPanelIdEnum].
class GetConnectionSettingResponseDataPanelIdEnumTypeTransformer {
  factory GetConnectionSettingResponseDataPanelIdEnumTypeTransformer() => _instance ??= const GetConnectionSettingResponseDataPanelIdEnumTypeTransformer._();

  const GetConnectionSettingResponseDataPanelIdEnumTypeTransformer._();

  String encode(GetConnectionSettingResponseDataPanelIdEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetConnectionSettingResponseDataPanelIdEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetConnectionSettingResponseDataPanelIdEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'offer_defaults': return GetConnectionSettingResponseDataPanelIdEnum.offerDefaults;
        case r'mercari_smart_pricing': return GetConnectionSettingResponseDataPanelIdEnum.mercariSmartPricing;
        case r'ebay_offers_and_policies': return GetConnectionSettingResponseDataPanelIdEnum.ebayOffersAndPolicies;
        case r'poshmark_listing_defaults': return GetConnectionSettingResponseDataPanelIdEnum.poshmarkListingDefaults;
        case r'bump_defaults': return GetConnectionSettingResponseDataPanelIdEnum.bumpDefaults;
        case r'whatnot_defaults': return GetConnectionSettingResponseDataPanelIdEnum.whatnotDefaults;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetConnectionSettingResponseDataPanelIdEnumTypeTransformer] instance.
  static GetConnectionSettingResponseDataPanelIdEnumTypeTransformer _instance;
}


