//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketUnitEvidenceResponse {
  /// Returns a new [GetVaultMarketUnitEvidenceResponse] instance.
  GetVaultMarketUnitEvidenceResponse({
    required this.vaultItemId,
    this.scans = const [],
    this.grades = const [],
    this.model,
    required this.summary,
  });

  String vaultItemId;

  List<GetVaultMarketUnitEvidenceResponseScans> scans;

  List<GetVaultMarketUnitEvidenceResponseGrades> grades;

  GetVaultMarketUnitEvidenceResponseModel? model;

  GetVaultMarketUnitEvidenceResponseSummary summary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketUnitEvidenceResponse &&
    other.vaultItemId == vaultItemId &&
    _deepEquality.equals(other.scans, scans) &&
    _deepEquality.equals(other.grades, grades) &&
    other.model == model &&
    other.summary == summary;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (vaultItemId.hashCode) +
    (scans.hashCode) +
    (grades.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (summary.hashCode);

  @override
  String toString() => 'GetVaultMarketUnitEvidenceResponse[vaultItemId=$vaultItemId, scans=$scans, grades=$grades, model=$model, summary=$summary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vaultItemId'] = this.vaultItemId;
      json[r'scans'] = this.scans;
      json[r'grades'] = this.grades;
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
      json[r'summary'] = this.summary;
    return json;
  }

  /// Returns a new [GetVaultMarketUnitEvidenceResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketUnitEvidenceResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'vaultItemId'), 'Required key "GetVaultMarketUnitEvidenceResponse[vaultItemId]" is missing from JSON.');
        assert(json[r'vaultItemId'] != null, 'Required key "GetVaultMarketUnitEvidenceResponse[vaultItemId]" has a null value in JSON.');
        assert(json.containsKey(r'scans'), 'Required key "GetVaultMarketUnitEvidenceResponse[scans]" is missing from JSON.');
        assert(json[r'scans'] != null, 'Required key "GetVaultMarketUnitEvidenceResponse[scans]" has a null value in JSON.');
        assert(json.containsKey(r'grades'), 'Required key "GetVaultMarketUnitEvidenceResponse[grades]" is missing from JSON.');
        assert(json[r'grades'] != null, 'Required key "GetVaultMarketUnitEvidenceResponse[grades]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetVaultMarketUnitEvidenceResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetVaultMarketUnitEvidenceResponse[summary]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketUnitEvidenceResponse(
        vaultItemId: mapValueOfType<String>(json, r'vaultItemId')!,
        scans: GetVaultMarketUnitEvidenceResponseScans.listFromJson(json[r'scans']),
        grades: GetVaultMarketUnitEvidenceResponseGrades.listFromJson(json[r'grades']),
        model: GetVaultMarketUnitEvidenceResponseModel.fromJson(json[r'model']),
        summary: GetVaultMarketUnitEvidenceResponseSummary.fromJson(json[r'summary'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketUnitEvidenceResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketUnitEvidenceResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketUnitEvidenceResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketUnitEvidenceResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketUnitEvidenceResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketUnitEvidenceResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketUnitEvidenceResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketUnitEvidenceResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketUnitEvidenceResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketUnitEvidenceResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'vaultItemId',
    'scans',
    'grades',
    'summary',
  };
}

