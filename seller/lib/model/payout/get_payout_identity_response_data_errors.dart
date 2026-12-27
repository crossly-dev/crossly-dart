//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutIdentityResponseDataErrors {
  /// Returns a new [GetPayoutIdentityResponseDataErrors] instance.
  GetPayoutIdentityResponseDataErrors({
    required this.requirement,
    required this.label,
    required this.code,
    required this.reason,
  });

  String requirement;

  String label;

  String code;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutIdentityResponseDataErrors &&
    other.requirement == requirement &&
    other.label == label &&
    other.code == code &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requirement.hashCode) +
    (label.hashCode) +
    (code.hashCode) +
    (reason.hashCode);

  @override
  String toString() => 'GetPayoutIdentityResponseDataErrors[requirement=$requirement, label=$label, code=$code, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requirement'] = this.requirement;
      json[r'label'] = this.label;
      json[r'code'] = this.code;
      json[r'reason'] = this.reason;
    return json;
  }

  /// Returns a new [GetPayoutIdentityResponseDataErrors] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutIdentityResponseDataErrors? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requirement'), 'Required key "GetPayoutIdentityResponseDataErrors[requirement]" is missing from JSON.');
        assert(json[r'requirement'] != null, 'Required key "GetPayoutIdentityResponseDataErrors[requirement]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetPayoutIdentityResponseDataErrors[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetPayoutIdentityResponseDataErrors[label]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetPayoutIdentityResponseDataErrors[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetPayoutIdentityResponseDataErrors[code]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetPayoutIdentityResponseDataErrors[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetPayoutIdentityResponseDataErrors[reason]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutIdentityResponseDataErrors(
        requirement: mapValueOfType<String>(json, r'requirement')!,
        label: mapValueOfType<String>(json, r'label')!,
        code: mapValueOfType<String>(json, r'code')!,
        reason: mapValueOfType<String>(json, r'reason')!,
      );
    }
    return null;
  }

  static List<GetPayoutIdentityResponseDataErrors> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutIdentityResponseDataErrors>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutIdentityResponseDataErrors.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutIdentityResponseDataErrors> mapFromJson(dynamic json) {
    final map = <String, GetPayoutIdentityResponseDataErrors>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutIdentityResponseDataErrors.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutIdentityResponseDataErrors-objects as value to a dart map
  static Map<String, List<GetPayoutIdentityResponseDataErrors>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutIdentityResponseDataErrors>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutIdentityResponseDataErrors.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requirement',
    'label',
    'code',
    'reason',
  };
}

