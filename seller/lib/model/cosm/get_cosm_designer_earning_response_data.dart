//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCosmDesignerEarningResponseData {
  /// Returns a new [GetCosmDesignerEarningResponseData] instance.
  GetCosmDesignerEarningResponseData({
    required this.cosmRoyaltyBaseUnits,
    required this.cashOwedCents,
    required this.cashPaidCents,
    required this.cashLifetimeCents,
  });

  String cosmRoyaltyBaseUnits;

  num cashOwedCents;

  num cashPaidCents;

  num cashLifetimeCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCosmDesignerEarningResponseData &&
    other.cosmRoyaltyBaseUnits == cosmRoyaltyBaseUnits &&
    other.cashOwedCents == cashOwedCents &&
    other.cashPaidCents == cashPaidCents &&
    other.cashLifetimeCents == cashLifetimeCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cosmRoyaltyBaseUnits.hashCode) +
    (cashOwedCents.hashCode) +
    (cashPaidCents.hashCode) +
    (cashLifetimeCents.hashCode);

  @override
  String toString() => 'GetCosmDesignerEarningResponseData[cosmRoyaltyBaseUnits=$cosmRoyaltyBaseUnits, cashOwedCents=$cashOwedCents, cashPaidCents=$cashPaidCents, cashLifetimeCents=$cashLifetimeCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cosmRoyaltyBaseUnits'] = this.cosmRoyaltyBaseUnits;
      json[r'cashOwedCents'] = this.cashOwedCents;
      json[r'cashPaidCents'] = this.cashPaidCents;
      json[r'cashLifetimeCents'] = this.cashLifetimeCents;
    return json;
  }

  /// Returns a new [GetCosmDesignerEarningResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCosmDesignerEarningResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cosmRoyaltyBaseUnits'), 'Required key "GetCosmDesignerEarningResponseData[cosmRoyaltyBaseUnits]" is missing from JSON.');
        assert(json[r'cosmRoyaltyBaseUnits'] != null, 'Required key "GetCosmDesignerEarningResponseData[cosmRoyaltyBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'cashOwedCents'), 'Required key "GetCosmDesignerEarningResponseData[cashOwedCents]" is missing from JSON.');
        assert(json[r'cashOwedCents'] != null, 'Required key "GetCosmDesignerEarningResponseData[cashOwedCents]" has a null value in JSON.');
        assert(json.containsKey(r'cashPaidCents'), 'Required key "GetCosmDesignerEarningResponseData[cashPaidCents]" is missing from JSON.');
        assert(json[r'cashPaidCents'] != null, 'Required key "GetCosmDesignerEarningResponseData[cashPaidCents]" has a null value in JSON.');
        assert(json.containsKey(r'cashLifetimeCents'), 'Required key "GetCosmDesignerEarningResponseData[cashLifetimeCents]" is missing from JSON.');
        assert(json[r'cashLifetimeCents'] != null, 'Required key "GetCosmDesignerEarningResponseData[cashLifetimeCents]" has a null value in JSON.');
        return true;
      }());

      return GetCosmDesignerEarningResponseData(
        cosmRoyaltyBaseUnits: mapValueOfType<String>(json, r'cosmRoyaltyBaseUnits')!,
        cashOwedCents: num.parse('${json[r'cashOwedCents']}'),
        cashPaidCents: num.parse('${json[r'cashPaidCents']}'),
        cashLifetimeCents: num.parse('${json[r'cashLifetimeCents']}'),
      );
    }
    return null;
  }

  static List<GetCosmDesignerEarningResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCosmDesignerEarningResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCosmDesignerEarningResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCosmDesignerEarningResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCosmDesignerEarningResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCosmDesignerEarningResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCosmDesignerEarningResponseData-objects as value to a dart map
  static Map<String, List<GetCosmDesignerEarningResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCosmDesignerEarningResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCosmDesignerEarningResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cosmRoyaltyBaseUnits',
    'cashOwedCents',
    'cashPaidCents',
    'cashLifetimeCents',
  };
}

