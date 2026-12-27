//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPartnerMeResponseIdentity {
  /// Returns a new [GetVaultMarketPartnerMeResponseIdentity] instance.
  GetVaultMarketPartnerMeResponseIdentity({
    required this.verified,
    this.status,
  });

  bool verified;

  String? status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPartnerMeResponseIdentity &&
    other.verified == verified &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verified.hashCode) +
    (status == null ? 0 : status!.hashCode);

  @override
  String toString() => 'GetVaultMarketPartnerMeResponseIdentity[verified=$verified, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verified'] = this.verified;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPartnerMeResponseIdentity] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPartnerMeResponseIdentity? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verified'), 'Required key "GetVaultMarketPartnerMeResponseIdentity[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "GetVaultMarketPartnerMeResponseIdentity[verified]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPartnerMeResponseIdentity(
        verified: mapValueOfType<bool>(json, r'verified')!,
        status: mapValueOfType<String>(json, r'status'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPartnerMeResponseIdentity> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPartnerMeResponseIdentity>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPartnerMeResponseIdentity.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPartnerMeResponseIdentity> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPartnerMeResponseIdentity>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPartnerMeResponseIdentity.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPartnerMeResponseIdentity-objects as value to a dart map
  static Map<String, List<GetVaultMarketPartnerMeResponseIdentity>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPartnerMeResponseIdentity>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPartnerMeResponseIdentity.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verified',
  };
}

