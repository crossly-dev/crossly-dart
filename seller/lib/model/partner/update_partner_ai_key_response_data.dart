//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePartnerAiKeyResponseData {
  /// Returns a new [UpdatePartnerAiKeyResponseData] instance.
  UpdatePartnerAiKeyResponseData({
    required this.provider,
    required this.last4,
    required this.updatedAt,
  });

  String provider;

  String last4;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePartnerAiKeyResponseData &&
    other.provider == provider &&
    other.last4 == last4 &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (provider.hashCode) +
    (last4.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'UpdatePartnerAiKeyResponseData[provider=$provider, last4=$last4, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'provider'] = this.provider;
      json[r'last4'] = this.last4;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [UpdatePartnerAiKeyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePartnerAiKeyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provider'), 'Required key "UpdatePartnerAiKeyResponseData[provider]" is missing from JSON.');
        assert(json[r'provider'] != null, 'Required key "UpdatePartnerAiKeyResponseData[provider]" has a null value in JSON.');
        assert(json.containsKey(r'last4'), 'Required key "UpdatePartnerAiKeyResponseData[last4]" is missing from JSON.');
        assert(json[r'last4'] != null, 'Required key "UpdatePartnerAiKeyResponseData[last4]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "UpdatePartnerAiKeyResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "UpdatePartnerAiKeyResponseData[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return UpdatePartnerAiKeyResponseData(
        provider: mapValueOfType<String>(json, r'provider')!,
        last4: mapValueOfType<String>(json, r'last4')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<UpdatePartnerAiKeyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePartnerAiKeyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePartnerAiKeyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePartnerAiKeyResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdatePartnerAiKeyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePartnerAiKeyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePartnerAiKeyResponseData-objects as value to a dart map
  static Map<String, List<UpdatePartnerAiKeyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePartnerAiKeyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePartnerAiKeyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provider',
    'last4',
    'updatedAt',
  };
}

