//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPartnerApplyResponse {
  /// Returns a new [CreateVaultMarketPartnerApplyResponse] instance.
  CreateVaultMarketPartnerApplyResponse({
    required this.partner,
  });

  CreateVaultMarketPartnerApplyResponsePartner partner;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPartnerApplyResponse &&
    other.partner == partner;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (partner.hashCode);

  @override
  String toString() => 'CreateVaultMarketPartnerApplyResponse[partner=$partner]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'partner'] = this.partner;
    return json;
  }

  /// Returns a new [CreateVaultMarketPartnerApplyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPartnerApplyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'partner'), 'Required key "CreateVaultMarketPartnerApplyResponse[partner]" is missing from JSON.');
        assert(json[r'partner'] != null, 'Required key "CreateVaultMarketPartnerApplyResponse[partner]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPartnerApplyResponse(
        partner: CreateVaultMarketPartnerApplyResponsePartner.fromJson(json[r'partner'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPartnerApplyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPartnerApplyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPartnerApplyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPartnerApplyResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPartnerApplyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPartnerApplyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPartnerApplyResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPartnerApplyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPartnerApplyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPartnerApplyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'partner',
  };
}

