//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBook1099kRequest {
  /// Returns a new [UpdateBook1099kRequest] instance.
  UpdateBook1099kRequest({
    @required this.year,
    @required this.platform,
    @required this.grossReportedCents,
    this.transactionsReported,
    this.notes,
  });

  // minimum: 2020
  // maximum: 2099
  int year;

  String platform;

  // minimum: 0
  // maximum: 10000000000
  int grossReportedCents;

  // minimum: 0
  // maximum: 10000000
  int transactionsReported;

  String notes;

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
    (year == null ? 0 : year.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (grossReportedCents == null ? 0 : grossReportedCents.hashCode) +
    (transactionsReported == null ? 0 : transactionsReported.hashCode) +
    (notes == null ? 0 : notes.hashCode);

  @override
  String toString() => 'UpdateBook1099kRequest[year=$year, platform=$platform, grossReportedCents=$grossReportedCents, transactionsReported=$transactionsReported, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'year'] = year;
      json[r'platform'] = platform;
      json[r'grossReportedCents'] = grossReportedCents;
    if (transactionsReported != null) {
      json[r'transactionsReported'] = transactionsReported;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    return json;
  }

  /// Returns a new [UpdateBook1099kRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBook1099kRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateBook1099kRequest(
        year: mapValueOfType<int>(json, r'year'),
        platform: mapValueOfType<String>(json, r'platform'),
        grossReportedCents: mapValueOfType<int>(json, r'grossReportedCents'),
        transactionsReported: mapValueOfType<int>(json, r'transactionsReported'),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<UpdateBook1099kRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateBook1099kRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateBook1099kRequest>[];

  static Map<String, UpdateBook1099kRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateBook1099kRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateBook1099kRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateBook1099kRequest-objects as value to a dart map
  static Map<String, List<UpdateBook1099kRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateBook1099kRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateBook1099kRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

