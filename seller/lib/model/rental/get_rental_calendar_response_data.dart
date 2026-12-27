//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRentalCalendarResponseData {
  /// Returns a new [GetRentalCalendarResponseData] instance.
  GetRentalCalendarResponseData({
    required this.from,
    required this.to,
    this.items = const [],
  });

  String from;

  String to;

  List<GetRentalCalendarResponseDataItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRentalCalendarResponseData &&
    other.from == from &&
    other.to == to &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
    (to.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetRentalCalendarResponseData[from=$from, to=$to, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetRentalCalendarResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRentalCalendarResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "GetRentalCalendarResponseData[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetRentalCalendarResponseData[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetRentalCalendarResponseData[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetRentalCalendarResponseData[to]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetRentalCalendarResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetRentalCalendarResponseData[items]" has a null value in JSON.');
        return true;
      }());

      return GetRentalCalendarResponseData(
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        items: GetRentalCalendarResponseDataItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetRentalCalendarResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRentalCalendarResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRentalCalendarResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRentalCalendarResponseData> mapFromJson(dynamic json) {
    final map = <String, GetRentalCalendarResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRentalCalendarResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRentalCalendarResponseData-objects as value to a dart map
  static Map<String, List<GetRentalCalendarResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRentalCalendarResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRentalCalendarResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'to',
    'items',
  };
}

