//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticTodayResponseChecklist {
  /// Returns a new [GetAnalyticTodayResponseChecklist] instance.
  GetAnalyticTodayResponseChecklist({
    required this.ordersToShip,
    required this.unreadMessages,
    required this.listingsStaleEnoughToRelist,
    required this.draftsWaiting,
  });

  num ordersToShip;

  num unreadMessages;

  num listingsStaleEnoughToRelist;

  num draftsWaiting;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticTodayResponseChecklist &&
    other.ordersToShip == ordersToShip &&
    other.unreadMessages == unreadMessages &&
    other.listingsStaleEnoughToRelist == listingsStaleEnoughToRelist &&
    other.draftsWaiting == draftsWaiting;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ordersToShip.hashCode) +
    (unreadMessages.hashCode) +
    (listingsStaleEnoughToRelist.hashCode) +
    (draftsWaiting.hashCode);

  @override
  String toString() => 'GetAnalyticTodayResponseChecklist[ordersToShip=$ordersToShip, unreadMessages=$unreadMessages, listingsStaleEnoughToRelist=$listingsStaleEnoughToRelist, draftsWaiting=$draftsWaiting]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ordersToShip'] = this.ordersToShip;
      json[r'unreadMessages'] = this.unreadMessages;
      json[r'listingsStaleEnoughToRelist'] = this.listingsStaleEnoughToRelist;
      json[r'draftsWaiting'] = this.draftsWaiting;
    return json;
  }

  /// Returns a new [GetAnalyticTodayResponseChecklist] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticTodayResponseChecklist? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ordersToShip'), 'Required key "GetAnalyticTodayResponseChecklist[ordersToShip]" is missing from JSON.');
        assert(json[r'ordersToShip'] != null, 'Required key "GetAnalyticTodayResponseChecklist[ordersToShip]" has a null value in JSON.');
        assert(json.containsKey(r'unreadMessages'), 'Required key "GetAnalyticTodayResponseChecklist[unreadMessages]" is missing from JSON.');
        assert(json[r'unreadMessages'] != null, 'Required key "GetAnalyticTodayResponseChecklist[unreadMessages]" has a null value in JSON.');
        assert(json.containsKey(r'listingsStaleEnoughToRelist'), 'Required key "GetAnalyticTodayResponseChecklist[listingsStaleEnoughToRelist]" is missing from JSON.');
        assert(json[r'listingsStaleEnoughToRelist'] != null, 'Required key "GetAnalyticTodayResponseChecklist[listingsStaleEnoughToRelist]" has a null value in JSON.');
        assert(json.containsKey(r'draftsWaiting'), 'Required key "GetAnalyticTodayResponseChecklist[draftsWaiting]" is missing from JSON.');
        assert(json[r'draftsWaiting'] != null, 'Required key "GetAnalyticTodayResponseChecklist[draftsWaiting]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticTodayResponseChecklist(
        ordersToShip: num.parse('${json[r'ordersToShip']}'),
        unreadMessages: num.parse('${json[r'unreadMessages']}'),
        listingsStaleEnoughToRelist: num.parse('${json[r'listingsStaleEnoughToRelist']}'),
        draftsWaiting: num.parse('${json[r'draftsWaiting']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticTodayResponseChecklist> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticTodayResponseChecklist>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticTodayResponseChecklist.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticTodayResponseChecklist> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticTodayResponseChecklist>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticTodayResponseChecklist.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticTodayResponseChecklist-objects as value to a dart map
  static Map<String, List<GetAnalyticTodayResponseChecklist>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticTodayResponseChecklist>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticTodayResponseChecklist.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ordersToShip',
    'unreadMessages',
    'listingsStaleEnoughToRelist',
    'draftsWaiting',
  };
}

