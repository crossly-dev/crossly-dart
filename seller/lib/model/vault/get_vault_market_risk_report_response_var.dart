//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketRiskReportResponseVar {
  /// Returns a new [GetVaultMarketRiskReportResponseVar] instance.
  GetVaultMarketRiskReportResponseVar({
    required this.label,
    required this.method,
    required this.days,
    required this.coverageBps,
    required this.oneDay,
    required this.tenDay,
    this.proxied = const [],
    this.uncovered = const [],
    this.proxyNote,
  });

  String label;

  String method;

  num days;

  num coverageBps;

  GetVaultMarketRiskReportResponseVarOneDay oneDay;

  GetVaultMarketRiskReportResponseVarOneDay tenDay;

  List<GetVaultMarketRiskReportResponseVarProxied> proxied;

  List<GetVaultMarketRiskReportResponseVarUncovered> uncovered;

  String? proxyNote;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketRiskReportResponseVar &&
    other.label == label &&
    other.method == method &&
    other.days == days &&
    other.coverageBps == coverageBps &&
    other.oneDay == oneDay &&
    other.tenDay == tenDay &&
    _deepEquality.equals(other.proxied, proxied) &&
    _deepEquality.equals(other.uncovered, uncovered) &&
    other.proxyNote == proxyNote;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (method.hashCode) +
    (days.hashCode) +
    (coverageBps.hashCode) +
    (oneDay.hashCode) +
    (tenDay.hashCode) +
    (proxied.hashCode) +
    (uncovered.hashCode) +
    (proxyNote == null ? 0 : proxyNote!.hashCode);

  @override
  String toString() => 'GetVaultMarketRiskReportResponseVar[label=$label, method=$method, days=$days, coverageBps=$coverageBps, oneDay=$oneDay, tenDay=$tenDay, proxied=$proxied, uncovered=$uncovered, proxyNote=$proxyNote]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'method'] = this.method;
      json[r'days'] = this.days;
      json[r'coverageBps'] = this.coverageBps;
      json[r'oneDay'] = this.oneDay;
      json[r'tenDay'] = this.tenDay;
      json[r'proxied'] = this.proxied;
      json[r'uncovered'] = this.uncovered;
    if (this.proxyNote != null) {
      json[r'proxyNote'] = this.proxyNote;
    } else {
      json[r'proxyNote'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketRiskReportResponseVar] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketRiskReportResponseVar? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketRiskReportResponseVar[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketRiskReportResponseVar[label]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "GetVaultMarketRiskReportResponseVar[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "GetVaultMarketRiskReportResponseVar[method]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetVaultMarketRiskReportResponseVar[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetVaultMarketRiskReportResponseVar[days]" has a null value in JSON.');
        assert(json.containsKey(r'coverageBps'), 'Required key "GetVaultMarketRiskReportResponseVar[coverageBps]" is missing from JSON.');
        assert(json[r'coverageBps'] != null, 'Required key "GetVaultMarketRiskReportResponseVar[coverageBps]" has a null value in JSON.');
        assert(json.containsKey(r'oneDay'), 'Required key "GetVaultMarketRiskReportResponseVar[oneDay]" is missing from JSON.');
        assert(json[r'oneDay'] != null, 'Required key "GetVaultMarketRiskReportResponseVar[oneDay]" has a null value in JSON.');
        assert(json.containsKey(r'tenDay'), 'Required key "GetVaultMarketRiskReportResponseVar[tenDay]" is missing from JSON.');
        assert(json[r'tenDay'] != null, 'Required key "GetVaultMarketRiskReportResponseVar[tenDay]" has a null value in JSON.');
        assert(json.containsKey(r'proxied'), 'Required key "GetVaultMarketRiskReportResponseVar[proxied]" is missing from JSON.');
        assert(json[r'proxied'] != null, 'Required key "GetVaultMarketRiskReportResponseVar[proxied]" has a null value in JSON.');
        assert(json.containsKey(r'uncovered'), 'Required key "GetVaultMarketRiskReportResponseVar[uncovered]" is missing from JSON.');
        assert(json[r'uncovered'] != null, 'Required key "GetVaultMarketRiskReportResponseVar[uncovered]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketRiskReportResponseVar(
        label: mapValueOfType<String>(json, r'label')!,
        method: mapValueOfType<String>(json, r'method')!,
        days: num.parse('${json[r'days']}'),
        coverageBps: num.parse('${json[r'coverageBps']}'),
        oneDay: GetVaultMarketRiskReportResponseVarOneDay.fromJson(json[r'oneDay'])!,
        tenDay: GetVaultMarketRiskReportResponseVarOneDay.fromJson(json[r'tenDay'])!,
        proxied: GetVaultMarketRiskReportResponseVarProxied.listFromJson(json[r'proxied']),
        uncovered: GetVaultMarketRiskReportResponseVarUncovered.listFromJson(json[r'uncovered']),
        proxyNote: mapValueOfType<String>(json, r'proxyNote'),
      );
    }
    return null;
  }

  static List<GetVaultMarketRiskReportResponseVar> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketRiskReportResponseVar>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketRiskReportResponseVar.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketRiskReportResponseVar> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketRiskReportResponseVar>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketRiskReportResponseVar.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketRiskReportResponseVar-objects as value to a dart map
  static Map<String, List<GetVaultMarketRiskReportResponseVar>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketRiskReportResponseVar>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketRiskReportResponseVar.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'method',
    'days',
    'coverageBps',
    'oneDay',
    'tenDay',
    'proxied',
    'uncovered',
  };
}

