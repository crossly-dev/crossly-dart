//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleCategoryResponseData {
  /// Returns a new [GetWholesaleCategoryResponseData] instance.
  GetWholesaleCategoryResponseData({
    this.groups = const [],
    this.items = const [],
  });

  List<GetAnalyticProgramResponseDataDimensionOptions> groups;

  List<GetWholesaleCategoryResponseDataItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleCategoryResponseData &&
    _deepEquality.equals(other.groups, groups) &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groups.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'GetWholesaleCategoryResponseData[groups=$groups, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groups'] = this.groups;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [GetWholesaleCategoryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleCategoryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'groups'), 'Required key "GetWholesaleCategoryResponseData[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "GetWholesaleCategoryResponseData[groups]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetWholesaleCategoryResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetWholesaleCategoryResponseData[items]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleCategoryResponseData(
        groups: GetAnalyticProgramResponseDataDimensionOptions.listFromJson(json[r'groups']),
        items: GetWholesaleCategoryResponseDataItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<GetWholesaleCategoryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleCategoryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleCategoryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleCategoryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleCategoryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleCategoryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleCategoryResponseData-objects as value to a dart map
  static Map<String, List<GetWholesaleCategoryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleCategoryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleCategoryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'groups',
    'items',
  };
}

