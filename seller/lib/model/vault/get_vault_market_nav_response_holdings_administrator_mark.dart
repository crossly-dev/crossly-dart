//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketNavResponseHoldingsAdministratorMark {
  /// Returns a new [GetVaultMarketNavResponseHoldingsAdministratorMark] instance.
  GetVaultMarketNavResponseHoldingsAdministratorMark({
    required this.label,
    required this.cents,
    required this.day,
    required this.administrator,
  });

  String label;

  num cents;

  String day;

  String administrator;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketNavResponseHoldingsAdministratorMark &&
    other.label == label &&
    other.cents == cents &&
    other.day == day &&
    other.administrator == administrator;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (cents.hashCode) +
    (day.hashCode) +
    (administrator.hashCode);

  @override
  String toString() => 'GetVaultMarketNavResponseHoldingsAdministratorMark[label=$label, cents=$cents, day=$day, administrator=$administrator]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'cents'] = this.cents;
      json[r'day'] = this.day;
      json[r'administrator'] = this.administrator;
    return json;
  }

  /// Returns a new [GetVaultMarketNavResponseHoldingsAdministratorMark] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketNavResponseHoldingsAdministratorMark? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketNavResponseHoldingsAdministratorMark[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketNavResponseHoldingsAdministratorMark[label]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "GetVaultMarketNavResponseHoldingsAdministratorMark[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "GetVaultMarketNavResponseHoldingsAdministratorMark[cents]" has a null value in JSON.');
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketNavResponseHoldingsAdministratorMark[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketNavResponseHoldingsAdministratorMark[day]" has a null value in JSON.');
        assert(json.containsKey(r'administrator'), 'Required key "GetVaultMarketNavResponseHoldingsAdministratorMark[administrator]" is missing from JSON.');
        assert(json[r'administrator'] != null, 'Required key "GetVaultMarketNavResponseHoldingsAdministratorMark[administrator]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketNavResponseHoldingsAdministratorMark(
        label: mapValueOfType<String>(json, r'label')!,
        cents: num.parse('${json[r'cents']}'),
        day: mapValueOfType<String>(json, r'day')!,
        administrator: mapValueOfType<String>(json, r'administrator')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketNavResponseHoldingsAdministratorMark> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseHoldingsAdministratorMark>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseHoldingsAdministratorMark.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketNavResponseHoldingsAdministratorMark> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketNavResponseHoldingsAdministratorMark>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketNavResponseHoldingsAdministratorMark.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketNavResponseHoldingsAdministratorMark-objects as value to a dart map
  static Map<String, List<GetVaultMarketNavResponseHoldingsAdministratorMark>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketNavResponseHoldingsAdministratorMark>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketNavResponseHoldingsAdministratorMark.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'cents',
    'day',
    'administrator',
  };
}

