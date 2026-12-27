//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexResponseHistory {
  /// Returns a new [GetVaultMarketIndexResponseHistory] instance.
  GetVaultMarketIndexResponseHistory({
    required this.day,
    required this.value,
    required this.constituents,
    required this.status,
  });

  String day;

  num value;

  num constituents;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexResponseHistory &&
    other.day == day &&
    other.value == value &&
    other.constituents == constituents &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (value.hashCode) +
    (constituents.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexResponseHistory[day=$day, value=$value, constituents=$constituents, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'value'] = this.value;
      json[r'constituents'] = this.constituents;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexResponseHistory] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexResponseHistory? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketIndexResponseHistory[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketIndexResponseHistory[day]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetVaultMarketIndexResponseHistory[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetVaultMarketIndexResponseHistory[value]" has a null value in JSON.');
        assert(json.containsKey(r'constituents'), 'Required key "GetVaultMarketIndexResponseHistory[constituents]" is missing from JSON.');
        assert(json[r'constituents'] != null, 'Required key "GetVaultMarketIndexResponseHistory[constituents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketIndexResponseHistory[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketIndexResponseHistory[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexResponseHistory(
        day: mapValueOfType<String>(json, r'day')!,
        value: num.parse('${json[r'value']}'),
        constituents: num.parse('${json[r'constituents']}'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexResponseHistory> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexResponseHistory>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexResponseHistory.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexResponseHistory> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexResponseHistory>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexResponseHistory.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexResponseHistory-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexResponseHistory>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexResponseHistory>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexResponseHistory.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'value',
    'constituents',
    'status',
  };
}

