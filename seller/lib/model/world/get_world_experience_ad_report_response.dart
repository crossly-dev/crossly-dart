//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAdReportResponse {
  /// Returns a new [GetWorldExperienceAdReportResponse] instance.
  GetWorldExperienceAdReportResponse({
    required this.report,
  });

  GetWorldExperienceAdReportResponseReport report;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAdReportResponse &&
    other.report == report;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (report.hashCode);

  @override
  String toString() => 'GetWorldExperienceAdReportResponse[report=$report]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'report'] = this.report;
    return json;
  }

  /// Returns a new [GetWorldExperienceAdReportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAdReportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'report'), 'Required key "GetWorldExperienceAdReportResponse[report]" is missing from JSON.');
        assert(json[r'report'] != null, 'Required key "GetWorldExperienceAdReportResponse[report]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAdReportResponse(
        report: GetWorldExperienceAdReportResponseReport.fromJson(json[r'report'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceAdReportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAdReportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAdReportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAdReportResponse> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAdReportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAdReportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAdReportResponse-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAdReportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAdReportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAdReportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'report',
  };
}

