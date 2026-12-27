//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOracleResponseLast24h {
  /// Returns a new [GetVaultMarketOracleResponseLast24h] instance.
  GetVaultMarketOracleResponseLast24h({
    required this.published,
    required this.skipped,
    required this.failed,
  });

  num published;

  num skipped;

  num failed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOracleResponseLast24h &&
    other.published == published &&
    other.skipped == skipped &&
    other.failed == failed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (published.hashCode) +
    (skipped.hashCode) +
    (failed.hashCode);

  @override
  String toString() => 'GetVaultMarketOracleResponseLast24h[published=$published, skipped=$skipped, failed=$failed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'published'] = this.published;
      json[r'skipped'] = this.skipped;
      json[r'failed'] = this.failed;
    return json;
  }

  /// Returns a new [GetVaultMarketOracleResponseLast24h] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOracleResponseLast24h? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'published'), 'Required key "GetVaultMarketOracleResponseLast24h[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "GetVaultMarketOracleResponseLast24h[published]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "GetVaultMarketOracleResponseLast24h[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "GetVaultMarketOracleResponseLast24h[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "GetVaultMarketOracleResponseLast24h[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "GetVaultMarketOracleResponseLast24h[failed]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOracleResponseLast24h(
        published: num.parse('${json[r'published']}'),
        skipped: num.parse('${json[r'skipped']}'),
        failed: num.parse('${json[r'failed']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOracleResponseLast24h> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOracleResponseLast24h>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOracleResponseLast24h.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOracleResponseLast24h> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOracleResponseLast24h>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOracleResponseLast24h.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOracleResponseLast24h-objects as value to a dart map
  static Map<String, List<GetVaultMarketOracleResponseLast24h>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOracleResponseLast24h>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOracleResponseLast24h.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'published',
    'skipped',
    'failed',
  };
}

