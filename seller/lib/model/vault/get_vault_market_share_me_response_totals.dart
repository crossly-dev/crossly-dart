//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareMeResponseTotals {
  /// Returns a new [GetVaultMarketShareMeResponseTotals] instance.
  GetVaultMarketShareMeResponseTotals({
    required this.costCents,
    required this.impliedValueCents,
  });

  num costCents;

  num impliedValueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareMeResponseTotals &&
    other.costCents == costCents &&
    other.impliedValueCents == impliedValueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (costCents.hashCode) +
    (impliedValueCents.hashCode);

  @override
  String toString() => 'GetVaultMarketShareMeResponseTotals[costCents=$costCents, impliedValueCents=$impliedValueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'costCents'] = this.costCents;
      json[r'impliedValueCents'] = this.impliedValueCents;
    return json;
  }

  /// Returns a new [GetVaultMarketShareMeResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareMeResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketShareMeResponseTotals[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketShareMeResponseTotals[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'impliedValueCents'), 'Required key "GetVaultMarketShareMeResponseTotals[impliedValueCents]" is missing from JSON.');
        assert(json[r'impliedValueCents'] != null, 'Required key "GetVaultMarketShareMeResponseTotals[impliedValueCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareMeResponseTotals(
        costCents: num.parse('${json[r'costCents']}'),
        impliedValueCents: num.parse('${json[r'impliedValueCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareMeResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareMeResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareMeResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareMeResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareMeResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareMeResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareMeResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareMeResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareMeResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareMeResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'costCents',
    'impliedValueCents',
  };
}

