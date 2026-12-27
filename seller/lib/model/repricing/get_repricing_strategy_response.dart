//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRepricingStrategyResponse {
  /// Returns a new [GetRepricingStrategyResponse] instance.
  GetRepricingStrategyResponse({
    required this.data,
  });

  GetRepricingStrategyResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRepricingStrategyResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'GetRepricingStrategyResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [GetRepricingStrategyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRepricingStrategyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "GetRepricingStrategyResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetRepricingStrategyResponse[data]" has a null value in JSON.');
        return true;
      }());

      return GetRepricingStrategyResponse(
        data: GetRepricingStrategyResponseData.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<GetRepricingStrategyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRepricingStrategyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRepricingStrategyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRepricingStrategyResponse> mapFromJson(dynamic json) {
    final map = <String, GetRepricingStrategyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRepricingStrategyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRepricingStrategyResponse-objects as value to a dart map
  static Map<String, List<GetRepricingStrategyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRepricingStrategyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRepricingStrategyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

