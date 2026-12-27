//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageVisitorResponseData {
  /// Returns a new [GetWorldManageVisitorResponseData] instance.
  GetWorldManageVisitorResponseData({
    required this.days,
    this.shop,
    this.funnel,
    this.daily = const [],
    this.topItems = const [],
    this.wants = const [],
  });

  num days;

  GetWorldManageVisitorResponseDataShop? shop;

  GetWorldManageOverviewResponseDataVisitors? funnel;

  List<GetWorldManageVisitorResponseDataDaily> daily;

  List<GetWorldManageVisitorResponseDataTopItems> topItems;

  List<GetWorldManageVisitorResponseDataWants> wants;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageVisitorResponseData &&
    other.days == days &&
    other.shop == shop &&
    other.funnel == funnel &&
    _deepEquality.equals(other.daily, daily) &&
    _deepEquality.equals(other.topItems, topItems) &&
    _deepEquality.equals(other.wants, wants);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (shop == null ? 0 : shop!.hashCode) +
    (funnel == null ? 0 : funnel!.hashCode) +
    (daily.hashCode) +
    (topItems.hashCode) +
    (wants.hashCode);

  @override
  String toString() => 'GetWorldManageVisitorResponseData[days=$days, shop=$shop, funnel=$funnel, daily=$daily, topItems=$topItems, wants=$wants]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
    if (this.shop != null) {
      json[r'shop'] = this.shop;
    } else {
      json[r'shop'] = null;
    }
    if (this.funnel != null) {
      json[r'funnel'] = this.funnel;
    } else {
      json[r'funnel'] = null;
    }
      json[r'daily'] = this.daily;
      json[r'topItems'] = this.topItems;
      json[r'wants'] = this.wants;
    return json;
  }

  /// Returns a new [GetWorldManageVisitorResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageVisitorResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetWorldManageVisitorResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldManageVisitorResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'daily'), 'Required key "GetWorldManageVisitorResponseData[daily]" is missing from JSON.');
        assert(json[r'daily'] != null, 'Required key "GetWorldManageVisitorResponseData[daily]" has a null value in JSON.');
        assert(json.containsKey(r'topItems'), 'Required key "GetWorldManageVisitorResponseData[topItems]" is missing from JSON.');
        assert(json[r'topItems'] != null, 'Required key "GetWorldManageVisitorResponseData[topItems]" has a null value in JSON.');
        assert(json.containsKey(r'wants'), 'Required key "GetWorldManageVisitorResponseData[wants]" is missing from JSON.');
        assert(json[r'wants'] != null, 'Required key "GetWorldManageVisitorResponseData[wants]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageVisitorResponseData(
        days: num.parse('${json[r'days']}'),
        shop: GetWorldManageVisitorResponseDataShop.fromJson(json[r'shop']),
        funnel: GetWorldManageOverviewResponseDataVisitors.fromJson(json[r'funnel']),
        daily: GetWorldManageVisitorResponseDataDaily.listFromJson(json[r'daily']),
        topItems: GetWorldManageVisitorResponseDataTopItems.listFromJson(json[r'topItems']),
        wants: GetWorldManageVisitorResponseDataWants.listFromJson(json[r'wants']),
      );
    }
    return null;
  }

  static List<GetWorldManageVisitorResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageVisitorResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageVisitorResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageVisitorResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageVisitorResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageVisitorResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageVisitorResponseData-objects as value to a dart map
  static Map<String, List<GetWorldManageVisitorResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageVisitorResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageVisitorResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'daily',
    'topItems',
    'wants',
  };
}

