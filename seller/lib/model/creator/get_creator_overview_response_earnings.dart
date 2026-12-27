//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorOverviewResponseEarnings {
  /// Returns a new [GetCreatorOverviewResponseEarnings] instance.
  GetCreatorOverviewResponseEarnings({
    this.thisMonth = const [],
    this.lastMonth = const [],
    this.allTime = const [],
  });

  List<GetCreatorEarningReconcileResponseRails> thisMonth;

  List<GetCreatorEarningReconcileResponseRails> lastMonth;

  List<GetCreatorEarningReconcileResponseRails> allTime;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorOverviewResponseEarnings &&
    _deepEquality.equals(other.thisMonth, thisMonth) &&
    _deepEquality.equals(other.lastMonth, lastMonth) &&
    _deepEquality.equals(other.allTime, allTime);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (thisMonth.hashCode) +
    (lastMonth.hashCode) +
    (allTime.hashCode);

  @override
  String toString() => 'GetCreatorOverviewResponseEarnings[thisMonth=$thisMonth, lastMonth=$lastMonth, allTime=$allTime]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'thisMonth'] = this.thisMonth;
      json[r'lastMonth'] = this.lastMonth;
      json[r'allTime'] = this.allTime;
    return json;
  }

  /// Returns a new [GetCreatorOverviewResponseEarnings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorOverviewResponseEarnings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'thisMonth'), 'Required key "GetCreatorOverviewResponseEarnings[thisMonth]" is missing from JSON.');
        assert(json[r'thisMonth'] != null, 'Required key "GetCreatorOverviewResponseEarnings[thisMonth]" has a null value in JSON.');
        assert(json.containsKey(r'lastMonth'), 'Required key "GetCreatorOverviewResponseEarnings[lastMonth]" is missing from JSON.');
        assert(json[r'lastMonth'] != null, 'Required key "GetCreatorOverviewResponseEarnings[lastMonth]" has a null value in JSON.');
        assert(json.containsKey(r'allTime'), 'Required key "GetCreatorOverviewResponseEarnings[allTime]" is missing from JSON.');
        assert(json[r'allTime'] != null, 'Required key "GetCreatorOverviewResponseEarnings[allTime]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorOverviewResponseEarnings(
        thisMonth: GetCreatorEarningReconcileResponseRails.listFromJson(json[r'thisMonth']),
        lastMonth: GetCreatorEarningReconcileResponseRails.listFromJson(json[r'lastMonth']),
        allTime: GetCreatorEarningReconcileResponseRails.listFromJson(json[r'allTime']),
      );
    }
    return null;
  }

  static List<GetCreatorOverviewResponseEarnings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorOverviewResponseEarnings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorOverviewResponseEarnings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorOverviewResponseEarnings> mapFromJson(dynamic json) {
    final map = <String, GetCreatorOverviewResponseEarnings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorOverviewResponseEarnings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorOverviewResponseEarnings-objects as value to a dart map
  static Map<String, List<GetCreatorOverviewResponseEarnings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorOverviewResponseEarnings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorOverviewResponseEarnings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'thisMonth',
    'lastMonth',
    'allTime',
  };
}

