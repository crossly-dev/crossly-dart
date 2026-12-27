//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPaperResponseWeek {
  /// Returns a new [GetVaultMarketPaperResponseWeek] instance.
  GetVaultMarketPaperResponseWeek({
    required this.week,
    required this.startEquityCents,
    required this.fills,
    required this.resetInWeek,
    this.returnBps,
  });

  String week;

  num startEquityCents;

  num fills;

  bool resetInWeek;

  num? returnBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPaperResponseWeek &&
    other.week == week &&
    other.startEquityCents == startEquityCents &&
    other.fills == fills &&
    other.resetInWeek == resetInWeek &&
    other.returnBps == returnBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (week.hashCode) +
    (startEquityCents.hashCode) +
    (fills.hashCode) +
    (resetInWeek.hashCode) +
    (returnBps == null ? 0 : returnBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketPaperResponseWeek[week=$week, startEquityCents=$startEquityCents, fills=$fills, resetInWeek=$resetInWeek, returnBps=$returnBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'week'] = this.week;
      json[r'startEquityCents'] = this.startEquityCents;
      json[r'fills'] = this.fills;
      json[r'resetInWeek'] = this.resetInWeek;
    if (this.returnBps != null) {
      json[r'returnBps'] = this.returnBps;
    } else {
      json[r'returnBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketPaperResponseWeek] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPaperResponseWeek? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'week'), 'Required key "GetVaultMarketPaperResponseWeek[week]" is missing from JSON.');
        assert(json[r'week'] != null, 'Required key "GetVaultMarketPaperResponseWeek[week]" has a null value in JSON.');
        assert(json.containsKey(r'startEquityCents'), 'Required key "GetVaultMarketPaperResponseWeek[startEquityCents]" is missing from JSON.');
        assert(json[r'startEquityCents'] != null, 'Required key "GetVaultMarketPaperResponseWeek[startEquityCents]" has a null value in JSON.');
        assert(json.containsKey(r'fills'), 'Required key "GetVaultMarketPaperResponseWeek[fills]" is missing from JSON.');
        assert(json[r'fills'] != null, 'Required key "GetVaultMarketPaperResponseWeek[fills]" has a null value in JSON.');
        assert(json.containsKey(r'resetInWeek'), 'Required key "GetVaultMarketPaperResponseWeek[resetInWeek]" is missing from JSON.');
        assert(json[r'resetInWeek'] != null, 'Required key "GetVaultMarketPaperResponseWeek[resetInWeek]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPaperResponseWeek(
        week: mapValueOfType<String>(json, r'week')!,
        startEquityCents: num.parse('${json[r'startEquityCents']}'),
        fills: num.parse('${json[r'fills']}'),
        resetInWeek: mapValueOfType<bool>(json, r'resetInWeek')!,
        returnBps: json[r'returnBps'] == null
            ? null
            : num.parse('${json[r'returnBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPaperResponseWeek> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPaperResponseWeek>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPaperResponseWeek.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPaperResponseWeek> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPaperResponseWeek>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPaperResponseWeek.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPaperResponseWeek-objects as value to a dart map
  static Map<String, List<GetVaultMarketPaperResponseWeek>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPaperResponseWeek>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPaperResponseWeek.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'week',
    'startEquityCents',
    'fills',
    'resetInWeek',
  };
}

