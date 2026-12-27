//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketAccountResponseIdentity {
  /// Returns a new [GetVaultMarketAccountResponseIdentity] instance.
  GetVaultMarketAccountResponseIdentity({
    required this.verified,
    this.status,
    required this.retry,
  });

  bool verified;

  String? status;

  bool retry;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketAccountResponseIdentity &&
    other.verified == verified &&
    other.status == status &&
    other.retry == retry;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verified.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (retry.hashCode);

  @override
  String toString() => 'GetVaultMarketAccountResponseIdentity[verified=$verified, status=$status, retry=$retry]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verified'] = this.verified;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
      json[r'retry'] = this.retry;
    return json;
  }

  /// Returns a new [GetVaultMarketAccountResponseIdentity] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketAccountResponseIdentity? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verified'), 'Required key "GetVaultMarketAccountResponseIdentity[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "GetVaultMarketAccountResponseIdentity[verified]" has a null value in JSON.');
        assert(json.containsKey(r'retry'), 'Required key "GetVaultMarketAccountResponseIdentity[retry]" is missing from JSON.');
        assert(json[r'retry'] != null, 'Required key "GetVaultMarketAccountResponseIdentity[retry]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketAccountResponseIdentity(
        verified: mapValueOfType<bool>(json, r'verified')!,
        status: mapValueOfType<String>(json, r'status'),
        retry: mapValueOfType<bool>(json, r'retry')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketAccountResponseIdentity> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketAccountResponseIdentity>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketAccountResponseIdentity.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketAccountResponseIdentity> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketAccountResponseIdentity>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketAccountResponseIdentity.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketAccountResponseIdentity-objects as value to a dart map
  static Map<String, List<GetVaultMarketAccountResponseIdentity>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketAccountResponseIdentity>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketAccountResponseIdentity.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verified',
    'retry',
  };
}

