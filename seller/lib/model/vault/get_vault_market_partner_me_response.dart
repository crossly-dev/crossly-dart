//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPartnerMeResponse {
  /// Returns a new [GetVaultMarketPartnerMeResponse] instance.
  GetVaultMarketPartnerMeResponse({
    this.partnership,
    required this.identity,
  });

  GetVaultMarketPartnerMeResponsePartnership? partnership;

  GetVaultMarketPartnerMeResponseIdentity identity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPartnerMeResponse &&
    other.partnership == partnership &&
    other.identity == identity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (partnership == null ? 0 : partnership!.hashCode) +
    (identity.hashCode);

  @override
  String toString() => 'GetVaultMarketPartnerMeResponse[partnership=$partnership, identity=$identity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.partnership != null) {
      json[r'partnership'] = this.partnership;
    } else {
      json[r'partnership'] = null;
    }
      json[r'identity'] = this.identity;
    return json;
  }

  /// Returns a new [GetVaultMarketPartnerMeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPartnerMeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'identity'), 'Required key "GetVaultMarketPartnerMeResponse[identity]" is missing from JSON.');
        assert(json[r'identity'] != null, 'Required key "GetVaultMarketPartnerMeResponse[identity]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPartnerMeResponse(
        partnership: GetVaultMarketPartnerMeResponsePartnership.fromJson(json[r'partnership']),
        identity: GetVaultMarketPartnerMeResponseIdentity.fromJson(json[r'identity'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPartnerMeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPartnerMeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPartnerMeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPartnerMeResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPartnerMeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPartnerMeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPartnerMeResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPartnerMeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPartnerMeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPartnerMeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'identity',
  };
}

