//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionForecasterFollowResponse {
  /// Returns a new [CreateVaultMarketPredictionForecasterFollowResponse] instance.
  CreateVaultMarketPredictionForecasterFollowResponse({
    required this.forecasterId,
    required this.following,
  });

  String forecasterId;

  bool following;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionForecasterFollowResponse &&
    other.forecasterId == forecasterId &&
    other.following == following;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (forecasterId.hashCode) +
    (following.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionForecasterFollowResponse[forecasterId=$forecasterId, following=$following]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'forecasterId'] = this.forecasterId;
      json[r'following'] = this.following;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionForecasterFollowResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionForecasterFollowResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'forecasterId'), 'Required key "CreateVaultMarketPredictionForecasterFollowResponse[forecasterId]" is missing from JSON.');
        assert(json[r'forecasterId'] != null, 'Required key "CreateVaultMarketPredictionForecasterFollowResponse[forecasterId]" has a null value in JSON.');
        assert(json.containsKey(r'following'), 'Required key "CreateVaultMarketPredictionForecasterFollowResponse[following]" is missing from JSON.');
        assert(json[r'following'] != null, 'Required key "CreateVaultMarketPredictionForecasterFollowResponse[following]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionForecasterFollowResponse(
        forecasterId: mapValueOfType<String>(json, r'forecasterId')!,
        following: mapValueOfType<bool>(json, r'following')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionForecasterFollowResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionForecasterFollowResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionForecasterFollowResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionForecasterFollowResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionForecasterFollowResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionForecasterFollowResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionForecasterFollowResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionForecasterFollowResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionForecasterFollowResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionForecasterFollowResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'forecasterId',
    'following',
  };
}

