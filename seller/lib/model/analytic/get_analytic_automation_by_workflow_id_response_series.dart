//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationByWorkflowIdResponseSeries {
  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseSeries] instance.
  GetAnalyticAutomationByWorkflowIdResponseSeries({
    @required this.date,
    @required this.runs,
    @required this.touches,
    @required this.attributedOrders,
    @required this.attributedRevenueCents,
    @required this.attributedNetProfitCents,
    @required this.offersAccepted,
  });

  /// YYYY-MM-DD (UTC).
  String date;

  num runs;

  num touches;

  num attributedOrders;

  num attributedRevenueCents;

  num attributedNetProfitCents;

  num offersAccepted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticAutomationByWorkflowIdResponseSeries &&
     other.date == date &&
     other.runs == runs &&
     other.touches == touches &&
     other.attributedOrders == attributedOrders &&
     other.attributedRevenueCents == attributedRevenueCents &&
     other.attributedNetProfitCents == attributedNetProfitCents &&
     other.offersAccepted == offersAccepted;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (date == null ? 0 : date.hashCode) +
    (runs == null ? 0 : runs.hashCode) +
    (touches == null ? 0 : touches.hashCode) +
    (attributedOrders == null ? 0 : attributedOrders.hashCode) +
    (attributedRevenueCents == null ? 0 : attributedRevenueCents.hashCode) +
    (attributedNetProfitCents == null ? 0 : attributedNetProfitCents.hashCode) +
    (offersAccepted == null ? 0 : offersAccepted.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationByWorkflowIdResponseSeries[date=$date, runs=$runs, touches=$touches, attributedOrders=$attributedOrders, attributedRevenueCents=$attributedRevenueCents, attributedNetProfitCents=$attributedNetProfitCents, offersAccepted=$offersAccepted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = date;
      json[r'runs'] = runs;
      json[r'touches'] = touches;
      json[r'attributedOrders'] = attributedOrders;
      json[r'attributedRevenueCents'] = attributedRevenueCents;
      json[r'attributedNetProfitCents'] = attributedNetProfitCents;
      json[r'offersAccepted'] = offersAccepted;
    return json;
  }

  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationByWorkflowIdResponseSeries fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticAutomationByWorkflowIdResponseSeries(
        date: mapValueOfType<String>(json, r'date'),
        runs: json[r'runs'] == null
          ? null
          : num.parse(json[r'runs'].toString()),
        touches: json[r'touches'] == null
          ? null
          : num.parse(json[r'touches'].toString()),
        attributedOrders: json[r'attributedOrders'] == null
          ? null
          : num.parse(json[r'attributedOrders'].toString()),
        attributedRevenueCents: json[r'attributedRevenueCents'] == null
          ? null
          : num.parse(json[r'attributedRevenueCents'].toString()),
        attributedNetProfitCents: json[r'attributedNetProfitCents'] == null
          ? null
          : num.parse(json[r'attributedNetProfitCents'].toString()),
        offersAccepted: json[r'offersAccepted'] == null
          ? null
          : num.parse(json[r'offersAccepted'].toString()),
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationByWorkflowIdResponseSeries> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticAutomationByWorkflowIdResponseSeries.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticAutomationByWorkflowIdResponseSeries>[];

  static Map<String, GetAnalyticAutomationByWorkflowIdResponseSeries> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationByWorkflowIdResponseSeries>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticAutomationByWorkflowIdResponseSeries.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationByWorkflowIdResponseSeries-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationByWorkflowIdResponseSeries>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticAutomationByWorkflowIdResponseSeries>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticAutomationByWorkflowIdResponseSeries.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

