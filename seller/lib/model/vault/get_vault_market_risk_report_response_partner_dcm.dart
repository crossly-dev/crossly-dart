//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponsePartnerDcm {
  /// Returns a new [GetVaultMarketRiskReportResponsePartnerDcm] instance.
  GetVaultMarketRiskReportResponsePartnerDcm({
    this.positions = const [],
    this.byCategory = const [],
    required this.totals,
    this.notInScenario = const [],
    required this.scenarioBps,
    required this.note,
    this.dcm,
    required this.open,
    required this.linked,
    this.accountRef,
    this.readAt,
    this.error,
  });

  List<GetVaultMarketRiskReportResponsePartnerDcmPositions> positions;

  List<GetVaultMarketRiskReportResponsePartnerDcmByCategory> byCategory;

  GetVaultMarketRiskReportResponsePartnerDcmTotals totals;

  List<GetVaultMarketRiskReportResponsePartnerDcmNotInScenario> notInScenario;

  num scenarioBps;

  String note;

  String? dcm;

  bool open;

  bool linked;

  String? accountRef;

  String? readAt;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponsePartnerDcm &&
    _deepEquality.equals(other.positions, positions) &&
    _deepEquality.equals(other.byCategory, byCategory) &&
    other.totals == totals &&
    _deepEquality.equals(other.notInScenario, notInScenario) &&
    other.scenarioBps == scenarioBps &&
    other.note == note &&
    other.dcm == dcm &&
    other.open == open &&
    other.linked == linked &&
    other.accountRef == accountRef &&
    other.readAt == readAt &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (positions.hashCode) +
    (byCategory.hashCode) +
    (totals.hashCode) +
    (notInScenario.hashCode) +
    (scenarioBps.hashCode) +
    (note.hashCode) +
    (dcm == null ? 0 : dcm!.hashCode) +
    (open.hashCode) +
    (linked.hashCode) +
    (accountRef == null ? 0 : accountRef!.hashCode) +
    (readAt == null ? 0 : readAt!.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponsePartnerDcm[positions=$positions, byCategory=$byCategory, totals=$totals, notInScenario=$notInScenario, scenarioBps=$scenarioBps, note=$note, dcm=$dcm, open=$open, linked=$linked, accountRef=$accountRef, readAt=$readAt, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'positions'] = this.positions;
      json[r'byCategory'] = this.byCategory;
      json[r'totals'] = this.totals;
      json[r'notInScenario'] = this.notInScenario;
      json[r'scenarioBps'] = this.scenarioBps;
      json[r'note'] = this.note;
    if (this.dcm != null) {
      json[r'dcm'] = this.dcm;
    } else {
      json[r'dcm'] = null;
    }
      json[r'open'] = this.open;
      json[r'linked'] = this.linked;
    if (this.accountRef != null) {
      json[r'accountRef'] = this.accountRef;
    } else {
      json[r'accountRef'] = null;
    }
    if (this.readAt != null) {
      json[r'readAt'] = this.readAt;
    } else {
      json[r'readAt'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponsePartnerDcm] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponsePartnerDcm? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'positions'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[positions]" is missing from JSON.');
        assert(json[r'positions'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[positions]" has a null value in JSON.');
        assert(json.containsKey(r'byCategory'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[byCategory]" is missing from JSON.');
        assert(json[r'byCategory'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[byCategory]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[totals]" has a null value in JSON.');
        assert(json.containsKey(r'notInScenario'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[notInScenario]" is missing from JSON.');
        assert(json[r'notInScenario'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[notInScenario]" has a null value in JSON.');
        assert(json.containsKey(r'scenarioBps'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[scenarioBps]" is missing from JSON.');
        assert(json[r'scenarioBps'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[scenarioBps]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[note]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[open]" has a null value in JSON.');
        assert(json.containsKey(r'linked'), 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[linked]" is missing from JSON.');
        assert(json[r'linked'] != null, 'Required key "GetVaultMarketRiskReportResponsePartnerDcm[linked]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponsePartnerDcm(
        positions: GetVaultMarketRiskReportResponsePartnerDcmPositions.listFromJson(json[r'positions']),
        byCategory: GetVaultMarketRiskReportResponsePartnerDcmByCategory.listFromJson(json[r'byCategory']),
        totals: GetVaultMarketRiskReportResponsePartnerDcmTotals.fromJson(json[r'totals'])!,
        notInScenario: GetVaultMarketRiskReportResponsePartnerDcmNotInScenario.listFromJson(json[r'notInScenario']),
        scenarioBps: num.parse('${json[r'scenarioBps']}'),
        note: mapValueOfType<String>(json, r'note')!,
        dcm: mapValueOfType<String>(json, r'dcm'),
        open: mapValueOfType<bool>(json, r'open')!,
        linked: mapValueOfType<bool>(json, r'linked')!,
        accountRef: mapValueOfType<String>(json, r'accountRef'),
        readAt: mapValueOfType<String>(json, r'readAt'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponsePartnerDcm> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponsePartnerDcm>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponsePartnerDcm.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponsePartnerDcm> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponsePartnerDcm>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponsePartnerDcm.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponsePartnerDcm-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponsePartnerDcm>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponsePartnerDcm>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponsePartnerDcm.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'positions',
    'byCategory',
    'totals',
    'notInScenario',
    'scenarioBps',
    'note',
    'open',
    'linked',
  };
}

