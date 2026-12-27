//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryCsvImportResponse {
  /// Returns a new [CreateInventoryCsvImportResponse] instance.
  CreateInventoryCsvImportResponse({
    this.problems = const [],
    required this.problemCount,
    required this.maxRows,
    required this.created,
    required this.updated,
    required this.usable,
    required this.totalRows,
    required this.listingsCreated,
    required this.skippedOverLimit,
    required this.capacity,
    required this.dryRun,
    this.rows = const [],
  });

  List<CreateInventoryCsvImportResponseProblems> problems;

  num problemCount;

  num maxRows;

  /// New items written — or, on a dry run, that WOULD be written.
  num created;

  /// Existing items updated by SKU — or, on a dry run, that would be.
  num updated;

  /// Rows that can be imported: `created + updated + skippedOverLimit`. Zero means the file has nothing usable in it.
  num usable;

  num totalRows;

  num listingsCreated;

  /// New rows left out because the monthly item limit was reached.
  num skippedOverLimit;

  CreateImportCompetitorResponseCapacity capacity;

  /// True when nothing was written — a preview pass.
  bool dryRun;

  /// Per-row outcome, in file order — only when the caller asked (`withRows`).
  List<CreateInventoryCsvImportResponseRows>? rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryCsvImportResponse &&
    _deepEquality.equals(other.problems, problems) &&
    other.problemCount == problemCount &&
    other.maxRows == maxRows &&
    other.created == created &&
    other.updated == updated &&
    other.usable == usable &&
    other.totalRows == totalRows &&
    other.listingsCreated == listingsCreated &&
    other.skippedOverLimit == skippedOverLimit &&
    other.capacity == capacity &&
    other.dryRun == dryRun &&
    _deepEquality.equals(other.rows, rows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (problems.hashCode) +
    (problemCount.hashCode) +
    (maxRows.hashCode) +
    (created.hashCode) +
    (updated.hashCode) +
    (usable.hashCode) +
    (totalRows.hashCode) +
    (listingsCreated.hashCode) +
    (skippedOverLimit.hashCode) +
    (capacity.hashCode) +
    (dryRun.hashCode) +
    (rows == null ? 0 : rows!.hashCode);

  @override
  String toString() => 'CreateInventoryCsvImportResponse[problems=$problems, problemCount=$problemCount, maxRows=$maxRows, created=$created, updated=$updated, usable=$usable, totalRows=$totalRows, listingsCreated=$listingsCreated, skippedOverLimit=$skippedOverLimit, capacity=$capacity, dryRun=$dryRun, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'problems'] = this.problems;
      json[r'problemCount'] = this.problemCount;
      json[r'maxRows'] = this.maxRows;
      json[r'created'] = this.created;
      json[r'updated'] = this.updated;
      json[r'usable'] = this.usable;
      json[r'totalRows'] = this.totalRows;
      json[r'listingsCreated'] = this.listingsCreated;
      json[r'skippedOverLimit'] = this.skippedOverLimit;
      json[r'capacity'] = this.capacity;
      json[r'dryRun'] = this.dryRun;
    if (this.rows != null) {
      json[r'rows'] = this.rows;
    } else {
      json[r'rows'] = null;
    }
    return json;
  }

  /// Returns a new [CreateInventoryCsvImportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryCsvImportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'problems'), 'Required key "CreateInventoryCsvImportResponse[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "CreateInventoryCsvImportResponse[problems]" has a null value in JSON.');
        assert(json.containsKey(r'problemCount'), 'Required key "CreateInventoryCsvImportResponse[problemCount]" is missing from JSON.');
        assert(json[r'problemCount'] != null, 'Required key "CreateInventoryCsvImportResponse[problemCount]" has a null value in JSON.');
        assert(json.containsKey(r'maxRows'), 'Required key "CreateInventoryCsvImportResponse[maxRows]" is missing from JSON.');
        assert(json[r'maxRows'] != null, 'Required key "CreateInventoryCsvImportResponse[maxRows]" has a null value in JSON.');
        assert(json.containsKey(r'created'), 'Required key "CreateInventoryCsvImportResponse[created]" is missing from JSON.');
        assert(json[r'created'] != null, 'Required key "CreateInventoryCsvImportResponse[created]" has a null value in JSON.');
        assert(json.containsKey(r'updated'), 'Required key "CreateInventoryCsvImportResponse[updated]" is missing from JSON.');
        assert(json[r'updated'] != null, 'Required key "CreateInventoryCsvImportResponse[updated]" has a null value in JSON.');
        assert(json.containsKey(r'usable'), 'Required key "CreateInventoryCsvImportResponse[usable]" is missing from JSON.');
        assert(json[r'usable'] != null, 'Required key "CreateInventoryCsvImportResponse[usable]" has a null value in JSON.');
        assert(json.containsKey(r'totalRows'), 'Required key "CreateInventoryCsvImportResponse[totalRows]" is missing from JSON.');
        assert(json[r'totalRows'] != null, 'Required key "CreateInventoryCsvImportResponse[totalRows]" has a null value in JSON.');
        assert(json.containsKey(r'listingsCreated'), 'Required key "CreateInventoryCsvImportResponse[listingsCreated]" is missing from JSON.');
        assert(json[r'listingsCreated'] != null, 'Required key "CreateInventoryCsvImportResponse[listingsCreated]" has a null value in JSON.');
        assert(json.containsKey(r'skippedOverLimit'), 'Required key "CreateInventoryCsvImportResponse[skippedOverLimit]" is missing from JSON.');
        assert(json[r'skippedOverLimit'] != null, 'Required key "CreateInventoryCsvImportResponse[skippedOverLimit]" has a null value in JSON.');
        assert(json.containsKey(r'capacity'), 'Required key "CreateInventoryCsvImportResponse[capacity]" is missing from JSON.');
        assert(json[r'capacity'] != null, 'Required key "CreateInventoryCsvImportResponse[capacity]" has a null value in JSON.');
        assert(json.containsKey(r'dryRun'), 'Required key "CreateInventoryCsvImportResponse[dryRun]" is missing from JSON.');
        assert(json[r'dryRun'] != null, 'Required key "CreateInventoryCsvImportResponse[dryRun]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryCsvImportResponse(
        problems: CreateInventoryCsvImportResponseProblems.listFromJson(json[r'problems']),
        problemCount: num.parse('${json[r'problemCount']}'),
        maxRows: num.parse('${json[r'maxRows']}'),
        created: num.parse('${json[r'created']}'),
        updated: num.parse('${json[r'updated']}'),
        usable: num.parse('${json[r'usable']}'),
        totalRows: num.parse('${json[r'totalRows']}'),
        listingsCreated: num.parse('${json[r'listingsCreated']}'),
        skippedOverLimit: num.parse('${json[r'skippedOverLimit']}'),
        capacity: CreateImportCompetitorResponseCapacity.fromJson(json[r'capacity'])!,
        dryRun: mapValueOfType<bool>(json, r'dryRun')!,
        rows: CreateInventoryCsvImportResponseRows.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<CreateInventoryCsvImportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryCsvImportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryCsvImportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryCsvImportResponse> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryCsvImportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryCsvImportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryCsvImportResponse-objects as value to a dart map
  static Map<String, List<CreateInventoryCsvImportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryCsvImportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryCsvImportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'problems',
    'problemCount',
    'maxRows',
    'created',
    'updated',
    'usable',
    'totalRows',
    'listingsCreated',
    'skippedOverLimit',
    'capacity',
    'dryRun',
  };
}

