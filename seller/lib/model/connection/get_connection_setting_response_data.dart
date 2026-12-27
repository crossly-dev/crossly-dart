//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetConnectionSettingResponseData {
  /// Returns a new [GetConnectionSettingResponseData] instance.
  GetConnectionSettingResponseData({
    required this.accountId,
    required this.platform,
    required this.panelId,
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
    _deepEquality.equals(other.values, values);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (accountId.hashCode) +
    (platform.hashCode) +
    (panelId.hashCode) +
    (values.hashCode);

  @override
  String toString() => 'GetConnectionSettingResponseData[accountId=$accountId, platform=$platform, panelId=$panelId, values=$values]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'accountId'] = this.accountId;
      json[r'platform'] = this.platform;
      json[r'panelId'] = this.panelId;
      json[r'values'] = this.values;
    return json;
  }

  /// Returns a new [GetConnectionSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetConnectionSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'accountId'), 'Required key "GetConnectionSettingResponseData[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "GetConnectionSettingResponseData[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "GetConnectionSettingResponseData[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "GetConnectionSettingResponseData[platform]" has a null value in JSON.');
        assert(json.containsKey(r'panelId'), 'Required key "GetConnectionSettingResponseData[panelId]" is missing from JSON.');
        assert(json[r'panelId'] != null, 'Required key "GetConnectionSettingResponseData[panelId]" has a null value in JSON.');
        assert(json.containsKey(r'values'), 'Required key "GetConnectionSettingResponseData[values]" is missing from JSON.');
        assert(json[r'values'] != null, 'Required key "GetConnectionSettingResponseData[values]" has a null value in JSON.');
        return true;
      }());

      return GetConnectionSettingResponseData(
        accountId: mapValueOfType<String>(json, r'accountId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        panelId: GetConnectionSettingResponseDataPanelIdEnum.fromJson(json[r'panelId'])!,
        values: mapCastOfType<String, Object>(json, r'values')!,
      );
    }
    return null;
  }

  static List<GetConnectionSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetConnectionSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetConnectionSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetConnectionSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetConnectionSettingResponseData-objects as value to a dart map
  static Map<String, List<GetConnectionSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetConnectionSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetConnectionSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'accountId',
    'platform',
    'panelId',
    'values',
  };
}


enum GetConnectionSettingResponseDataPanelIdEnum {
  offerDefaults._(r'offer_defaults'),
  mercariSmartPricing._(r'mercari_smart_pricing'),
  ebayOffersAndPolicies._(r'ebay_offers_and_policies'),
  poshmarkListingDefaults._(r'poshmark_listing_defaults'),
  bumpDefaults._(r'bump_defaults'),
  whatnotDefaults._(r'whatnot_defaults'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetConnectionSettingResponseDataPanelIdEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetConnectionSettingResponseDataPanelIdEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetConnectionSettingResponseDataPanelIdEnum? fromJson(dynamic value) => GetConnectionSettingResponseDataPanelIdEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetConnectionSettingResponseDataPanelIdEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetConnectionSettingResponseDataPanelIdEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetConnectionSettingResponseDataPanelIdEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetConnectionSettingResponseDataPanelIdEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetConnectionSettingResponseDataPanelIdEnum] to String,
/// and [decode] dynamic data back to [GetConnectionSettingResponseDataPanelIdEnum].
class GetConnectionSettingResponseDataPanelIdEnumTypeTransformer {
  factory GetConnectionSettingResponseDataPanelIdEnumTypeTransformer() => _instance ??= const GetConnectionSettingResponseDataPanelIdEnumTypeTransformer._();

  const GetConnectionSettingResponseDataPanelIdEnumTypeTransformer._();

  String encode(GetConnectionSettingResponseDataPanelIdEnum data) => data._value;

  /// Returns the instance of [GetConnectionSettingResponseDataPanelIdEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetConnectionSettingResponseDataPanelIdEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetConnectionSettingResponseDataPanelIdEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'offer_defaults': return GetConnectionSettingResponseDataPanelIdEnum.offerDefaults;
        case r'mercari_smart_pricing': return GetConnectionSettingResponseDataPanelIdEnum.mercariSmartPricing;
        case r'ebay_offers_and_policies': return GetConnectionSettingResponseDataPanelIdEnum.ebayOffersAndPolicies;
        case r'poshmark_listing_defaults': return GetConnectionSettingResponseDataPanelIdEnum.poshmarkListingDefaults;
        case r'bump_defaults': return GetConnectionSettingResponseDataPanelIdEnum.bumpDefaults;
        case r'whatnot_defaults': return GetConnectionSettingResponseDataPanelIdEnum.whatnotDefaults;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetConnectionSettingResponseDataPanelIdEnumTypeTransformer? _instance;
}


