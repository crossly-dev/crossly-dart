//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAccountIdentityVerificationResponse {
  /// Returns a new [GetAccountIdentityVerificationResponse] instance.
  GetAccountIdentityVerificationResponse({
    required this.data,
  });

  GetAccountIdentityVerificationResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAccountIdentityVerificationResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'GetAccountIdentityVerificationResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [GetAccountIdentityVerificationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAccountIdentityVerificationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "GetAccountIdentityVerificationResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetAccountIdentityVerificationResponse[data]" has a null value in JSON.');
        return true;
      }());

      return GetAccountIdentityVerificationResponse(
        data: GetAccountIdentityVerificationResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<GetAccountIdentityVerificationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountIdentityVerificationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountIdentityVerificationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAccountIdentityVerificationResponse> mapFromJson(dynamic json) {
    final map = <String, GetAccountIdentityVerificationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAccountIdentityVerificationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAccountIdentityVerificationResponse-objects as value to a dart map
  static Map<String, List<GetAccountIdentityVerificationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAccountIdentityVerificationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAccountIdentityVerificationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

