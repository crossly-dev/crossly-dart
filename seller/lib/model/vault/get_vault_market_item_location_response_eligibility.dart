//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketItemLocationResponseEligibility {
  /// Returns a new [GetVaultMarketItemLocationResponseEligibility] instance.
  GetVaultMarketItemLocationResponseEligibility({
    required this.eligible,
    required this.reason,
    this.code,
  });

  bool eligible;

  Object? reason;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketItemLocationResponseEligibility &&
    other.eligible == eligible &&
    other.reason == reason &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (code == null ? 0 : code!.hashCode);

  @override
  String toString() => 'GetVaultMarketItemLocationResponseEligibility[eligible=$eligible, reason=$reason, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketItemLocationResponseEligibility] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketItemLocationResponseEligibility? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "GetVaultMarketItemLocationResponseEligibility[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetVaultMarketItemLocationResponseEligibility[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetVaultMarketItemLocationResponseEligibility[reason]" is missing from JSON.');
        return true;
      }());

      return GetVaultMarketItemLocationResponseEligibility(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        reason: mapValueOfType<Object>(json, r'reason'),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<GetVaultMarketItemLocationResponseEligibility> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketItemLocationResponseEligibility>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketItemLocationResponseEligibility.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketItemLocationResponseEligibility> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketItemLocationResponseEligibility>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketItemLocationResponseEligibility.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketItemLocationResponseEligibility-objects as value to a dart map
  static Map<String, List<GetVaultMarketItemLocationResponseEligibility>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketItemLocationResponseEligibility>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketItemLocationResponseEligibility.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
    'reason',
  };
}

