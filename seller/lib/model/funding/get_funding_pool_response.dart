//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingPoolResponse {
  /// Returns a new [GetFundingPoolResponse] instance.
  GetFundingPoolResponse({
    required this.data,
  });

  FundingPoolResponseDataPool data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingPoolResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'GetFundingPoolResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [GetFundingPoolResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingPoolResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "GetFundingPoolResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "GetFundingPoolResponse[data]" has a null value in JSON.');
        return true;
      }());

      return GetFundingPoolResponse(
        data: FundingPoolResponseDataPool.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<GetFundingPoolResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingPoolResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingPoolResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingPoolResponse> mapFromJson(dynamic json) {
    final map = <String, GetFundingPoolResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingPoolResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingPoolResponse-objects as value to a dart map
  static Map<String, List<GetFundingPoolResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingPoolResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingPoolResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

