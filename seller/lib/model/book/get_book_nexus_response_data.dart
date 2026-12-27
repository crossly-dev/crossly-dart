//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseData {
  /// Returns a new [GetBookNexusResponseData] instance.
  GetBookNexusResponseData({
    required this.asOf,
    required this.thresholdsAsOf,
    required this.approachingRatio,
    this.homeState,
    required this.windows,
    this.states = const [],
    required this.unknownState,
    required this.outsideUs,
    required this.facilitated,
    this.insights = const [],
  });

  /// Today in the books time zone.
  String asOf;

  String thresholdsAsOf;

  num approachingRatio;

  String? homeState;

  GetBookNexusResponseDataWindows windows;

  /// Every state with a direct sale in the trailing 12 months, closest to (or furthest past) its threshold first.
  List<GetBookNexusResponseDataStates> states;

  SalesCentsTransactions unknownState;

  SalesCentsTransactions outsideUs;

  SalesCentsTransactions facilitated;

  List<GetAnalyticMarketplaceResponseDataInsights> insights;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseData &&
    other.asOf == asOf &&
    other.thresholdsAsOf == thresholdsAsOf &&
    other.approachingRatio == approachingRatio &&
    other.homeState == homeState &&
    other.windows == windows &&
    _deepEquality.equals(other.states, states) &&
    other.unknownState == unknownState &&
    other.outsideUs == outsideUs &&
    other.facilitated == facilitated &&
    _deepEquality.equals(other.insights, insights);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asOf.hashCode) +
    (thresholdsAsOf.hashCode) +
    (approachingRatio.hashCode) +
    (homeState == null ? 0 : homeState!.hashCode) +
    (windows.hashCode) +
    (states.hashCode) +
    (unknownState.hashCode) +
    (outsideUs.hashCode) +
    (facilitated.hashCode) +
    (insights.hashCode);

  @override
  String toString() => 'GetBookNexusResponseData[asOf=$asOf, thresholdsAsOf=$thresholdsAsOf, approachingRatio=$approachingRatio, homeState=$homeState, windows=$windows, states=$states, unknownState=$unknownState, outsideUs=$outsideUs, facilitated=$facilitated, insights=$insights]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asOf'] = this.asOf;
      json[r'thresholdsAsOf'] = this.thresholdsAsOf;
      json[r'approachingRatio'] = this.approachingRatio;
    if (this.homeState != null) {
      json[r'homeState'] = this.homeState;
    } else {
      json[r'homeState'] = null;
    }
      json[r'windows'] = this.windows;
      json[r'states'] = this.states;
      json[r'unknownState'] = this.unknownState;
      json[r'outsideUs'] = this.outsideUs;
      json[r'facilitated'] = this.facilitated;
      json[r'insights'] = this.insights;
    return json;
  }

  /// Returns a new [GetBookNexusResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asOf'), 'Required key "GetBookNexusResponseData[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetBookNexusResponseData[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'thresholdsAsOf'), 'Required key "GetBookNexusResponseData[thresholdsAsOf]" is missing from JSON.');
        assert(json[r'thresholdsAsOf'] != null, 'Required key "GetBookNexusResponseData[thresholdsAsOf]" has a null value in JSON.');
        assert(json.containsKey(r'approachingRatio'), 'Required key "GetBookNexusResponseData[approachingRatio]" is missing from JSON.');
        assert(json[r'approachingRatio'] != null, 'Required key "GetBookNexusResponseData[approachingRatio]" has a null value in JSON.');
        assert(json.containsKey(r'windows'), 'Required key "GetBookNexusResponseData[windows]" is missing from JSON.');
        assert(json[r'windows'] != null, 'Required key "GetBookNexusResponseData[windows]" has a null value in JSON.');
        assert(json.containsKey(r'states'), 'Required key "GetBookNexusResponseData[states]" is missing from JSON.');
        assert(json[r'states'] != null, 'Required key "GetBookNexusResponseData[states]" has a null value in JSON.');
        assert(json.containsKey(r'unknownState'), 'Required key "GetBookNexusResponseData[unknownState]" is missing from JSON.');
        assert(json[r'unknownState'] != null, 'Required key "GetBookNexusResponseData[unknownState]" has a null value in JSON.');
        assert(json.containsKey(r'outsideUs'), 'Required key "GetBookNexusResponseData[outsideUs]" is missing from JSON.');
        assert(json[r'outsideUs'] != null, 'Required key "GetBookNexusResponseData[outsideUs]" has a null value in JSON.');
        assert(json.containsKey(r'facilitated'), 'Required key "GetBookNexusResponseData[facilitated]" is missing from JSON.');
        assert(json[r'facilitated'] != null, 'Required key "GetBookNexusResponseData[facilitated]" has a null value in JSON.');
        assert(json.containsKey(r'insights'), 'Required key "GetBookNexusResponseData[insights]" is missing from JSON.');
        assert(json[r'insights'] != null, 'Required key "GetBookNexusResponseData[insights]" has a null value in JSON.');
        return true;
      }());

      return GetBookNexusResponseData(
        asOf: mapValueOfType<String>(json, r'asOf')!,
        thresholdsAsOf: mapValueOfType<String>(json, r'thresholdsAsOf')!,
        approachingRatio: num.parse('${json[r'approachingRatio']}'),
        homeState: mapValueOfType<String>(json, r'homeState'),
        windows: GetBookNexusResponseDataWindows.fromJson(json[r'windows'])!,
        states: GetBookNexusResponseDataStates.listFromJson(json[r'states']),
        unknownState: SalesCentsTransactions.fromJson(json[r'unknownState'])!,
        outsideUs: SalesCentsTransactions.fromJson(json[r'outsideUs'])!,
        facilitated: SalesCentsTransactions.fromJson(json[r'facilitated'])!,
        insights: GetAnalyticMarketplaceResponseDataInsights.listFromJson(json[r'insights']),
      );
    }
    return null;
  }

  static List<GetBookNexusResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookNexusResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookNexusResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookNexusResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookNexusResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseData-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookNexusResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookNexusResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asOf',
    'thresholdsAsOf',
    'approachingRatio',
    'windows',
    'states',
    'unknownState',
    'outsideUs',
    'facilitated',
    'insights',
  };
}

