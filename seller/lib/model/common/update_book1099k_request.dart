//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBook1099kRequest {
  /// Returns a new [UpdateBook1099kRequest] instance.
  UpdateBook1099kRequest({
    required this.year,
    required this.platform,
    required this.grossReportedCents,
    this.transactionsReported,
    this.notes,
  });

  /// Minimum value: 2020
  /// Maximum value: 2099
  int year;

  String platform;

  /// Minimum value: 0
  /// Maximum value: 10000000000
  int grossReportedCents;

  /// Minimum value: 0
  /// Maximum value: 10000000
  int? transactionsReported;

  String? notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBook1099kRequest &&
    other.year == year &&
    other.platform == platform &&
    other.grossReportedCents == grossReportedCents &&
    other.transactionsReported == transactionsReported &&
    other.notes == notes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (year.hashCode) +
    (platform.hashCode) +
    (grossReportedCents.hashCode) +
    (transactionsReported == null ? 0 : transactionsReported!.hashCode) +
    (notes == null ? 0 : notes!.hashCode);

  @override
  String toString() => 'UpdateBook1099kRequest[year=$year, platform=$platform, grossReportedCents=$grossReportedCents, transactionsReported=$transactionsReported, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'year'] = this.year;
      json[r'platform'] = this.platform;
      json[r'grossReportedCents'] = this.grossReportedCents;
    if (this.transactionsReported != null) {
      json[r'transactionsReported'] = this.transactionsReported;
    } else {
      json[r'transactionsReported'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBook1099kRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBook1099kRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'year'), 'Required key "UpdateBook1099kRequest[year]" is missing from JSON.');
        assert(json[r'year'] != null, 'Required key "UpdateBook1099kRequest[year]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "UpdateBook1099kRequest[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "UpdateBook1099kRequest[platform]" has a null value in JSON.');
        assert(json.containsKey(r'grossReportedCents'), 'Required key "UpdateBook1099kRequest[grossReportedCents]" is missing from JSON.');
        assert(json[r'grossReportedCents'] != null, 'Required key "UpdateBook1099kRequest[grossReportedCents]" has a null value in JSON.');
        return true;
      }());

      return UpdateBook1099kRequest(
        year: mapValueOfType<int>(json, r'year')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        grossReportedCents: mapValueOfType<int>(json, r'grossReportedCents')!,
        transactionsReported: mapValueOfType<int>(json, r'transactionsReported'),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<UpdateBook1099kRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBook1099kRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBook1099kRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBook1099kRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBook1099kRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBook1099kRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBook1099kRequest-objects as value to a dart map
  static Map<String, List<UpdateBook1099kRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBook1099kRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBook1099kRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'year',
    'platform',
    'grossReportedCents',
  };
}

