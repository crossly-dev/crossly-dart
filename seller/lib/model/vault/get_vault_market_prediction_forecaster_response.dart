//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionForecasterResponse {
  /// Returns a new [GetVaultMarketPredictionForecasterResponse] instance.
  GetVaultMarketPredictionForecasterResponse({
    this.displayName,
    required this.public,
    this.publicSince,
    required this.followers,
  });

  String? displayName;

  bool public;

  String? publicSince;

  num followers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionForecasterResponse &&
    other.displayName == displayName &&
    other.public == public &&
    other.publicSince == publicSince &&
    other.followers == followers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (displayName == null ? 0 : displayName!.hashCode) +
    (public.hashCode) +
    (publicSince == null ? 0 : publicSince!.hashCode) +
    (followers.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionForecasterResponse[displayName=$displayName, public=$public, publicSince=$publicSince, followers=$followers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
      json[r'public'] = this.public;
    if (this.publicSince != null) {
      json[r'publicSince'] = this.publicSince;
    } else {
      json[r'publicSince'] = null;
    }
      json[r'followers'] = this.followers;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionForecasterResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionForecasterResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'public'), 'Required key "GetVaultMarketPredictionForecasterResponse[public]" is missing from JSON.');
        assert(json[r'public'] != null, 'Required key "GetVaultMarketPredictionForecasterResponse[public]" has a null value in JSON.');
        assert(json.containsKey(r'followers'), 'Required key "GetVaultMarketPredictionForecasterResponse[followers]" is missing from JSON.');
        assert(json[r'followers'] != null, 'Required key "GetVaultMarketPredictionForecasterResponse[followers]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionForecasterResponse(
        displayName: mapValueOfType<String>(json, r'displayName'),
        public: mapValueOfType<bool>(json, r'public')!,
        publicSince: mapValueOfType<String>(json, r'publicSince'),
        followers: num.parse('${json[r'followers']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionForecasterResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionForecasterResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionForecasterResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionForecasterResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionForecasterResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionForecasterResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionForecasterResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionForecasterResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionForecasterResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionForecasterResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'public',
    'followers',
  };
}

