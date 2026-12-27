//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketPartnerMeResponseProfile {
  /// Returns a new [UpdateVaultMarketPartnerMeResponseProfile] instance.
  UpdateVaultMarketPartnerMeResponseProfile({
    this.postalCode,
    this.hours = const {},
    this.services = const [],
    required this.listed,
  });

  String? postalCode;

  Map<String, Object>? hours;

  List<String> services;

  bool listed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketPartnerMeResponseProfile &&
    other.postalCode == postalCode &&
    _deepEquality.equals(other.hours, hours) &&
    _deepEquality.equals(other.services, services) &&
    other.listed == listed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (postalCode == null ? 0 : postalCode!.hashCode) +
    (hours == null ? 0 : hours!.hashCode) +
    (services.hashCode) +
    (listed.hashCode);

  @override
  String toString() => 'UpdateVaultMarketPartnerMeResponseProfile[postalCode=$postalCode, hours=$hours, services=$services, listed=$listed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.postalCode != null) {
      json[r'postalCode'] = this.postalCode;
    } else {
      json[r'postalCode'] = null;
    }
    if (this.hours != null) {
      json[r'hours'] = this.hours;
    } else {
      json[r'hours'] = null;
    }
      json[r'services'] = this.services;
      json[r'listed'] = this.listed;
    return json;
  }

  /// Returns a new [UpdateVaultMarketPartnerMeResponseProfile] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketPartnerMeResponseProfile? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'services'), 'Required key "UpdateVaultMarketPartnerMeResponseProfile[services]" is missing from JSON.');
        assert(json[r'services'] != null, 'Required key "UpdateVaultMarketPartnerMeResponseProfile[services]" has a null value in JSON.');
        assert(json.containsKey(r'listed'), 'Required key "UpdateVaultMarketPartnerMeResponseProfile[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "UpdateVaultMarketPartnerMeResponseProfile[listed]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketPartnerMeResponseProfile(
        postalCode: mapValueOfType<String>(json, r'postalCode'),
        hours: mapCastOfType<String, Object>(json, r'hours') ?? const {},
        services: json[r'services'] is Iterable
            ? (json[r'services'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listed: mapValueOfType<bool>(json, r'listed')!,
      );
    }
    return null;
  }

  static List<UpdateVaultMarketPartnerMeResponseProfile> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketPartnerMeResponseProfile>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketPartnerMeResponseProfile.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketPartnerMeResponseProfile> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketPartnerMeResponseProfile>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketPartnerMeResponseProfile.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketPartnerMeResponseProfile-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketPartnerMeResponseProfile>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketPartnerMeResponseProfile>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketPartnerMeResponseProfile.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'services',
    'listed',
  };
}

