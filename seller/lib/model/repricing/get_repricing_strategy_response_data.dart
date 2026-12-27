//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRepricingStrategyResponseData {
  /// Returns a new [GetRepricingStrategyResponseData] instance.
  GetRepricingStrategyResponseData({
    this.items = const [],
    this.common = const [],
    this.checkEveryHours = const [],
    this.approvalModes = const [],
  });

  List<GetRepricingStrategyResponseDataItems> items;

  List<GetRepricingStrategyResponseDataCommon> common;

  List<num> checkEveryHours;

  List<String> approvalModes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRepricingStrategyResponseData &&
    _deepEquality.equals(other.items, items) &&
    _deepEquality.equals(other.common, common) &&
    _deepEquality.equals(other.checkEveryHours, checkEveryHours) &&
    _deepEquality.equals(other.approvalModes, approvalModes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (common.hashCode) +
    (checkEveryHours.hashCode) +
    (approvalModes.hashCode);

  @override
  String toString() => 'GetRepricingStrategyResponseData[items=$items, common=$common, checkEveryHours=$checkEveryHours, approvalModes=$approvalModes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'common'] = this.common;
      json[r'checkEveryHours'] = this.checkEveryHours;
      json[r'approvalModes'] = this.approvalModes;
    return json;
  }

  /// Returns a new [GetRepricingStrategyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRepricingStrategyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "GetRepricingStrategyResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetRepricingStrategyResponseData[items]" has a null value in JSON.');
        assert(json.containsKey(r'common'), 'Required key "GetRepricingStrategyResponseData[common]" is missing from JSON.');
        assert(json[r'common'] != null, 'Required key "GetRepricingStrategyResponseData[common]" has a null value in JSON.');
        assert(json.containsKey(r'checkEveryHours'), 'Required key "GetRepricingStrategyResponseData[checkEveryHours]" is missing from JSON.');
        assert(json[r'checkEveryHours'] != null, 'Required key "GetRepricingStrategyResponseData[checkEveryHours]" has a null value in JSON.');
        assert(json.containsKey(r'approvalModes'), 'Required key "GetRepricingStrategyResponseData[approvalModes]" is missing from JSON.');
        assert(json[r'approvalModes'] != null, 'Required key "GetRepricingStrategyResponseData[approvalModes]" has a null value in JSON.');
        return true;
      }());

      return GetRepricingStrategyResponseData(
        items: GetRepricingStrategyResponseDataItems.listFromJson(json[r'items']),
        common: GetRepricingStrategyResponseDataCommon.listFromJson(json[r'common']),
        checkEveryHours: json[r'checkEveryHours'] is Iterable
            ? (json[r'checkEveryHours'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        approvalModes: json[r'approvalModes'] is Iterable
            ? (json[r'approvalModes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetRepricingStrategyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRepricingStrategyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRepricingStrategyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRepricingStrategyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetRepricingStrategyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRepricingStrategyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRepricingStrategyResponseData-objects as value to a dart map
  static Map<String, List<GetRepricingStrategyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRepricingStrategyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRepricingStrategyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'common',
    'checkEveryHours',
    'approvalModes',
  };
}

