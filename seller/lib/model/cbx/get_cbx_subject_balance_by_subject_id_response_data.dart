//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxSubjectBalanceBySubjectIdResponseData {
  /// Returns a new [GetCbxSubjectBalanceBySubjectIdResponseData] instance.
  GetCbxSubjectBalanceBySubjectIdResponseData({
    required this.grantedBaseUnits,
    required this.fundingRestrictedBaseUnits,
    required this.earnedBaseUnits,
    required this.stakedBaseUnits,
    required this.earnedAvailableBaseUnits,
    required this.connectedAvailableBaseUnits,
    required this.totalSpendableBaseUnits,
  });

  String grantedBaseUnits;

  String fundingRestrictedBaseUnits;

  String earnedBaseUnits;

  String stakedBaseUnits;

  String earnedAvailableBaseUnits;

  String connectedAvailableBaseUnits;

  String totalSpendableBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxSubjectBalanceBySubjectIdResponseData &&
    other.grantedBaseUnits == grantedBaseUnits &&
    other.fundingRestrictedBaseUnits == fundingRestrictedBaseUnits &&
    other.earnedBaseUnits == earnedBaseUnits &&
    other.stakedBaseUnits == stakedBaseUnits &&
    other.earnedAvailableBaseUnits == earnedAvailableBaseUnits &&
    other.connectedAvailableBaseUnits == connectedAvailableBaseUnits &&
    other.totalSpendableBaseUnits == totalSpendableBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (grantedBaseUnits.hashCode) +
    (fundingRestrictedBaseUnits.hashCode) +
    (earnedBaseUnits.hashCode) +
    (stakedBaseUnits.hashCode) +
    (earnedAvailableBaseUnits.hashCode) +
    (connectedAvailableBaseUnits.hashCode) +
    (totalSpendableBaseUnits.hashCode);

  @override
  String toString() => 'GetCbxSubjectBalanceBySubjectIdResponseData[grantedBaseUnits=$grantedBaseUnits, fundingRestrictedBaseUnits=$fundingRestrictedBaseUnits, earnedBaseUnits=$earnedBaseUnits, stakedBaseUnits=$stakedBaseUnits, earnedAvailableBaseUnits=$earnedAvailableBaseUnits, connectedAvailableBaseUnits=$connectedAvailableBaseUnits, totalSpendableBaseUnits=$totalSpendableBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'grantedBaseUnits'] = this.grantedBaseUnits;
      json[r'fundingRestrictedBaseUnits'] = this.fundingRestrictedBaseUnits;
      json[r'earnedBaseUnits'] = this.earnedBaseUnits;
      json[r'stakedBaseUnits'] = this.stakedBaseUnits;
      json[r'earnedAvailableBaseUnits'] = this.earnedAvailableBaseUnits;
      json[r'connectedAvailableBaseUnits'] = this.connectedAvailableBaseUnits;
      json[r'totalSpendableBaseUnits'] = this.totalSpendableBaseUnits;
    return json;
  }

  /// Returns a new [GetCbxSubjectBalanceBySubjectIdResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxSubjectBalanceBySubjectIdResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'grantedBaseUnits'), 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[grantedBaseUnits]" is missing from JSON.');
        assert(json[r'grantedBaseUnits'] != null, 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[grantedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'fundingRestrictedBaseUnits'), 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[fundingRestrictedBaseUnits]" is missing from JSON.');
        assert(json[r'fundingRestrictedBaseUnits'] != null, 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[fundingRestrictedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'earnedBaseUnits'), 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[earnedBaseUnits]" is missing from JSON.');
        assert(json[r'earnedBaseUnits'] != null, 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[earnedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'stakedBaseUnits'), 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[stakedBaseUnits]" is missing from JSON.');
        assert(json[r'stakedBaseUnits'] != null, 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[stakedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'earnedAvailableBaseUnits'), 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[earnedAvailableBaseUnits]" is missing from JSON.');
        assert(json[r'earnedAvailableBaseUnits'] != null, 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[earnedAvailableBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'connectedAvailableBaseUnits'), 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[connectedAvailableBaseUnits]" is missing from JSON.');
        assert(json[r'connectedAvailableBaseUnits'] != null, 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[connectedAvailableBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'totalSpendableBaseUnits'), 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[totalSpendableBaseUnits]" is missing from JSON.');
        assert(json[r'totalSpendableBaseUnits'] != null, 'Required key "GetCbxSubjectBalanceBySubjectIdResponseData[totalSpendableBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return GetCbxSubjectBalanceBySubjectIdResponseData(
        grantedBaseUnits: mapValueOfType<String>(json, r'grantedBaseUnits')!,
        fundingRestrictedBaseUnits: mapValueOfType<String>(json, r'fundingRestrictedBaseUnits')!,
        earnedBaseUnits: mapValueOfType<String>(json, r'earnedBaseUnits')!,
        stakedBaseUnits: mapValueOfType<String>(json, r'stakedBaseUnits')!,
        earnedAvailableBaseUnits: mapValueOfType<String>(json, r'earnedAvailableBaseUnits')!,
        connectedAvailableBaseUnits: mapValueOfType<String>(json, r'connectedAvailableBaseUnits')!,
        totalSpendableBaseUnits: mapValueOfType<String>(json, r'totalSpendableBaseUnits')!,
      );
    }
    return null;
  }

  static List<GetCbxSubjectBalanceBySubjectIdResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxSubjectBalanceBySubjectIdResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxSubjectBalanceBySubjectIdResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxSubjectBalanceBySubjectIdResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCbxSubjectBalanceBySubjectIdResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxSubjectBalanceBySubjectIdResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxSubjectBalanceBySubjectIdResponseData-objects as value to a dart map
  static Map<String, List<GetCbxSubjectBalanceBySubjectIdResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxSubjectBalanceBySubjectIdResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxSubjectBalanceBySubjectIdResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'grantedBaseUnits',
    'fundingRestrictedBaseUnits',
    'earnedBaseUnits',
    'stakedBaseUnits',
    'earnedAvailableBaseUnits',
    'connectedAvailableBaseUnits',
    'totalSpendableBaseUnits',
  };
}

