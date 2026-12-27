//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticAutomationByWorkflowIdResponseSeries {
  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseSeries] instance.
  GetAnalyticAutomationByWorkflowIdResponseSeries({
    required this.date,
    required this.runs,
    required this.touches,
    required this.attributedOrders,
    required this.attributedRevenueCents,
    required this.attributedNetProfitCents,
    required this.offersAccepted,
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
    (date.hashCode) +
    (runs.hashCode) +
    (touches.hashCode) +
    (attributedOrders.hashCode) +
    (attributedRevenueCents.hashCode) +
    (attributedNetProfitCents.hashCode) +
    (offersAccepted.hashCode);

  @override
  String toString() => 'GetAnalyticAutomationByWorkflowIdResponseSeries[date=$date, runs=$runs, touches=$touches, attributedOrders=$attributedOrders, attributedRevenueCents=$attributedRevenueCents, attributedNetProfitCents=$attributedNetProfitCents, offersAccepted=$offersAccepted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'date'] = this.date;
      json[r'runs'] = this.runs;
      json[r'touches'] = this.touches;
      json[r'attributedOrders'] = this.attributedOrders;
      json[r'attributedRevenueCents'] = this.attributedRevenueCents;
      json[r'attributedNetProfitCents'] = this.attributedNetProfitCents;
      json[r'offersAccepted'] = this.offersAccepted;
    return json;
  }

  /// Returns a new [GetAnalyticAutomationByWorkflowIdResponseSeries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticAutomationByWorkflowIdResponseSeries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'date'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[date]" has a null value in JSON.');
        assert(json.containsKey(r'runs'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[runs]" is missing from JSON.');
        assert(json[r'runs'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[runs]" has a null value in JSON.');
        assert(json.containsKey(r'touches'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[touches]" is missing from JSON.');
        assert(json[r'touches'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[touches]" has a null value in JSON.');
        assert(json.containsKey(r'attributedOrders'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[attributedOrders]" is missing from JSON.');
        assert(json[r'attributedOrders'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[attributedOrders]" has a null value in JSON.');
        assert(json.containsKey(r'attributedRevenueCents'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[attributedRevenueCents]" is missing from JSON.');
        assert(json[r'attributedRevenueCents'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[attributedRevenueCents]" has a null value in JSON.');
        assert(json.containsKey(r'attributedNetProfitCents'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[attributedNetProfitCents]" is missing from JSON.');
        assert(json[r'attributedNetProfitCents'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[attributedNetProfitCents]" has a null value in JSON.');
        assert(json.containsKey(r'offersAccepted'), 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[offersAccepted]" is missing from JSON.');
        assert(json[r'offersAccepted'] != null, 'Required key "GetAnalyticAutomationByWorkflowIdResponseSeries[offersAccepted]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticAutomationByWorkflowIdResponseSeries(
        date: mapValueOfType<String>(json, r'date')!,
        runs: num.parse('${json[r'runs']}'),
        touches: num.parse('${json[r'touches']}'),
        attributedOrders: num.parse('${json[r'attributedOrders']}'),
        attributedRevenueCents: num.parse('${json[r'attributedRevenueCents']}'),
        attributedNetProfitCents: num.parse('${json[r'attributedNetProfitCents']}'),
        offersAccepted: num.parse('${json[r'offersAccepted']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticAutomationByWorkflowIdResponseSeries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticAutomationByWorkflowIdResponseSeries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticAutomationByWorkflowIdResponseSeries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticAutomationByWorkflowIdResponseSeries> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticAutomationByWorkflowIdResponseSeries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticAutomationByWorkflowIdResponseSeries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticAutomationByWorkflowIdResponseSeries-objects as value to a dart map
  static Map<String, List<GetAnalyticAutomationByWorkflowIdResponseSeries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticAutomationByWorkflowIdResponseSeries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticAutomationByWorkflowIdResponseSeries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'date',
    'runs',
    'touches',
    'attributedOrders',
    'attributedRevenueCents',
    'attributedNetProfitCents',
    'offersAccepted',
  };
}

