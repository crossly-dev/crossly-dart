//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventorySellThroughResponseDataCurrent {
  /// Returns a new [GetInventorySellThroughResponseDataCurrent] instance.
  GetInventorySellThroughResponseDataCurrent({
    this.rate,
    required this.cohortSize,
    required this.cohortSold,
    required this.maturityDays,
    required this.tooYoungToJudge,
    required this.n,
    required this.immature,
  });

  num? rate;

  num cohortSize;

  num cohortSold;

  /// Days the cohort was given to sell (the maturity it is measured at).
  num maturityDays;

  /// True when no item in the window is mature yet.
  bool tooYoungToJudge;

  num n;

  num immature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventorySellThroughResponseDataCurrent &&
    other.rate == rate &&
    other.cohortSize == cohortSize &&
    other.cohortSold == cohortSold &&
    other.maturityDays == maturityDays &&
    other.tooYoungToJudge == tooYoungToJudge &&
    other.n == n &&
    other.immature == immature;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rate == null ? 0 : rate!.hashCode) +
    (cohortSize.hashCode) +
    (cohortSold.hashCode) +
    (maturityDays.hashCode) +
    (tooYoungToJudge.hashCode) +
    (n.hashCode) +
    (immature.hashCode);

  @override
  String toString() => 'GetInventorySellThroughResponseDataCurrent[rate=$rate, cohortSize=$cohortSize, cohortSold=$cohortSold, maturityDays=$maturityDays, tooYoungToJudge=$tooYoungToJudge, n=$n, immature=$immature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.rate != null) {
      json[r'rate'] = this.rate;
    } else {
      json[r'rate'] = null;
    }
      json[r'cohortSize'] = this.cohortSize;
      json[r'cohortSold'] = this.cohortSold;
      json[r'maturityDays'] = this.maturityDays;
      json[r'tooYoungToJudge'] = this.tooYoungToJudge;
      json[r'n'] = this.n;
      json[r'immature'] = this.immature;
    return json;
  }

  /// Returns a new [GetInventorySellThroughResponseDataCurrent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventorySellThroughResponseDataCurrent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cohortSize'), 'Required key "GetInventorySellThroughResponseDataCurrent[cohortSize]" is missing from JSON.');
        assert(json[r'cohortSize'] != null, 'Required key "GetInventorySellThroughResponseDataCurrent[cohortSize]" has a null value in JSON.');
        assert(json.containsKey(r'cohortSold'), 'Required key "GetInventorySellThroughResponseDataCurrent[cohortSold]" is missing from JSON.');
        assert(json[r'cohortSold'] != null, 'Required key "GetInventorySellThroughResponseDataCurrent[cohortSold]" has a null value in JSON.');
        assert(json.containsKey(r'maturityDays'), 'Required key "GetInventorySellThroughResponseDataCurrent[maturityDays]" is missing from JSON.');
        assert(json[r'maturityDays'] != null, 'Required key "GetInventorySellThroughResponseDataCurrent[maturityDays]" has a null value in JSON.');
        assert(json.containsKey(r'tooYoungToJudge'), 'Required key "GetInventorySellThroughResponseDataCurrent[tooYoungToJudge]" is missing from JSON.');
        assert(json[r'tooYoungToJudge'] != null, 'Required key "GetInventorySellThroughResponseDataCurrent[tooYoungToJudge]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetInventorySellThroughResponseDataCurrent[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetInventorySellThroughResponseDataCurrent[n]" has a null value in JSON.');
        assert(json.containsKey(r'immature'), 'Required key "GetInventorySellThroughResponseDataCurrent[immature]" is missing from JSON.');
        assert(json[r'immature'] != null, 'Required key "GetInventorySellThroughResponseDataCurrent[immature]" has a null value in JSON.');
        return true;
      }());

      return GetInventorySellThroughResponseDataCurrent(
        rate: json[r'rate'] == null
            ? null
            : num.parse('${json[r'rate']}'),
        cohortSize: num.parse('${json[r'cohortSize']}'),
        cohortSold: num.parse('${json[r'cohortSold']}'),
        maturityDays: num.parse('${json[r'maturityDays']}'),
        tooYoungToJudge: mapValueOfType<bool>(json, r'tooYoungToJudge')!,
        n: num.parse('${json[r'n']}'),
        immature: num.parse('${json[r'immature']}'),
      );
    }
    return null;
  }

  static List<GetInventorySellThroughResponseDataCurrent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventorySellThroughResponseDataCurrent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventorySellThroughResponseDataCurrent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventorySellThroughResponseDataCurrent> mapFromJson(dynamic json) {
    final map = <String, GetInventorySellThroughResponseDataCurrent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventorySellThroughResponseDataCurrent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventorySellThroughResponseDataCurrent-objects as value to a dart map
  static Map<String, List<GetInventorySellThroughResponseDataCurrent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventorySellThroughResponseDataCurrent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventorySellThroughResponseDataCurrent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cohortSize',
    'cohortSold',
    'maturityDays',
    'tooYoungToJudge',
    'n',
    'immature',
  };
}

