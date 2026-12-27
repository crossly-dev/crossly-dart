//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetShopLimitResponseDataSource {
  /// Returns a new [GetShopLimitResponseDataSource] instance.
  GetShopLimitResponseDataSource({
    required this.listings,
    required this.valueCents,
  });

  GetShopLimitResponseDataSourceListingsEnum listings;

  GetShopLimitResponseDataSourceValueCentsEnum valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetShopLimitResponseDataSource &&
    other.listings == listings &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listings.hashCode) +
    (valueCents.hashCode);

  @override
  String toString() => 'GetShopLimitResponseDataSource[listings=$listings, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listings'] = this.listings;
      json[r'valueCents'] = this.valueCents;
    return json;
  }

  /// Returns a new [GetShopLimitResponseDataSource] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetShopLimitResponseDataSource? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "GetShopLimitResponseDataSource[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "GetShopLimitResponseDataSource[listings]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetShopLimitResponseDataSource[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetShopLimitResponseDataSource[valueCents]" has a null value in JSON.');
        return true;
      }());

      return GetShopLimitResponseDataSource(
        listings: GetShopLimitResponseDataSourceListingsEnum.fromJson(json[r'listings'])!,
        valueCents: GetShopLimitResponseDataSourceValueCentsEnum.fromJson(json[r'valueCents'])!,
      );
    }
    return null;
  }

  static List<GetShopLimitResponseDataSource> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopLimitResponseDataSource>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopLimitResponseDataSource.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetShopLimitResponseDataSource> mapFromJson(dynamic json) {
    final map = <String, GetShopLimitResponseDataSource>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetShopLimitResponseDataSource.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetShopLimitResponseDataSource-objects as value to a dart map
  static Map<String, List<GetShopLimitResponseDataSource>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetShopLimitResponseDataSource>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetShopLimitResponseDataSource.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
    'valueCents',
  };
}


enum GetShopLimitResponseDataSourceListingsEnum {
  earned._(r'earned'),
  grandfathered._(r'grandfathered'),
  approvedRequest._(r'approved_request'),
  staffOverride._(r'staff_override'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetShopLimitResponseDataSourceListingsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetShopLimitResponseDataSourceListingsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetShopLimitResponseDataSourceListingsEnum? fromJson(dynamic value) => GetShopLimitResponseDataSourceListingsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetShopLimitResponseDataSourceListingsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetShopLimitResponseDataSourceListingsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopLimitResponseDataSourceListingsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopLimitResponseDataSourceListingsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetShopLimitResponseDataSourceListingsEnum] to String,
/// and [decode] dynamic data back to [GetShopLimitResponseDataSourceListingsEnum].
class GetShopLimitResponseDataSourceListingsEnumTypeTransformer {
  factory GetShopLimitResponseDataSourceListingsEnumTypeTransformer() => _instance ??= const GetShopLimitResponseDataSourceListingsEnumTypeTransformer._();

  const GetShopLimitResponseDataSourceListingsEnumTypeTransformer._();

  String encode(GetShopLimitResponseDataSourceListingsEnum data) => data._value;

  /// Returns the instance of [GetShopLimitResponseDataSourceListingsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetShopLimitResponseDataSourceListingsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetShopLimitResponseDataSourceListingsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'earned': return GetShopLimitResponseDataSourceListingsEnum.earned;
        case r'grandfathered': return GetShopLimitResponseDataSourceListingsEnum.grandfathered;
        case r'approved_request': return GetShopLimitResponseDataSourceListingsEnum.approvedRequest;
        case r'staff_override': return GetShopLimitResponseDataSourceListingsEnum.staffOverride;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetShopLimitResponseDataSourceListingsEnumTypeTransformer? _instance;
}



enum GetShopLimitResponseDataSourceValueCentsEnum {
  earned._(r'earned'),
  grandfathered._(r'grandfathered'),
  approvedRequest._(r'approved_request'),
  staffOverride._(r'staff_override'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetShopLimitResponseDataSourceValueCentsEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetShopLimitResponseDataSourceValueCentsEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetShopLimitResponseDataSourceValueCentsEnum? fromJson(dynamic value) => GetShopLimitResponseDataSourceValueCentsEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetShopLimitResponseDataSourceValueCentsEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetShopLimitResponseDataSourceValueCentsEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetShopLimitResponseDataSourceValueCentsEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetShopLimitResponseDataSourceValueCentsEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetShopLimitResponseDataSourceValueCentsEnum] to String,
/// and [decode] dynamic data back to [GetShopLimitResponseDataSourceValueCentsEnum].
class GetShopLimitResponseDataSourceValueCentsEnumTypeTransformer {
  factory GetShopLimitResponseDataSourceValueCentsEnumTypeTransformer() => _instance ??= const GetShopLimitResponseDataSourceValueCentsEnumTypeTransformer._();

  const GetShopLimitResponseDataSourceValueCentsEnumTypeTransformer._();

  String encode(GetShopLimitResponseDataSourceValueCentsEnum data) => data._value;

  /// Returns the instance of [GetShopLimitResponseDataSourceValueCentsEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetShopLimitResponseDataSourceValueCentsEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetShopLimitResponseDataSourceValueCentsEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'earned': return GetShopLimitResponseDataSourceValueCentsEnum.earned;
        case r'grandfathered': return GetShopLimitResponseDataSourceValueCentsEnum.grandfathered;
        case r'approved_request': return GetShopLimitResponseDataSourceValueCentsEnum.approvedRequest;
        case r'staff_override': return GetShopLimitResponseDataSourceValueCentsEnum.staffOverride;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetShopLimitResponseDataSourceValueCentsEnumTypeTransformer? _instance;
}


