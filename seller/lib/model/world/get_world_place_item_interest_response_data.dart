//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceItemInterestResponseData {
  /// Returns a new [GetWorldPlaceItemInterestResponseData] instance.
  GetWorldPlaceItemInterestResponseData({
    required this.viewersToday,
  });

  num viewersToday;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceItemInterestResponseData &&
    other.viewersToday == viewersToday;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (viewersToday.hashCode);

  @override
  String toString() => 'GetWorldPlaceItemInterestResponseData[viewersToday=$viewersToday]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'viewersToday'] = this.viewersToday;
    return json;
  }

  /// Returns a new [GetWorldPlaceItemInterestResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceItemInterestResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'viewersToday'), 'Required key "GetWorldPlaceItemInterestResponseData[viewersToday]" is missing from JSON.');
        assert(json[r'viewersToday'] != null, 'Required key "GetWorldPlaceItemInterestResponseData[viewersToday]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceItemInterestResponseData(
        viewersToday: num.parse('${json[r'viewersToday']}'),
      );
    }
    return null;
  }

  static List<GetWorldPlaceItemInterestResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceItemInterestResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceItemInterestResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceItemInterestResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceItemInterestResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceItemInterestResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceItemInterestResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPlaceItemInterestResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceItemInterestResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceItemInterestResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'viewersToday',
  };
}

