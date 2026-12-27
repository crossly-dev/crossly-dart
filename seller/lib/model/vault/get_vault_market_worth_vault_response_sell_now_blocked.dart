//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorthVaultResponseSellNowBlocked {
  /// Returns a new [GetVaultMarketWorthVaultResponseSellNowBlocked] instance.
  GetVaultMarketWorthVaultResponseSellNowBlocked({
    required this.bookKey,
    required this.reason,
  });

  String bookKey;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorthVaultResponseSellNowBlocked &&
    other.bookKey == bookKey &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'GetVaultMarketWorthVaultResponseSellNowBlocked[bookKey=$bookKey, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [GetVaultMarketWorthVaultResponseSellNowBlocked] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorthVaultResponseSellNowBlocked? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketWorthVaultResponseSellNowBlocked[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketWorthVaultResponseSellNowBlocked[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetVaultMarketWorthVaultResponseSellNowBlocked[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetVaultMarketWorthVaultResponseSellNowBlocked[reason]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorthVaultResponseSellNowBlocked(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWorthVaultResponseSellNowBlocked> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorthVaultResponseSellNowBlocked>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorthVaultResponseSellNowBlocked.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorthVaultResponseSellNowBlocked> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorthVaultResponseSellNowBlocked>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorthVaultResponseSellNowBlocked.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorthVaultResponseSellNowBlocked-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorthVaultResponseSellNowBlocked>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorthVaultResponseSellNowBlocked>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorthVaultResponseSellNowBlocked.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'reason',
  };
}

