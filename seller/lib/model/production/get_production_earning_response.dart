//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductionEarningResponse {
  /// Returns a new [GetProductionEarningResponse] instance.
  GetProductionEarningResponse({
    required this.earnings,
  });

  GetProductionEarningResponseEarnings earnings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductionEarningResponse &&
    other.earnings == earnings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (earnings.hashCode);

  @override
  String toString() => 'GetProductionEarningResponse[earnings=$earnings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'earnings'] = this.earnings;
    return json;
  }

  /// Returns a new [GetProductionEarningResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductionEarningResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'earnings'), 'Required key "GetProductionEarningResponse[earnings]" is missing from JSON.');
        assert(json[r'earnings'] != null, 'Required key "GetProductionEarningResponse[earnings]" has a null value in JSON.');
        return true;
      }());

      return GetProductionEarningResponse(
        earnings: GetProductionEarningResponseEarnings.fromJson(json[r'earnings'])!,
      );
    }
    return null;
  }

  static List<GetProductionEarningResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductionEarningResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductionEarningResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductionEarningResponse> mapFromJson(dynamic json) {
    final map = <String, GetProductionEarningResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductionEarningResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductionEarningResponse-objects as value to a dart map
  static Map<String, List<GetProductionEarningResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductionEarningResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductionEarningResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'earnings',
  };
}

