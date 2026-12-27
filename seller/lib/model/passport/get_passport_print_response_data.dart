//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPassportPrintResponseData {
  /// Returns a new [GetPassportPrintResponseData] instance.
  GetPassportPrintResponseData({
    required this.jobId,
    required this.status,
    this.error,
    this.completedAt,
  });

  String jobId;

  String status;

  String? error;

  String? completedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPassportPrintResponseData &&
    other.jobId == jobId &&
    other.status == status &&
    other.error == error &&
    other.completedAt == completedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (jobId.hashCode) +
    (status.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (completedAt == null ? 0 : completedAt!.hashCode);

  @override
  String toString() => 'GetPassportPrintResponseData[jobId=$jobId, status=$status, error=$error, completedAt=$completedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'jobId'] = this.jobId;
      json[r'status'] = this.status;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    if (this.completedAt != null) {
      json[r'completedAt'] = this.completedAt;
    } else {
      json[r'completedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetPassportPrintResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPassportPrintResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'jobId'), 'Required key "GetPassportPrintResponseData[jobId]" is missing from JSON.');
        assert(json[r'jobId'] != null, 'Required key "GetPassportPrintResponseData[jobId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetPassportPrintResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetPassportPrintResponseData[status]" has a null value in JSON.');
        return true;
      }());

      return GetPassportPrintResponseData(
        jobId: mapValueOfType<String>(json, r'jobId')!,
        status: mapValueOfType<String>(json, r'status')!,
        error: mapValueOfType<String>(json, r'error'),
        completedAt: mapValueOfType<String>(json, r'completedAt'),
      );
    }
    return null;
  }

  static List<GetPassportPrintResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPassportPrintResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPassportPrintResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPassportPrintResponseData> mapFromJson(dynamic json) {
    final map = <String, GetPassportPrintResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPassportPrintResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPassportPrintResponseData-objects as value to a dart map
  static Map<String, List<GetPassportPrintResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPassportPrintResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPassportPrintResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'jobId',
    'status',
  };
}

