//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetActionLogExportResponse {
  /// Returns a new [GetActionLogExportResponse] instance.
  GetActionLogExportResponse({
    required this.id,
    required this.state,
    required this.format,
    required this.report,
    required this.empty,
    this.rows,
    this.error,
    required this.createdAt,
    this.expiresAt,
  });

  String id;

  String state;

  String format;

  String report;

  bool empty;

  num? rows;

  String? error;

  String createdAt;

  String? expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetActionLogExportResponse &&
    other.id == id &&
    other.state == state &&
    other.format == format &&
    other.report == report &&
    other.empty == empty &&
    other.rows == rows &&
    other.error == error &&
    other.createdAt == createdAt &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (state.hashCode) +
    (format.hashCode) +
    (report.hashCode) +
    (empty.hashCode) +
    (rows == null ? 0 : rows!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (createdAt.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode);

  @override
  String toString() => 'GetActionLogExportResponse[id=$id, state=$state, format=$format, report=$report, empty=$empty, rows=$rows, error=$error, createdAt=$createdAt, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'state'] = this.state;
      json[r'format'] = this.format;
      json[r'report'] = this.report;
      json[r'empty'] = this.empty;
    if (this.rows != null) {
      json[r'rows'] = this.rows;
    } else {
      json[r'rows'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt;
    } else {
      json[r'expiresAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetActionLogExportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetActionLogExportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetActionLogExportResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetActionLogExportResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetActionLogExportResponse[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetActionLogExportResponse[state]" has a null value in JSON.');
        assert(json.containsKey(r'format'), 'Required key "GetActionLogExportResponse[format]" is missing from JSON.');
        assert(json[r'format'] != null, 'Required key "GetActionLogExportResponse[format]" has a null value in JSON.');
        assert(json.containsKey(r'report'), 'Required key "GetActionLogExportResponse[report]" is missing from JSON.');
        assert(json[r'report'] != null, 'Required key "GetActionLogExportResponse[report]" has a null value in JSON.');
        assert(json.containsKey(r'empty'), 'Required key "GetActionLogExportResponse[empty]" is missing from JSON.');
        assert(json[r'empty'] != null, 'Required key "GetActionLogExportResponse[empty]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetActionLogExportResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetActionLogExportResponse[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetActionLogExportResponse(
        id: mapValueOfType<String>(json, r'id')!,
        state: mapValueOfType<String>(json, r'state')!,
        format: mapValueOfType<String>(json, r'format')!,
        report: mapValueOfType<String>(json, r'report')!,
        empty: mapValueOfType<bool>(json, r'empty')!,
        rows: json[r'rows'] == null
            ? null
            : num.parse('${json[r'rows']}'),
        error: mapValueOfType<String>(json, r'error'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt'),
      );
    }
    return null;
  }

  static List<GetActionLogExportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetActionLogExportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetActionLogExportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetActionLogExportResponse> mapFromJson(dynamic json) {
    final map = <String, GetActionLogExportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetActionLogExportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetActionLogExportResponse-objects as value to a dart map
  static Map<String, List<GetActionLogExportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetActionLogExportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetActionLogExportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'state',
    'format',
    'report',
    'empty',
    'createdAt',
  };
}

