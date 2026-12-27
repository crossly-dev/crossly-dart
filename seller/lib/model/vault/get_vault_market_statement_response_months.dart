//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketStatementResponseMonths {
  /// Returns a new [GetVaultMarketStatementResponseMonths] instance.
  GetVaultMarketStatementResponseMonths({
    required this.month,
    required this.frozen,
    this.hash,
    required this.current,
  });

  String month;

  bool frozen;

  String? hash;

  bool current;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketStatementResponseMonths &&
    other.month == month &&
    other.frozen == frozen &&
    other.hash == hash &&
    other.current == current;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (month.hashCode) +
    (frozen.hashCode) +
    (hash == null ? 0 : hash!.hashCode) +
    (current.hashCode);

  @override
  String toString() => 'GetVaultMarketStatementResponseMonths[month=$month, frozen=$frozen, hash=$hash, current=$current]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'month'] = this.month;
      json[r'frozen'] = this.frozen;
    if (this.hash != null) {
      json[r'hash'] = this.hash;
    } else {
      json[r'hash'] = null;
    }
      json[r'current'] = this.current;
    return json;
  }

  /// Returns a new [GetVaultMarketStatementResponseMonths] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketStatementResponseMonths? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'month'), 'Required key "GetVaultMarketStatementResponseMonths[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetVaultMarketStatementResponseMonths[month]" has a null value in JSON.');
        assert(json.containsKey(r'frozen'), 'Required key "GetVaultMarketStatementResponseMonths[frozen]" is missing from JSON.');
        assert(json[r'frozen'] != null, 'Required key "GetVaultMarketStatementResponseMonths[frozen]" has a null value in JSON.');
        assert(json.containsKey(r'current'), 'Required key "GetVaultMarketStatementResponseMonths[current]" is missing from JSON.');
        assert(json[r'current'] != null, 'Required key "GetVaultMarketStatementResponseMonths[current]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketStatementResponseMonths(
        month: mapValueOfType<String>(json, r'month')!,
        frozen: mapValueOfType<bool>(json, r'frozen')!,
        hash: mapValueOfType<String>(json, r'hash'),
        current: mapValueOfType<bool>(json, r'current')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketStatementResponseMonths> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketStatementResponseMonths>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketStatementResponseMonths.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketStatementResponseMonths> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketStatementResponseMonths>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketStatementResponseMonths.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketStatementResponseMonths-objects as value to a dart map
  static Map<String, List<GetVaultMarketStatementResponseMonths>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketStatementResponseMonths>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketStatementResponseMonths.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'month',
    'frozen',
    'current',
  };
}

