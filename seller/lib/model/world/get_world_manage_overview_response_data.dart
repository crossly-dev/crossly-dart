//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageOverviewResponseData {
  /// Returns a new [GetWorldManageOverviewResponseData] instance.
  GetWorldManageOverviewResponseData({
    this.shop,
    required this.property,
    required this.staff,
    required this.conventions,
    required this.stalls,
    this.visitors,
    required this.money,
  });

  GetWorldManageOverviewResponseDataShop? shop;

  GetWorldManageOverviewResponseDataProperty property;

  GetWorldManageOverviewResponseDataStaff staff;

  GetWorldManageOverviewResponseDataConventions conventions;

  GetWorldManageOverviewResponseDataStalls stalls;

  GetWorldManageOverviewResponseDataVisitors? visitors;

  GetWorldManageOverviewResponseDataMoney money;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageOverviewResponseData &&
    other.shop == shop &&
    other.property == property &&
    other.staff == staff &&
    other.conventions == conventions &&
    other.stalls == stalls &&
    other.visitors == visitors &&
    other.money == money;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (shop == null ? 0 : shop!.hashCode) +
    (property.hashCode) +
    (staff.hashCode) +
    (conventions.hashCode) +
    (stalls.hashCode) +
    (visitors == null ? 0 : visitors!.hashCode) +
    (money.hashCode);

  @override
  String toString() => 'GetWorldManageOverviewResponseData[shop=$shop, property=$property, staff=$staff, conventions=$conventions, stalls=$stalls, visitors=$visitors, money=$money]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.shop != null) {
      json[r'shop'] = this.shop;
    } else {
      json[r'shop'] = null;
    }
      json[r'property'] = this.property;
      json[r'staff'] = this.staff;
      json[r'conventions'] = this.conventions;
      json[r'stalls'] = this.stalls;
    if (this.visitors != null) {
      json[r'visitors'] = this.visitors;
    } else {
      json[r'visitors'] = null;
    }
      json[r'money'] = this.money;
    return json;
  }

  /// Returns a new [GetWorldManageOverviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageOverviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'property'), 'Required key "GetWorldManageOverviewResponseData[property]" is missing from JSON.');
        assert(json[r'property'] != null, 'Required key "GetWorldManageOverviewResponseData[property]" has a null value in JSON.');
        assert(json.containsKey(r'staff'), 'Required key "GetWorldManageOverviewResponseData[staff]" is missing from JSON.');
        assert(json[r'staff'] != null, 'Required key "GetWorldManageOverviewResponseData[staff]" has a null value in JSON.');
        assert(json.containsKey(r'conventions'), 'Required key "GetWorldManageOverviewResponseData[conventions]" is missing from JSON.');
        assert(json[r'conventions'] != null, 'Required key "GetWorldManageOverviewResponseData[conventions]" has a null value in JSON.');
        assert(json.containsKey(r'stalls'), 'Required key "GetWorldManageOverviewResponseData[stalls]" is missing from JSON.');
        assert(json[r'stalls'] != null, 'Required key "GetWorldManageOverviewResponseData[stalls]" has a null value in JSON.');
        assert(json.containsKey(r'money'), 'Required key "GetWorldManageOverviewResponseData[money]" is missing from JSON.');
        assert(json[r'money'] != null, 'Required key "GetWorldManageOverviewResponseData[money]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageOverviewResponseData(
        shop: GetWorldManageOverviewResponseDataShop.fromJson(json[r'shop']),
        property: GetWorldManageOverviewResponseDataProperty.fromJson(json[r'property'])!,
        staff: GetWorldManageOverviewResponseDataStaff.fromJson(json[r'staff'])!,
        conventions: GetWorldManageOverviewResponseDataConventions.fromJson(json[r'conventions'])!,
        stalls: GetWorldManageOverviewResponseDataStalls.fromJson(json[r'stalls'])!,
        visitors: GetWorldManageOverviewResponseDataVisitors.fromJson(json[r'visitors']),
        money: GetWorldManageOverviewResponseDataMoney.fromJson(json[r'money'])!,
      );
    }
    return null;
  }

  static List<GetWorldManageOverviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageOverviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageOverviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageOverviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageOverviewResponseData-objects as value to a dart map
  static Map<String, List<GetWorldManageOverviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageOverviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageOverviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'property',
    'staff',
    'conventions',
    'stalls',
    'money',
  };
}

