//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldRoomFunnelResponseData {
  /// Returns a new [GetWorldRoomFunnelResponseData] instance.
  GetWorldRoomFunnelResponseData({
    required this.days,
    required this.viewers,
    required this.looks,
    required this.inspects,
    required this.checkouts,
    required this.sales,
    required this.revenueCents,
  });

  num days;

  num viewers;

  num looks;

  num inspects;

  num checkouts;

  num sales;

  num revenueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldRoomFunnelResponseData &&
    other.days == days &&
    other.viewers == viewers &&
    other.looks == looks &&
    other.inspects == inspects &&
    other.checkouts == checkouts &&
    other.sales == sales &&
    other.revenueCents == revenueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (viewers.hashCode) +
    (looks.hashCode) +
    (inspects.hashCode) +
    (checkouts.hashCode) +
    (sales.hashCode) +
    (revenueCents.hashCode);

  @override
  String toString() => 'GetWorldRoomFunnelResponseData[days=$days, viewers=$viewers, looks=$looks, inspects=$inspects, checkouts=$checkouts, sales=$sales, revenueCents=$revenueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'viewers'] = this.viewers;
      json[r'looks'] = this.looks;
      json[r'inspects'] = this.inspects;
      json[r'checkouts'] = this.checkouts;
      json[r'sales'] = this.sales;
      json[r'revenueCents'] = this.revenueCents;
    return json;
  }

  /// Returns a new [GetWorldRoomFunnelResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldRoomFunnelResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetWorldRoomFunnelResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldRoomFunnelResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'viewers'), 'Required key "GetWorldRoomFunnelResponseData[viewers]" is missing from JSON.');
        assert(json[r'viewers'] != null, 'Required key "GetWorldRoomFunnelResponseData[viewers]" has a null value in JSON.');
        assert(json.containsKey(r'looks'), 'Required key "GetWorldRoomFunnelResponseData[looks]" is missing from JSON.');
        assert(json[r'looks'] != null, 'Required key "GetWorldRoomFunnelResponseData[looks]" has a null value in JSON.');
        assert(json.containsKey(r'inspects'), 'Required key "GetWorldRoomFunnelResponseData[inspects]" is missing from JSON.');
        assert(json[r'inspects'] != null, 'Required key "GetWorldRoomFunnelResponseData[inspects]" has a null value in JSON.');
        assert(json.containsKey(r'checkouts'), 'Required key "GetWorldRoomFunnelResponseData[checkouts]" is missing from JSON.');
        assert(json[r'checkouts'] != null, 'Required key "GetWorldRoomFunnelResponseData[checkouts]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetWorldRoomFunnelResponseData[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetWorldRoomFunnelResponseData[sales]" has a null value in JSON.');
        assert(json.containsKey(r'revenueCents'), 'Required key "GetWorldRoomFunnelResponseData[revenueCents]" is missing from JSON.');
        assert(json[r'revenueCents'] != null, 'Required key "GetWorldRoomFunnelResponseData[revenueCents]" has a null value in JSON.');
        return true;
      }());

      return GetWorldRoomFunnelResponseData(
        days: num.parse('${json[r'days']}'),
        viewers: num.parse('${json[r'viewers']}'),
        looks: num.parse('${json[r'looks']}'),
        inspects: num.parse('${json[r'inspects']}'),
        checkouts: num.parse('${json[r'checkouts']}'),
        sales: num.parse('${json[r'sales']}'),
        revenueCents: num.parse('${json[r'revenueCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldRoomFunnelResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldRoomFunnelResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldRoomFunnelResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldRoomFunnelResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldRoomFunnelResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldRoomFunnelResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldRoomFunnelResponseData-objects as value to a dart map
  static Map<String, List<GetWorldRoomFunnelResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldRoomFunnelResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldRoomFunnelResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'viewers',
    'looks',
    'inspects',
    'checkouts',
    'sales',
    'revenueCents',
  };
}

