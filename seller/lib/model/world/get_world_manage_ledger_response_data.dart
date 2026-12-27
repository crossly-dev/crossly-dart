//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageLedgerResponseData {
  /// Returns a new [GetWorldManageLedgerResponseData] instance.
  GetWorldManageLedgerResponseData({
    required this.days,
    required this.since,
    required this.inCents,
    required this.outCents,
    required this.netCents,
    required this.byKind,
    this.lines = const [],
  });

  num days;

  String since;

  num inCents;

  num outCents;

  num netCents;

  GetWorldManageLedgerResponseDataByKind byKind;

  List<GetWorldManageLedgerResponseDataLines> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageLedgerResponseData &&
    other.days == days &&
    other.since == since &&
    other.inCents == inCents &&
    other.outCents == outCents &&
    other.netCents == netCents &&
    other.byKind == byKind &&
    _deepEquality.equals(other.lines, lines);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (since.hashCode) +
    (inCents.hashCode) +
    (outCents.hashCode) +
    (netCents.hashCode) +
    (byKind.hashCode) +
    (lines.hashCode);

  @override
  String toString() => 'GetWorldManageLedgerResponseData[days=$days, since=$since, inCents=$inCents, outCents=$outCents, netCents=$netCents, byKind=$byKind, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'since'] = this.since;
      json[r'inCents'] = this.inCents;
      json[r'outCents'] = this.outCents;
      json[r'netCents'] = this.netCents;
      json[r'byKind'] = this.byKind;
      json[r'lines'] = this.lines;
    return json;
  }

  /// Returns a new [GetWorldManageLedgerResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageLedgerResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetWorldManageLedgerResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldManageLedgerResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'since'), 'Required key "GetWorldManageLedgerResponseData[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetWorldManageLedgerResponseData[since]" has a null value in JSON.');
        assert(json.containsKey(r'inCents'), 'Required key "GetWorldManageLedgerResponseData[inCents]" is missing from JSON.');
        assert(json[r'inCents'] != null, 'Required key "GetWorldManageLedgerResponseData[inCents]" has a null value in JSON.');
        assert(json.containsKey(r'outCents'), 'Required key "GetWorldManageLedgerResponseData[outCents]" is missing from JSON.');
        assert(json[r'outCents'] != null, 'Required key "GetWorldManageLedgerResponseData[outCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "GetWorldManageLedgerResponseData[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "GetWorldManageLedgerResponseData[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'byKind'), 'Required key "GetWorldManageLedgerResponseData[byKind]" is missing from JSON.');
        assert(json[r'byKind'] != null, 'Required key "GetWorldManageLedgerResponseData[byKind]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetWorldManageLedgerResponseData[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetWorldManageLedgerResponseData[lines]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageLedgerResponseData(
        days: num.parse('${json[r'days']}'),
        since: mapValueOfType<String>(json, r'since')!,
        inCents: num.parse('${json[r'inCents']}'),
        outCents: num.parse('${json[r'outCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        byKind: GetWorldManageLedgerResponseDataByKind.fromJson(json[r'byKind'])!,
        lines: GetWorldManageLedgerResponseDataLines.listFromJson(json[r'lines']),
      );
    }
    return null;
  }

  static List<GetWorldManageLedgerResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageLedgerResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageLedgerResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageLedgerResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageLedgerResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageLedgerResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageLedgerResponseData-objects as value to a dart map
  static Map<String, List<GetWorldManageLedgerResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageLedgerResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageLedgerResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'since',
    'inCents',
    'outCents',
    'netCents',
    'byKind',
    'lines',
  };
}

