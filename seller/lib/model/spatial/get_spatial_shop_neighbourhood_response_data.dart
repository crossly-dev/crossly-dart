//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialShopNeighbourhoodResponseData {
  /// Returns a new [GetSpatialShopNeighbourhoodResponseData] instance.
  GetSpatialShopNeighbourhoodResponseData({
    required this.shop,
    this.home,
    this.suggested,
    this.options = const [],
  });

  Object? shop;

  Object? home;

  GetSpatialShopNeighbourhoodResponseDataSuggestedEnum? suggested;

  List<ListNeighbourhoodsItem> options;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialShopNeighbourhoodResponseData &&
    other.shop == shop &&
    other.home == home &&
    other.suggested == suggested &&
    _deepEquality.equals(other.options, options);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shop == null ? 0 : shop!.hashCode) +
    (home == null ? 0 : home!.hashCode) +
    (suggested == null ? 0 : suggested!.hashCode) +
    (options.hashCode);

  @override
  String toString() => 'GetSpatialShopNeighbourhoodResponseData[shop=$shop, home=$home, suggested=$suggested, options=$options]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.shop != null) {
      json[r'shop'] = this.shop;
    } else {
      json[r'shop'] = null;
    }
    if (this.home != null) {
      json[r'home'] = this.home;
    } else {
      json[r'home'] = null;
    }
    if (this.suggested != null) {
      json[r'suggested'] = this.suggested;
    } else {
      json[r'suggested'] = null;
    }
      json[r'options'] = this.options;
    return json;
  }

  /// Returns a new [GetSpatialShopNeighbourhoodResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialShopNeighbourhoodResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'shop'), 'Required key "GetSpatialShopNeighbourhoodResponseData[shop]" is missing from JSON.');
        assert(json.containsKey(r'options'), 'Required key "GetSpatialShopNeighbourhoodResponseData[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "GetSpatialShopNeighbourhoodResponseData[options]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialShopNeighbourhoodResponseData(
        shop: mapValueOfType<Object>(json, r'shop'),
        home: mapValueOfType<Object>(json, r'home'),
        suggested: GetSpatialShopNeighbourhoodResponseDataSuggestedEnum.fromJson(json[r'suggested']),
        options: ListNeighbourhoodsItem.listFromJson(json[r'options']),
      );
    }
    return null;
  }

  static List<GetSpatialShopNeighbourhoodResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialShopNeighbourhoodResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialShopNeighbourhoodResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialShopNeighbourhoodResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialShopNeighbourhoodResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialShopNeighbourhoodResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialShopNeighbourhoodResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialShopNeighbourhoodResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialShopNeighbourhoodResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialShopNeighbourhoodResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'shop',
    'options',
  };
}


enum GetSpatialShopNeighbourhoodResponseDataSuggestedEnum {
  sneakerRow._(r'sneaker-row'),
  cardDistrict._(r'card-district'),
  vintageAlley._(r'vintage-alley'),
  vinylLane._(r'vinyl-lane'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSpatialShopNeighbourhoodResponseDataSuggestedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSpatialShopNeighbourhoodResponseDataSuggestedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSpatialShopNeighbourhoodResponseDataSuggestedEnum? fromJson(dynamic value) => GetSpatialShopNeighbourhoodResponseDataSuggestedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSpatialShopNeighbourhoodResponseDataSuggestedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSpatialShopNeighbourhoodResponseDataSuggestedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialShopNeighbourhoodResponseDataSuggestedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialShopNeighbourhoodResponseDataSuggestedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSpatialShopNeighbourhoodResponseDataSuggestedEnum] to String,
/// and [decode] dynamic data back to [GetSpatialShopNeighbourhoodResponseDataSuggestedEnum].
class GetSpatialShopNeighbourhoodResponseDataSuggestedEnumTypeTransformer {
  factory GetSpatialShopNeighbourhoodResponseDataSuggestedEnumTypeTransformer() => _instance ??= const GetSpatialShopNeighbourhoodResponseDataSuggestedEnumTypeTransformer._();

  const GetSpatialShopNeighbourhoodResponseDataSuggestedEnumTypeTransformer._();

  String encode(GetSpatialShopNeighbourhoodResponseDataSuggestedEnum data) => data._value;

  /// Returns the instance of [GetSpatialShopNeighbourhoodResponseDataSuggestedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSpatialShopNeighbourhoodResponseDataSuggestedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSpatialShopNeighbourhoodResponseDataSuggestedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sneaker-row': return GetSpatialShopNeighbourhoodResponseDataSuggestedEnum.sneakerRow;
        case r'card-district': return GetSpatialShopNeighbourhoodResponseDataSuggestedEnum.cardDistrict;
        case r'vintage-alley': return GetSpatialShopNeighbourhoodResponseDataSuggestedEnum.vintageAlley;
        case r'vinyl-lane': return GetSpatialShopNeighbourhoodResponseDataSuggestedEnum.vinylLane;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSpatialShopNeighbourhoodResponseDataSuggestedEnumTypeTransformer? _instance;
}


