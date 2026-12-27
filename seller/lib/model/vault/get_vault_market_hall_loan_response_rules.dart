//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHallLoanResponseRules {
  /// Returns a new [GetVaultMarketHallLoanResponseRules] instance.
  GetVaultMarketHallLoanResponseRules({
    required this.maxLive,
    required this.shownPerHolder,
    required this.repPoints,
    required this.text,
  });

  num maxLive;

  num shownPerHolder;

  num repPoints;

  String text;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHallLoanResponseRules &&
    other.maxLive == maxLive &&
    other.shownPerHolder == shownPerHolder &&
    other.repPoints == repPoints &&
    other.text == text;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxLive.hashCode) +
    (shownPerHolder.hashCode) +
    (repPoints.hashCode) +
    (text.hashCode);

  @override
  String toString() => 'GetVaultMarketHallLoanResponseRules[maxLive=$maxLive, shownPerHolder=$shownPerHolder, repPoints=$repPoints, text=$text]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxLive'] = this.maxLive;
      json[r'shownPerHolder'] = this.shownPerHolder;
      json[r'repPoints'] = this.repPoints;
      json[r'text'] = this.text;
    return json;
  }

  /// Returns a new [GetVaultMarketHallLoanResponseRules] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHallLoanResponseRules? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maxLive'), 'Required key "GetVaultMarketHallLoanResponseRules[maxLive]" is missing from JSON.');
        assert(json[r'maxLive'] != null, 'Required key "GetVaultMarketHallLoanResponseRules[maxLive]" has a null value in JSON.');
        assert(json.containsKey(r'shownPerHolder'), 'Required key "GetVaultMarketHallLoanResponseRules[shownPerHolder]" is missing from JSON.');
        assert(json[r'shownPerHolder'] != null, 'Required key "GetVaultMarketHallLoanResponseRules[shownPerHolder]" has a null value in JSON.');
        assert(json.containsKey(r'repPoints'), 'Required key "GetVaultMarketHallLoanResponseRules[repPoints]" is missing from JSON.');
        assert(json[r'repPoints'] != null, 'Required key "GetVaultMarketHallLoanResponseRules[repPoints]" has a null value in JSON.');
        assert(json.containsKey(r'text'), 'Required key "GetVaultMarketHallLoanResponseRules[text]" is missing from JSON.');
        assert(json[r'text'] != null, 'Required key "GetVaultMarketHallLoanResponseRules[text]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHallLoanResponseRules(
        maxLive: num.parse('${json[r'maxLive']}'),
        shownPerHolder: num.parse('${json[r'shownPerHolder']}'),
        repPoints: num.parse('${json[r'repPoints']}'),
        text: mapValueOfType<String>(json, r'text')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHallLoanResponseRules> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHallLoanResponseRules>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHallLoanResponseRules.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHallLoanResponseRules> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHallLoanResponseRules>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHallLoanResponseRules.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHallLoanResponseRules-objects as value to a dart map
  static Map<String, List<GetVaultMarketHallLoanResponseRules>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHallLoanResponseRules>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHallLoanResponseRules.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maxLive',
    'shownPerHolder',
    'repPoints',
    'text',
  };
}

