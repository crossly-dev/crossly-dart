//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateVaultMarketPartnerMeResponse {
  /// Returns a new [UpdateVaultMarketPartnerMeResponse] instance.
  UpdateVaultMarketPartnerMeResponse({
    required this.profile,
  });

  UpdateVaultMarketPartnerMeResponseProfile profile;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateVaultMarketPartnerMeResponse &&
    other.profile == profile;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (profile.hashCode);

  @override
  String toString() => 'UpdateVaultMarketPartnerMeResponse[profile=$profile]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'profile'] = this.profile;
    return json;
  }

  /// Returns a new [UpdateVaultMarketPartnerMeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateVaultMarketPartnerMeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'profile'), 'Required key "UpdateVaultMarketPartnerMeResponse[profile]" is missing from JSON.');
        assert(json[r'profile'] != null, 'Required key "UpdateVaultMarketPartnerMeResponse[profile]" has a null value in JSON.');
        return true;
      }());

      return UpdateVaultMarketPartnerMeResponse(
        profile: UpdateVaultMarketPartnerMeResponseProfile.fromJson(json[r'profile'])!,
      );
    }
    return null;
  }

  static List<UpdateVaultMarketPartnerMeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateVaultMarketPartnerMeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateVaultMarketPartnerMeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateVaultMarketPartnerMeResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateVaultMarketPartnerMeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateVaultMarketPartnerMeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateVaultMarketPartnerMeResponse-objects as value to a dart map
  static Map<String, List<UpdateVaultMarketPartnerMeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateVaultMarketPartnerMeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateVaultMarketPartnerMeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'profile',
  };
}

