//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAppEarningResponse {
  /// Returns a new [GetAppEarningResponse] instance.
  GetAppEarningResponse({
    required this.summary,
    this.ledger = const [],
    this.store,
    required this.held,
  });

  GetAppEarningResponseSummary summary;

  List<GetAppEarningResponseLedger> ledger;

  IdName? store;

  /// True while the app has no store: earnings keep accruing and wait here, never lost.
  bool held;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAppEarningResponse &&
    other.summary == summary &&
    _deepEquality.equals(other.ledger, ledger) &&
    other.store == store &&
    other.held == held;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (summary.hashCode) +
    (ledger.hashCode) +
    (store == null ? 0 : store!.hashCode) +
    (held.hashCode);

  @override
  String toString() => 'GetAppEarningResponse[summary=$summary, ledger=$ledger, store=$store, held=$held]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = this.summary;
      json[r'ledger'] = this.ledger;
    if (this.store != null) {
      json[r'store'] = this.store;
    } else {
      json[r'store'] = null;
    }
      json[r'held'] = this.held;
    return json;
  }

  /// Returns a new [GetAppEarningResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAppEarningResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'summary'), 'Required key "GetAppEarningResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetAppEarningResponse[summary]" has a null value in JSON.');
        assert(json.containsKey(r'ledger'), 'Required key "GetAppEarningResponse[ledger]" is missing from JSON.');
        assert(json[r'ledger'] != null, 'Required key "GetAppEarningResponse[ledger]" has a null value in JSON.');
        assert(json.containsKey(r'held'), 'Required key "GetAppEarningResponse[held]" is missing from JSON.');
        assert(json[r'held'] != null, 'Required key "GetAppEarningResponse[held]" has a null value in JSON.');
        return true;
      }());

      return GetAppEarningResponse(
        summary: GetAppEarningResponseSummary.fromJson(json[r'summary'])!,
        ledger: GetAppEarningResponseLedger.listFromJson(json[r'ledger']),
        store: IdName.fromJson(json[r'store']),
        held: mapValueOfType<bool>(json, r'held')!,
      );
    }
    return null;
  }

  static List<GetAppEarningResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAppEarningResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAppEarningResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAppEarningResponse> mapFromJson(dynamic json) {
    final map = <String, GetAppEarningResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAppEarningResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAppEarningResponse-objects as value to a dart map
  static Map<String, List<GetAppEarningResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAppEarningResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAppEarningResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'summary',
    'ledger',
    'held',
  };
}

