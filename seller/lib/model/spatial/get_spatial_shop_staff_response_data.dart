//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialShopStaffResponseData {
  /// Returns a new [GetSpatialShopStaffResponseData] instance.
  GetSpatialShopStaffResponseData({
    required this.enabled,
    required this.shopId,
    required this.staff,
  });

  bool enabled;

  Object? shopId;

  Object? staff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialShopStaffResponseData &&
    other.enabled == enabled &&
    other.shopId == shopId &&
    other.staff == staff;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (shopId == null ? 0 : shopId!.hashCode) +
    (staff == null ? 0 : staff!.hashCode);

  @override
  String toString() => 'GetSpatialShopStaffResponseData[enabled=$enabled, shopId=$shopId, staff=$staff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.shopId != null) {
      json[r'shopId'] = this.shopId;
    } else {
      json[r'shopId'] = null;
    }
    if (this.staff != null) {
      json[r'staff'] = this.staff;
    } else {
      json[r'staff'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialShopStaffResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialShopStaffResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetSpatialShopStaffResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetSpatialShopStaffResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'shopId'), 'Required key "GetSpatialShopStaffResponseData[shopId]" is missing from JSON.');
        assert(json.containsKey(r'staff'), 'Required key "GetSpatialShopStaffResponseData[staff]" is missing from JSON.');
        return true;
      }());

      return GetSpatialShopStaffResponseData(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        shopId: mapValueOfType<Object>(json, r'shopId'),
        staff: mapValueOfType<Object>(json, r'staff'),
      );
    }
    return null;
  }

  static List<GetSpatialShopStaffResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialShopStaffResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialShopStaffResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialShopStaffResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSpatialShopStaffResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialShopStaffResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialShopStaffResponseData-objects as value to a dart map
  static Map<String, List<GetSpatialShopStaffResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialShopStaffResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialShopStaffResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'shopId',
    'staff',
  };
}

