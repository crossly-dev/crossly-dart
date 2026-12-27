//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldTransparencyResponseData {
  /// Returns a new [GetWorldTransparencyResponseData] instance.
  GetWorldTransparencyResponseData({
    required this.month,
    required this.generatedAt,
    required this.totals,
    this.reportsByReason = const [],
    this.reportsBySource = const [],
    required this.reportsSevere,
    required this.reportsDecided,
    this.medianHoursToDecision,
    this.actionsByKind = const [],
    this.actionsByIssuer = const [],
    required this.altCarries,
    required this.appeals,
    required this.publishReviews,
    required this.secondReviews,
    required this.parentLinks,
    required this.matureEligibleAccounts,
    required this.publishedAt,
  });

  String month;

  String generatedAt;

  GetWorldTransparencyResponseDataTotals totals;

  List<GetWorldTransparencyResponseDataReportsByReason> reportsByReason;

  List<GetWorldTransparencyResponseDataReportsByReason> reportsBySource;

  num reportsSevere;

  GetWorldTransparencyResponseDataReportsDecided reportsDecided;

  num? medianHoursToDecision;

  List<GetWorldTransparencyResponseDataReportsByReason> actionsByKind;

  List<GetWorldTransparencyResponseDataReportsByReason> actionsByIssuer;

  num altCarries;

  GetWorldTransparencyResponseDataAppeals appeals;

  GetWorldTransparencyResponseDataPublishReviews publishReviews;

  GetWorldTransparencyResponseDataSecondReviews secondReviews;

  num parentLinks;

  num matureEligibleAccounts;

  String publishedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldTransparencyResponseData &&
    other.month == month &&
    other.generatedAt == generatedAt &&
    other.totals == totals &&
    _deepEquality.equals(other.reportsByReason, reportsByReason) &&
    _deepEquality.equals(other.reportsBySource, reportsBySource) &&
    other.reportsSevere == reportsSevere &&
    other.reportsDecided == reportsDecided &&
    other.medianHoursToDecision == medianHoursToDecision &&
    _deepEquality.equals(other.actionsByKind, actionsByKind) &&
    _deepEquality.equals(other.actionsByIssuer, actionsByIssuer) &&
    other.altCarries == altCarries &&
    other.appeals == appeals &&
    other.publishReviews == publishReviews &&
    other.secondReviews == secondReviews &&
    other.parentLinks == parentLinks &&
    other.matureEligibleAccounts == matureEligibleAccounts &&
    other.publishedAt == publishedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (month.hashCode) +
    (generatedAt.hashCode) +
    (totals.hashCode) +
    (reportsByReason.hashCode) +
    (reportsBySource.hashCode) +
    (reportsSevere.hashCode) +
    (reportsDecided.hashCode) +
    (medianHoursToDecision == null ? 0 : medianHoursToDecision!.hashCode) +
    (actionsByKind.hashCode) +
    (actionsByIssuer.hashCode) +
    (altCarries.hashCode) +
    (appeals.hashCode) +
    (publishReviews.hashCode) +
    (secondReviews.hashCode) +
    (parentLinks.hashCode) +
    (matureEligibleAccounts.hashCode) +
    (publishedAt.hashCode);

  @override
  String toString() => 'GetWorldTransparencyResponseData[month=$month, generatedAt=$generatedAt, totals=$totals, reportsByReason=$reportsByReason, reportsBySource=$reportsBySource, reportsSevere=$reportsSevere, reportsDecided=$reportsDecided, medianHoursToDecision=$medianHoursToDecision, actionsByKind=$actionsByKind, actionsByIssuer=$actionsByIssuer, altCarries=$altCarries, appeals=$appeals, publishReviews=$publishReviews, secondReviews=$secondReviews, parentLinks=$parentLinks, matureEligibleAccounts=$matureEligibleAccounts, publishedAt=$publishedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'month'] = this.month;
      json[r'generatedAt'] = this.generatedAt;
      json[r'totals'] = this.totals;
      json[r'reportsByReason'] = this.reportsByReason;
      json[r'reportsBySource'] = this.reportsBySource;
      json[r'reportsSevere'] = this.reportsSevere;
      json[r'reportsDecided'] = this.reportsDecided;
    if (this.medianHoursToDecision != null) {
      json[r'medianHoursToDecision'] = this.medianHoursToDecision;
    } else {
      json[r'medianHoursToDecision'] = null;
    }
      json[r'actionsByKind'] = this.actionsByKind;
      json[r'actionsByIssuer'] = this.actionsByIssuer;
      json[r'altCarries'] = this.altCarries;
      json[r'appeals'] = this.appeals;
      json[r'publishReviews'] = this.publishReviews;
      json[r'secondReviews'] = this.secondReviews;
      json[r'parentLinks'] = this.parentLinks;
      json[r'matureEligibleAccounts'] = this.matureEligibleAccounts;
      json[r'publishedAt'] = this.publishedAt;
    return json;
  }

  /// Returns a new [GetWorldTransparencyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldTransparencyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'month'), 'Required key "GetWorldTransparencyResponseData[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "GetWorldTransparencyResponseData[month]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetWorldTransparencyResponseData[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetWorldTransparencyResponseData[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetWorldTransparencyResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetWorldTransparencyResponseData[totals]" has a null value in JSON.');
        assert(json.containsKey(r'reportsByReason'), 'Required key "GetWorldTransparencyResponseData[reportsByReason]" is missing from JSON.');
        assert(json[r'reportsByReason'] != null, 'Required key "GetWorldTransparencyResponseData[reportsByReason]" has a null value in JSON.');
        assert(json.containsKey(r'reportsBySource'), 'Required key "GetWorldTransparencyResponseData[reportsBySource]" is missing from JSON.');
        assert(json[r'reportsBySource'] != null, 'Required key "GetWorldTransparencyResponseData[reportsBySource]" has a null value in JSON.');
        assert(json.containsKey(r'reportsSevere'), 'Required key "GetWorldTransparencyResponseData[reportsSevere]" is missing from JSON.');
        assert(json[r'reportsSevere'] != null, 'Required key "GetWorldTransparencyResponseData[reportsSevere]" has a null value in JSON.');
        assert(json.containsKey(r'reportsDecided'), 'Required key "GetWorldTransparencyResponseData[reportsDecided]" is missing from JSON.');
        assert(json[r'reportsDecided'] != null, 'Required key "GetWorldTransparencyResponseData[reportsDecided]" has a null value in JSON.');
        assert(json.containsKey(r'actionsByKind'), 'Required key "GetWorldTransparencyResponseData[actionsByKind]" is missing from JSON.');
        assert(json[r'actionsByKind'] != null, 'Required key "GetWorldTransparencyResponseData[actionsByKind]" has a null value in JSON.');
        assert(json.containsKey(r'actionsByIssuer'), 'Required key "GetWorldTransparencyResponseData[actionsByIssuer]" is missing from JSON.');
        assert(json[r'actionsByIssuer'] != null, 'Required key "GetWorldTransparencyResponseData[actionsByIssuer]" has a null value in JSON.');
        assert(json.containsKey(r'altCarries'), 'Required key "GetWorldTransparencyResponseData[altCarries]" is missing from JSON.');
        assert(json[r'altCarries'] != null, 'Required key "GetWorldTransparencyResponseData[altCarries]" has a null value in JSON.');
        assert(json.containsKey(r'appeals'), 'Required key "GetWorldTransparencyResponseData[appeals]" is missing from JSON.');
        assert(json[r'appeals'] != null, 'Required key "GetWorldTransparencyResponseData[appeals]" has a null value in JSON.');
        assert(json.containsKey(r'publishReviews'), 'Required key "GetWorldTransparencyResponseData[publishReviews]" is missing from JSON.');
        assert(json[r'publishReviews'] != null, 'Required key "GetWorldTransparencyResponseData[publishReviews]" has a null value in JSON.');
        assert(json.containsKey(r'secondReviews'), 'Required key "GetWorldTransparencyResponseData[secondReviews]" is missing from JSON.');
        assert(json[r'secondReviews'] != null, 'Required key "GetWorldTransparencyResponseData[secondReviews]" has a null value in JSON.');
        assert(json.containsKey(r'parentLinks'), 'Required key "GetWorldTransparencyResponseData[parentLinks]" is missing from JSON.');
        assert(json[r'parentLinks'] != null, 'Required key "GetWorldTransparencyResponseData[parentLinks]" has a null value in JSON.');
        assert(json.containsKey(r'matureEligibleAccounts'), 'Required key "GetWorldTransparencyResponseData[matureEligibleAccounts]" is missing from JSON.');
        assert(json[r'matureEligibleAccounts'] != null, 'Required key "GetWorldTransparencyResponseData[matureEligibleAccounts]" has a null value in JSON.');
        assert(json.containsKey(r'publishedAt'), 'Required key "GetWorldTransparencyResponseData[publishedAt]" is missing from JSON.');
        assert(json[r'publishedAt'] != null, 'Required key "GetWorldTransparencyResponseData[publishedAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldTransparencyResponseData(
        month: mapValueOfType<String>(json, r'month')!,
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        totals: GetWorldTransparencyResponseDataTotals.fromJson(json[r'totals'])!,
        reportsByReason: GetWorldTransparencyResponseDataReportsByReason.listFromJson(json[r'reportsByReason']),
        reportsBySource: GetWorldTransparencyResponseDataReportsByReason.listFromJson(json[r'reportsBySource']),
        reportsSevere: num.parse('${json[r'reportsSevere']}'),
        reportsDecided: GetWorldTransparencyResponseDataReportsDecided.fromJson(json[r'reportsDecided'])!,
        medianHoursToDecision: json[r'medianHoursToDecision'] == null
            ? null
            : num.parse('${json[r'medianHoursToDecision']}'),
        actionsByKind: GetWorldTransparencyResponseDataReportsByReason.listFromJson(json[r'actionsByKind']),
        actionsByIssuer: GetWorldTransparencyResponseDataReportsByReason.listFromJson(json[r'actionsByIssuer']),
        altCarries: num.parse('${json[r'altCarries']}'),
        appeals: GetWorldTransparencyResponseDataAppeals.fromJson(json[r'appeals'])!,
        publishReviews: GetWorldTransparencyResponseDataPublishReviews.fromJson(json[r'publishReviews'])!,
        secondReviews: GetWorldTransparencyResponseDataSecondReviews.fromJson(json[r'secondReviews'])!,
        parentLinks: num.parse('${json[r'parentLinks']}'),
        matureEligibleAccounts: num.parse('${json[r'matureEligibleAccounts']}'),
        publishedAt: mapValueOfType<String>(json, r'publishedAt')!,
      );
    }
    return null;
  }

  static List<GetWorldTransparencyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldTransparencyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldTransparencyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldTransparencyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldTransparencyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldTransparencyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldTransparencyResponseData-objects as value to a dart map
  static Map<String, List<GetWorldTransparencyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldTransparencyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldTransparencyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'month',
    'generatedAt',
    'totals',
    'reportsByReason',
    'reportsBySource',
    'reportsSevere',
    'reportsDecided',
    'actionsByKind',
    'actionsByIssuer',
    'altCarries',
    'appeals',
    'publishReviews',
    'secondReviews',
    'parentLinks',
    'matureEligibleAccounts',
    'publishedAt',
  };
}

