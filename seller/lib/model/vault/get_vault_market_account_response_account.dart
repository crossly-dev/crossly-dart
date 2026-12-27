//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAccountResponseAccount {
  /// Returns a new [GetVaultMarketAccountResponseAccount] instance.
  GetVaultMarketAccountResponseAccount({
    required this.maxOpenPositions,
    required this.maxShortUnitsPerKey,
    required this.status,
    this.termsVersion,
    this.termsAcceptedAt,
  });

  num maxOpenPositions;

  num maxShortUnitsPerKey;

  String status;

  String? termsVersion;

  DateTime? termsAcceptedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAccountResponseAccount &&
    other.maxOpenPositions == maxOpenPositions &&
    other.maxShortUnitsPerKey == maxShortUnitsPerKey &&
    other.status == status &&
    other.termsVersion == termsVersion &&
    other.termsAcceptedAt == termsAcceptedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maxOpenPositions.hashCode) +
    (maxShortUnitsPerKey.hashCode) +
    (status.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (termsAcceptedAt == null ? 0 : termsAcceptedAt!.hashCode);

  @override
  String toString() => 'GetVaultMarketAccountResponseAccount[maxOpenPositions=$maxOpenPositions, maxShortUnitsPerKey=$maxShortUnitsPerKey, status=$status, termsVersion=$termsVersion, termsAcceptedAt=$termsAcceptedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maxOpenPositions'] = this.maxOpenPositions;
      json[r'maxShortUnitsPerKey'] = this.maxShortUnitsPerKey;
      json[r'status'] = this.status;
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
    if (this.termsAcceptedAt != null) {
      json[r'termsAcceptedAt'] = this.termsAcceptedAt!.toUtc().toIso8601String();
    } else {
      json[r'termsAcceptedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketAccountResponseAccount] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAccountResponseAccount? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maxOpenPositions'), 'Required key "GetVaultMarketAccountResponseAccount[maxOpenPositions]" is missing from JSON.');
        assert(json[r'maxOpenPositions'] != null, 'Required key "GetVaultMarketAccountResponseAccount[maxOpenPositions]" has a null value in JSON.');
        assert(json.containsKey(r'maxShortUnitsPerKey'), 'Required key "GetVaultMarketAccountResponseAccount[maxShortUnitsPerKey]" is missing from JSON.');
        assert(json[r'maxShortUnitsPerKey'] != null, 'Required key "GetVaultMarketAccountResponseAccount[maxShortUnitsPerKey]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketAccountResponseAccount[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketAccountResponseAccount[status]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAccountResponseAccount(
        maxOpenPositions: num.parse('${json[r'maxOpenPositions']}'),
        maxShortUnitsPerKey: num.parse('${json[r'maxShortUnitsPerKey']}'),
        status: mapValueOfType<String>(json, r'status')!,
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        termsAcceptedAt: mapDateTime(json, r'termsAcceptedAt', r''),
      );
    }
    return null;
  }

  static List<GetVaultMarketAccountResponseAccount> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAccountResponseAccount>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAccountResponseAccount.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAccountResponseAccount> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAccountResponseAccount>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAccountResponseAccount.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAccountResponseAccount-objects as value to a dart map
  static Map<String, List<GetVaultMarketAccountResponseAccount>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAccountResponseAccount>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAccountResponseAccount.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maxOpenPositions',
    'maxShortUnitsPerKey',
    'status',
  };
}

