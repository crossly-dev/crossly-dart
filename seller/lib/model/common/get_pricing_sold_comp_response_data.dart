//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPricingSoldCompResponseData {
  /// Returns a new [GetPricingSoldCompResponseData] instance.
  GetPricingSoldCompResponseData({
    required this.marketSkuId,
    required this.condition,
    required this.comps,
    required this.holdCode,
  });

  Object? marketSkuId;

  Object? condition;

  Object? comps;

  GetPricingSoldCompResponseDataHoldCodeEnum holdCode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPricingSoldCompResponseData &&
    other.marketSkuId == marketSkuId &&
    other.condition == condition &&
    other.comps == comps &&
    other.holdCode == holdCode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketSkuId == null ? 0 : marketSkuId!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (comps == null ? 0 : comps!.hashCode) +
    (holdCode.hashCode);

  @override
  String toString() => 'GetPricingSoldCompResponseData[marketSkuId=$marketSkuId, condition=$condition, comps=$comps, holdCode=$holdCode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.marketSkuId != null) {
      json[r'marketSkuId'] = this.marketSkuId;
    } else {
      json[r'marketSkuId'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.comps != null) {
      json[r'comps'] = this.comps;
    } else {
      json[r'comps'] = null;
    }
      json[r'holdCode'] = this.holdCode;
    return json;
  }

  /// Returns a new [GetPricingSoldCompResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPricingSoldCompResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketSkuId'), 'Required key "GetPricingSoldCompResponseData[marketSkuId]" is missing from JSON.');
        assert(json.containsKey(r'condition'), 'Required key "GetPricingSoldCompResponseData[condition]" is missing from JSON.');
        assert(json.containsKey(r'comps'), 'Required key "GetPricingSoldCompResponseData[comps]" is missing from JSON.');
        assert(json.containsKey(r'holdCode'), 'Required key "GetPricingSoldCompResponseData[holdCode]" is missing from JSON.');
        assert(json[r'holdCode'] != null, 'Required key "GetPricingSoldCompResponseData[holdCode]" has a null value in JSON.');
        return true;
      }());

      return GetPricingSoldCompResponseData(
        marketSkuId: mapValueOfType<Object>(json, r'marketSkuId'),
        condition: mapValueOfType<Object>(json, r'condition'),
        comps: mapValueOfType<Object>(json, r'comps'),
        holdCode: GetPricingSoldCompResponseDataHoldCodeEnum.fromJson(json[r'holdCode'])!,
      );
    }
    return null;
  }

  static List<GetPricingSoldCompResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPricingSoldCompResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPricingSoldCompResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPricingSoldCompResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPricingSoldCompResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPricingSoldCompResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPricingSoldCompResponseData-objects as value to a dart map
  static Map<String, List<GetPricingSoldCompResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPricingSoldCompResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPricingSoldCompResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketSkuId',
    'condition',
    'comps',
    'holdCode',
  };
}


enum GetPricingSoldCompResponseDataHoldCodeEnum {
  noMarketSku._(r'no_market_sku'),
  mixedInventory._(r'mixed_inventory'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPricingSoldCompResponseDataHoldCodeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPricingSoldCompResponseDataHoldCodeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPricingSoldCompResponseDataHoldCodeEnum? fromJson(dynamic value) => GetPricingSoldCompResponseDataHoldCodeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPricingSoldCompResponseDataHoldCodeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPricingSoldCompResponseDataHoldCodeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPricingSoldCompResponseDataHoldCodeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPricingSoldCompResponseDataHoldCodeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPricingSoldCompResponseDataHoldCodeEnum] to String,
/// and [decode] dynamic data back to [GetPricingSoldCompResponseDataHoldCodeEnum].
class GetPricingSoldCompResponseDataHoldCodeEnumTypeTransformer {
  factory GetPricingSoldCompResponseDataHoldCodeEnumTypeTransformer() => _instance ??= const GetPricingSoldCompResponseDataHoldCodeEnumTypeTransformer._();

  const GetPricingSoldCompResponseDataHoldCodeEnumTypeTransformer._();

  String encode(GetPricingSoldCompResponseDataHoldCodeEnum data) => data._value;

  /// Returns the instance of [GetPricingSoldCompResponseDataHoldCodeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPricingSoldCompResponseDataHoldCodeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPricingSoldCompResponseDataHoldCodeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'no_market_sku': return GetPricingSoldCompResponseDataHoldCodeEnum.noMarketSku;
        case r'mixed_inventory': return GetPricingSoldCompResponseDataHoldCodeEnum.mixedInventory;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPricingSoldCompResponseDataHoldCodeEnumTypeTransformer? _instance;
}


