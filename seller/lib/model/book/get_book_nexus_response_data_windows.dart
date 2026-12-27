//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseDataWindows {
  /// Returns a new [GetBookNexusResponseDataWindows] instance.
  GetBookNexusResponseDataWindows({
    required this.trailing12,
    required this.calendarYear,
  });

  CreateListingTagRenameRequest trailing12;

  CreateListingTagRenameRequest calendarYear;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseDataWindows &&
    other.trailing12 == trailing12 &&
    other.calendarYear == calendarYear;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (trailing12.hashCode) +
    (calendarYear.hashCode);

  @override
  String toString() => 'GetBookNexusResponseDataWindows[trailing12=$trailing12, calendarYear=$calendarYear]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trailing12'] = this.trailing12;
      json[r'calendarYear'] = this.calendarYear;
    return json;
  }

  /// Returns a new [GetBookNexusResponseDataWindows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseDataWindows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'trailing12'), 'Required key "GetBookNexusResponseDataWindows[trailing12]" is missing from JSON.');
        assert(json[r'trailing12'] != null, 'Required key "GetBookNexusResponseDataWindows[trailing12]" has a null value in JSON.');
        assert(json.containsKey(r'calendarYear'), 'Required key "GetBookNexusResponseDataWindows[calendarYear]" is missing from JSON.');
        assert(json[r'calendarYear'] != null, 'Required key "GetBookNexusResponseDataWindows[calendarYear]" has a null value in JSON.');
        return true;
      }());

      return GetBookNexusResponseDataWindows(
        trailing12: CreateListingTagRenameRequest.fromJson(json[r'trailing12'])!,
        calendarYear: CreateListingTagRenameRequest.fromJson(json[r'calendarYear'])!,
      );
    }
    return null;
  }

  static List<GetBookNexusResponseDataWindows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookNexusResponseDataWindows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookNexusResponseDataWindows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookNexusResponseDataWindows> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseDataWindows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookNexusResponseDataWindows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseDataWindows-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseDataWindows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookNexusResponseDataWindows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookNexusResponseDataWindows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'trailing12',
    'calendarYear',
  };
}

