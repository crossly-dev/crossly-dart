//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLendingProgrammeResponseRateVsCurve {
  /// Returns a new [GetVaultMarketLendingProgrammeResponseRateVsCurve] instance.
  GetVaultMarketLendingProgrammeResponseRateVsCurve({
    required this.loanId,
    required this.bookKey,
    required this.aprBps,
    required this.curveAprBps,
    required this.diffBps,
  });

  String loanId;

  String bookKey;

  num aprBps;

  num curveAprBps;

  num diffBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLendingProgrammeResponseRateVsCurve &&
    other.loanId == loanId &&
    other.bookKey == bookKey &&
    other.aprBps == aprBps &&
    other.curveAprBps == curveAprBps &&
    other.diffBps == diffBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (loanId.hashCode) +
    (bookKey.hashCode) +
    (aprBps.hashCode) +
    (curveAprBps.hashCode) +
    (diffBps.hashCode);

  @override
  String toString() => 'GetVaultMarketLendingProgrammeResponseRateVsCurve[loanId=$loanId, bookKey=$bookKey, aprBps=$aprBps, curveAprBps=$curveAprBps, diffBps=$diffBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'loanId'] = this.loanId;
      json[r'bookKey'] = this.bookKey;
      json[r'aprBps'] = this.aprBps;
      json[r'curveAprBps'] = this.curveAprBps;
      json[r'diffBps'] = this.diffBps;
    return json;
  }

  /// Returns a new [GetVaultMarketLendingProgrammeResponseRateVsCurve] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLendingProgrammeResponseRateVsCurve? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'loanId'), 'Required key "GetVaultMarketLendingProgrammeResponseRateVsCurve[loanId]" is missing from JSON.');
        assert(json[r'loanId'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseRateVsCurve[loanId]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketLendingProgrammeResponseRateVsCurve[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseRateVsCurve[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'aprBps'), 'Required key "GetVaultMarketLendingProgrammeResponseRateVsCurve[aprBps]" is missing from JSON.');
        assert(json[r'aprBps'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseRateVsCurve[aprBps]" has a null value in JSON.');
        assert(json.containsKey(r'curveAprBps'), 'Required key "GetVaultMarketLendingProgrammeResponseRateVsCurve[curveAprBps]" is missing from JSON.');
        assert(json[r'curveAprBps'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseRateVsCurve[curveAprBps]" has a null value in JSON.');
        assert(json.containsKey(r'diffBps'), 'Required key "GetVaultMarketLendingProgrammeResponseRateVsCurve[diffBps]" is missing from JSON.');
        assert(json[r'diffBps'] != null, 'Required key "GetVaultMarketLendingProgrammeResponseRateVsCurve[diffBps]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLendingProgrammeResponseRateVsCurve(
        loanId: mapValueOfType<String>(json, r'loanId')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        aprBps: num.parse('${json[r'aprBps']}'),
        curveAprBps: num.parse('${json[r'curveAprBps']}'),
        diffBps: num.parse('${json[r'diffBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketLendingProgrammeResponseRateVsCurve> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLendingProgrammeResponseRateVsCurve>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLendingProgrammeResponseRateVsCurve.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLendingProgrammeResponseRateVsCurve> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLendingProgrammeResponseRateVsCurve>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLendingProgrammeResponseRateVsCurve.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLendingProgrammeResponseRateVsCurve-objects as value to a dart map
  static Map<String, List<GetVaultMarketLendingProgrammeResponseRateVsCurve>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLendingProgrammeResponseRateVsCurve>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLendingProgrammeResponseRateVsCurve.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'loanId',
    'bookKey',
    'aprBps',
    'curveAprBps',
    'diffBps',
  };
}

