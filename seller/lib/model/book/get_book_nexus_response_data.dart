//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseData {
  /// Returns a new [GetBookNexusResponseData] instance.
  GetBookNexusResponseData({
    @required this.asOf,
    @required this.thresholdsAsOf,
    @required this.approachingRatio,
    this.homeState,
    @required this.windows,
    this.states = const [],
    @required this.unknownState,
    @required this.outsideUs,
    @required this.facilitated,
    this.insights = const [],
  });

  /// Today in the books time zone.
  String asOf;

  String thresholdsAsOf;

  num approachingRatio;

  String homeState;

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
     other.states == states &&
     other.unknownState == unknownState &&
     other.outsideUs == outsideUs &&
     other.facilitated == facilitated &&
     other.insights == insights;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (asOf == null ? 0 : asOf.hashCode) +
    (thresholdsAsOf == null ? 0 : thresholdsAsOf.hashCode) +
    (approachingRatio == null ? 0 : approachingRatio.hashCode) +
    (homeState == null ? 0 : homeState.hashCode) +
    (windows == null ? 0 : windows.hashCode) +
    (states == null ? 0 : states.hashCode) +
    (unknownState == null ? 0 : unknownState.hashCode) +
    (outsideUs == null ? 0 : outsideUs.hashCode) +
    (facilitated == null ? 0 : facilitated.hashCode) +
    (insights == null ? 0 : insights.hashCode);

  @override
  String toString() => 'GetBookNexusResponseData[asOf=$asOf, thresholdsAsOf=$thresholdsAsOf, approachingRatio=$approachingRatio, homeState=$homeState, windows=$windows, states=$states, unknownState=$unknownState, outsideUs=$outsideUs, facilitated=$facilitated, insights=$insights]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asOf'] = asOf;
      json[r'thresholdsAsOf'] = thresholdsAsOf;
      json[r'approachingRatio'] = approachingRatio;
    if (homeState != null) {
      json[r'homeState'] = homeState;
    }
      json[r'windows'] = windows;
      json[r'states'] = states;
      json[r'unknownState'] = unknownState;
      json[r'outsideUs'] = outsideUs;
      json[r'facilitated'] = facilitated;
      json[r'insights'] = insights;
    return json;
  }

  /// Returns a new [GetBookNexusResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookNexusResponseData(
        asOf: mapValueOfType<String>(json, r'asOf'),
        thresholdsAsOf: mapValueOfType<String>(json, r'thresholdsAsOf'),
        approachingRatio: json[r'approachingRatio'] == null
          ? null
          : num.parse(json[r'approachingRatio'].toString()),
        homeState: mapValueOfType<String>(json, r'homeState'),
        windows: GetBookNexusResponseDataWindows.fromJson(json[r'windows']),
        states: GetBookNexusResponseDataStates.listFromJson(json[r'states']),
        unknownState: SalesCentsTransactions.fromJson(json[r'unknownState']),
        outsideUs: SalesCentsTransactions.fromJson(json[r'outsideUs']),
        facilitated: SalesCentsTransactions.fromJson(json[r'facilitated']),
        insights: GetAnalyticMarketplaceResponseDataInsights.listFromJson(json[r'insights']),
      );
    }
    return null;
  }

  static List<GetBookNexusResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookNexusResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookNexusResponseData>[];

  static Map<String, GetBookNexusResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookNexusResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseData-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookNexusResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookNexusResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

