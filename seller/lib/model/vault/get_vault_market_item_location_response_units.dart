//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketItemLocationResponseUnits {
  /// Returns a new [GetVaultMarketItemLocationResponseUnits] instance.
  GetVaultMarketItemLocationResponseUnits({
    required this.id,
    required this.location,
    required this.status,
  });

  String id;

  String location;

  GetVaultMarketItemLocationResponseUnitsStatusEnum status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketItemLocationResponseUnits &&
    other.id == id &&
    other.location == location &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (location.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetVaultMarketItemLocationResponseUnits[id=$id, location=$location, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'location'] = this.location;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetVaultMarketItemLocationResponseUnits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketItemLocationResponseUnits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketItemLocationResponseUnits[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketItemLocationResponseUnits[id]" has a null value in JSON.');
        assert(json.containsKey(r'location'), 'Required key "GetVaultMarketItemLocationResponseUnits[location]" is missing from JSON.');
        assert(json[r'location'] != null, 'Required key "GetVaultMarketItemLocationResponseUnits[location]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketItemLocationResponseUnits[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketItemLocationResponseUnits[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketItemLocationResponseUnits(
        id: mapValueOfType<String>(json, r'id')!,
        location: mapValueOfType<String>(json, r'location')!,
        status: GetVaultMarketItemLocationResponseUnitsStatusEnum.fromJson(json[r'status'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketItemLocationResponseUnits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseUnits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseUnits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketItemLocationResponseUnits> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketItemLocationResponseUnits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketItemLocationResponseUnits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketItemLocationResponseUnits-objects as value to a dart map
  static Map<String, List<GetVaultMarketItemLocationResponseUnits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketItemLocationResponseUnits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketItemLocationResponseUnits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'location',
    'status',
  };
}


enum GetVaultMarketItemLocationResponseUnitsStatusEnum {
  graded._(r'graded'),
  listed._(r'listed'),
  received._(r'received'),
  authenticated._(r'authenticated'),
  inTransit._(r'in_transit'),
  shippingOut._(r'shipping_out'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketItemLocationResponseUnitsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketItemLocationResponseUnitsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketItemLocationResponseUnitsStatusEnum? fromJson(dynamic value) => GetVaultMarketItemLocationResponseUnitsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketItemLocationResponseUnitsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketItemLocationResponseUnitsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseUnitsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseUnitsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketItemLocationResponseUnitsStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketItemLocationResponseUnitsStatusEnum].
class GetVaultMarketItemLocationResponseUnitsStatusEnumTypeTransformer {
  factory GetVaultMarketItemLocationResponseUnitsStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketItemLocationResponseUnitsStatusEnumTypeTransformer._();

  const GetVaultMarketItemLocationResponseUnitsStatusEnumTypeTransformer._();

  String encode(GetVaultMarketItemLocationResponseUnitsStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketItemLocationResponseUnitsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketItemLocationResponseUnitsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketItemLocationResponseUnitsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'graded': return GetVaultMarketItemLocationResponseUnitsStatusEnum.graded;
        case r'listed': return GetVaultMarketItemLocationResponseUnitsStatusEnum.listed;
        case r'received': return GetVaultMarketItemLocationResponseUnitsStatusEnum.received;
        case r'authenticated': return GetVaultMarketItemLocationResponseUnitsStatusEnum.authenticated;
        case r'in_transit': return GetVaultMarketItemLocationResponseUnitsStatusEnum.inTransit;
        case r'shipping_out': return GetVaultMarketItemLocationResponseUnitsStatusEnum.shippingOut;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketItemLocationResponseUnitsStatusEnumTypeTransformer? _instance;
}


