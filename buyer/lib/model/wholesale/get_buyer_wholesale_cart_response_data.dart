//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerWholesaleCartResponseData {
  /// Returns a new [GetBuyerWholesaleCartResponseData] instance.
  GetBuyerWholesaleCartResponseData({
    this.groups = const [],
    this.violations = const [],
    required this.taxExempt,
  });

  List<GetBuyerWholesaleCartResponseDataGroups> groups;

  /// Cart-wide violations not tied to a seller group (a catalog the buyer lost access to).
  List<GetBuyerWholesaleCartResponseDataViolations> violations;

  GetBuyerWholesaleCartResponseDataTaxExempt taxExempt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerWholesaleCartResponseData &&
    _deepEquality.equals(other.groups, groups) &&
    _deepEquality.equals(other.violations, violations) &&
    other.taxExempt == taxExempt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (groups.hashCode) +
    (violations.hashCode) +
    (taxExempt.hashCode);

  @override
  String toString() => 'GetBuyerWholesaleCartResponseData[groups=$groups, violations=$violations, taxExempt=$taxExempt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'groups'] = this.groups;
      json[r'violations'] = this.violations;
      json[r'taxExempt'] = this.taxExempt;
    return json;
  }

  /// Returns a new [GetBuyerWholesaleCartResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerWholesaleCartResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'groups'), 'Required key "GetBuyerWholesaleCartResponseData[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "GetBuyerWholesaleCartResponseData[groups]" has a null value in JSON.');
        assert(json.containsKey(r'violations'), 'Required key "GetBuyerWholesaleCartResponseData[violations]" is missing from JSON.');
        assert(json[r'violations'] != null, 'Required key "GetBuyerWholesaleCartResponseData[violations]" has a null value in JSON.');
        assert(json.containsKey(r'taxExempt'), 'Required key "GetBuyerWholesaleCartResponseData[taxExempt]" is missing from JSON.');
        assert(json[r'taxExempt'] != null, 'Required key "GetBuyerWholesaleCartResponseData[taxExempt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerWholesaleCartResponseData(
        groups: GetBuyerWholesaleCartResponseDataGroups.listFromJson(json[r'groups']),
        violations: GetBuyerWholesaleCartResponseDataViolations.listFromJson(json[r'violations']),
        taxExempt: GetBuyerWholesaleCartResponseDataTaxExempt.fromJson(json[r'taxExempt'])!,
      );
    }
    return null;
  }

  static List<GetBuyerWholesaleCartResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerWholesaleCartResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerWholesaleCartResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerWholesaleCartResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerWholesaleCartResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerWholesaleCartResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerWholesaleCartResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerWholesaleCartResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerWholesaleCartResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerWholesaleCartResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'groups',
    'violations',
    'taxExempt',
  };
}

