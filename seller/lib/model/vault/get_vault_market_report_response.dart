//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketReportResponse {
  /// Returns a new [GetVaultMarketReportResponse] instance.
  GetVaultMarketReportResponse({
    required this.quarter,
    required this.label,
    required this.range,
    required this.inProgress,
    required this.generatedAt,
    required this.totals,
    this.indexes = const [],
    this.risers = const [],
    this.fallers = const [],
    this.mostLent = const [],
    this.gradePremiums = const [],
    this.method = const [],
    required this.printable,
    this.quarters = const [],
  });

  String quarter;

  String label;

  StartEnd range;

  bool inProgress;

  String generatedAt;

  GetVaultMarketReportResponseTotals totals;

  List<GetVaultMarketReportResponseIndexes> indexes;

  List<GetVaultMarketReportResponseRisers> risers;

  List<GetVaultMarketReportResponseRisers> fallers;

  List<GetVaultMarketReportResponseMostLent> mostLent;

  List<GetVaultMarketReportResponseGradePremiums> gradePremiums;

  List<String> method;

  GetVaultMarketReportResponsePrintable printable;

  List<String> quarters;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketReportResponse &&
    other.quarter == quarter &&
    other.label == label &&
    other.range == range &&
    other.inProgress == inProgress &&
    other.generatedAt == generatedAt &&
    other.totals == totals &&
    _deepEquality.equals(other.indexes, indexes) &&
    _deepEquality.equals(other.risers, risers) &&
    _deepEquality.equals(other.fallers, fallers) &&
    _deepEquality.equals(other.mostLent, mostLent) &&
    _deepEquality.equals(other.gradePremiums, gradePremiums) &&
    _deepEquality.equals(other.method, method) &&
    other.printable == printable &&
    _deepEquality.equals(other.quarters, quarters);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quarter.hashCode) +
    (label.hashCode) +
    (range.hashCode) +
    (inProgress.hashCode) +
    (generatedAt.hashCode) +
    (totals.hashCode) +
    (indexes.hashCode) +
    (risers.hashCode) +
    (fallers.hashCode) +
    (mostLent.hashCode) +
    (gradePremiums.hashCode) +
    (method.hashCode) +
    (printable.hashCode) +
    (quarters.hashCode);

  @override
  String toString() => 'GetVaultMarketReportResponse[quarter=$quarter, label=$label, range=$range, inProgress=$inProgress, generatedAt=$generatedAt, totals=$totals, indexes=$indexes, risers=$risers, fallers=$fallers, mostLent=$mostLent, gradePremiums=$gradePremiums, method=$method, printable=$printable, quarters=$quarters]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'quarter'] = this.quarter;
      json[r'label'] = this.label;
      json[r'range'] = this.range;
      json[r'inProgress'] = this.inProgress;
      json[r'generatedAt'] = this.generatedAt;
      json[r'totals'] = this.totals;
      json[r'indexes'] = this.indexes;
      json[r'risers'] = this.risers;
      json[r'fallers'] = this.fallers;
      json[r'mostLent'] = this.mostLent;
      json[r'gradePremiums'] = this.gradePremiums;
      json[r'method'] = this.method;
      json[r'printable'] = this.printable;
      json[r'quarters'] = this.quarters;
    return json;
  }

  /// Returns a new [GetVaultMarketReportResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketReportResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quarter'), 'Required key "GetVaultMarketReportResponse[quarter]" is missing from JSON.');
        assert(json[r'quarter'] != null, 'Required key "GetVaultMarketReportResponse[quarter]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketReportResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketReportResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "GetVaultMarketReportResponse[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetVaultMarketReportResponse[range]" has a null value in JSON.');
        assert(json.containsKey(r'inProgress'), 'Required key "GetVaultMarketReportResponse[inProgress]" is missing from JSON.');
        assert(json[r'inProgress'] != null, 'Required key "GetVaultMarketReportResponse[inProgress]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetVaultMarketReportResponse[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetVaultMarketReportResponse[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketReportResponse[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketReportResponse[totals]" has a null value in JSON.');
        assert(json.containsKey(r'indexes'), 'Required key "GetVaultMarketReportResponse[indexes]" is missing from JSON.');
        assert(json[r'indexes'] != null, 'Required key "GetVaultMarketReportResponse[indexes]" has a null value in JSON.');
        assert(json.containsKey(r'risers'), 'Required key "GetVaultMarketReportResponse[risers]" is missing from JSON.');
        assert(json[r'risers'] != null, 'Required key "GetVaultMarketReportResponse[risers]" has a null value in JSON.');
        assert(json.containsKey(r'fallers'), 'Required key "GetVaultMarketReportResponse[fallers]" is missing from JSON.');
        assert(json[r'fallers'] != null, 'Required key "GetVaultMarketReportResponse[fallers]" has a null value in JSON.');
        assert(json.containsKey(r'mostLent'), 'Required key "GetVaultMarketReportResponse[mostLent]" is missing from JSON.');
        assert(json[r'mostLent'] != null, 'Required key "GetVaultMarketReportResponse[mostLent]" has a null value in JSON.');
        assert(json.containsKey(r'gradePremiums'), 'Required key "GetVaultMarketReportResponse[gradePremiums]" is missing from JSON.');
        assert(json[r'gradePremiums'] != null, 'Required key "GetVaultMarketReportResponse[gradePremiums]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "GetVaultMarketReportResponse[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "GetVaultMarketReportResponse[method]" has a null value in JSON.');
        assert(json.containsKey(r'printable'), 'Required key "GetVaultMarketReportResponse[printable]" is missing from JSON.');
        assert(json[r'printable'] != null, 'Required key "GetVaultMarketReportResponse[printable]" has a null value in JSON.');
        assert(json.containsKey(r'quarters'), 'Required key "GetVaultMarketReportResponse[quarters]" is missing from JSON.');
        assert(json[r'quarters'] != null, 'Required key "GetVaultMarketReportResponse[quarters]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketReportResponse(
        quarter: mapValueOfType<String>(json, r'quarter')!,
        label: mapValueOfType<String>(json, r'label')!,
        range: StartEnd.fromJson(json[r'range'])!,
        inProgress: mapValueOfType<bool>(json, r'inProgress')!,
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        totals: GetVaultMarketReportResponseTotals.fromJson(json[r'totals'])!,
        indexes: GetVaultMarketReportResponseIndexes.listFromJson(json[r'indexes']),
        risers: GetVaultMarketReportResponseRisers.listFromJson(json[r'risers']),
        fallers: GetVaultMarketReportResponseRisers.listFromJson(json[r'fallers']),
        mostLent: GetVaultMarketReportResponseMostLent.listFromJson(json[r'mostLent']),
        gradePremiums: GetVaultMarketReportResponseGradePremiums.listFromJson(json[r'gradePremiums']),
        method: json[r'method'] is Iterable
            ? (json[r'method'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        printable: GetVaultMarketReportResponsePrintable.fromJson(json[r'printable'])!,
        quarters: json[r'quarters'] is Iterable
            ? (json[r'quarters'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketReportResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketReportResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketReportResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketReportResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketReportResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketReportResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketReportResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketReportResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketReportResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketReportResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quarter',
    'label',
    'range',
    'inProgress',
    'generatedAt',
    'totals',
    'indexes',
    'risers',
    'fallers',
    'mostLent',
    'gradePremiums',
    'method',
    'printable',
    'quarters',
  };
}

