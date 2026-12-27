//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionAnalyticResponseExpiries {
  /// Returns a new [GetVaultMarketOptionAnalyticResponseExpiries] instance.
  GetVaultMarketOptionAnalyticResponseExpiries({
    required this.day,
    required this.daysLeft,
    this.atmIv,
    this.expectedMove,
    required this.openInterest,
    required this.volume30d,
    required this.points,
  });

  String day;

  num daysLeft;

  num? atmIv;

  GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove? expectedMove;

  GetVaultMarketOptionAnalyticResponseExpiriesOpenInterest openInterest;

  GetVaultMarketOptionAnalyticResponseExpiriesOpenInterest volume30d;

  num points;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionAnalyticResponseExpiries &&
    other.day == day &&
    other.daysLeft == daysLeft &&
    other.atmIv == atmIv &&
    other.expectedMove == expectedMove &&
    other.openInterest == openInterest &&
    other.volume30d == volume30d &&
    other.points == points;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (daysLeft.hashCode) +
    (atmIv == null ? 0 : atmIv!.hashCode) +
    (expectedMove == null ? 0 : expectedMove!.hashCode) +
    (openInterest.hashCode) +
    (volume30d.hashCode) +
    (points.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionAnalyticResponseExpiries[day=$day, daysLeft=$daysLeft, atmIv=$atmIv, expectedMove=$expectedMove, openInterest=$openInterest, volume30d=$volume30d, points=$points]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'daysLeft'] = this.daysLeft;
    if (this.atmIv != null) {
      json[r'atmIv'] = this.atmIv;
    } else {
      json[r'atmIv'] = null;
    }
    if (this.expectedMove != null) {
      json[r'expectedMove'] = this.expectedMove;
    } else {
      json[r'expectedMove'] = null;
    }
      json[r'openInterest'] = this.openInterest;
      json[r'volume30d'] = this.volume30d;
      json[r'points'] = this.points;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionAnalyticResponseExpiries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionAnalyticResponseExpiries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketOptionAnalyticResponseExpiries[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseExpiries[day]" has a null value in JSON.');
        assert(json.containsKey(r'daysLeft'), 'Required key "GetVaultMarketOptionAnalyticResponseExpiries[daysLeft]" is missing from JSON.');
        assert(json[r'daysLeft'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseExpiries[daysLeft]" has a null value in JSON.');
        assert(json.containsKey(r'openInterest'), 'Required key "GetVaultMarketOptionAnalyticResponseExpiries[openInterest]" is missing from JSON.');
        assert(json[r'openInterest'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseExpiries[openInterest]" has a null value in JSON.');
        assert(json.containsKey(r'volume30d'), 'Required key "GetVaultMarketOptionAnalyticResponseExpiries[volume30d]" is missing from JSON.');
        assert(json[r'volume30d'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseExpiries[volume30d]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetVaultMarketOptionAnalyticResponseExpiries[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetVaultMarketOptionAnalyticResponseExpiries[points]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionAnalyticResponseExpiries(
        day: mapValueOfType<String>(json, r'day')!,
        daysLeft: num.parse('${json[r'daysLeft']}'),
        atmIv: json[r'atmIv'] == null
            ? null
            : num.parse('${json[r'atmIv']}'),
        expectedMove: GetVaultMarketOptionAnalyticResponseExpiriesExpectedMove.fromJson(json[r'expectedMove']),
        openInterest: GetVaultMarketOptionAnalyticResponseExpiriesOpenInterest.fromJson(json[r'openInterest'])!,
        volume30d: GetVaultMarketOptionAnalyticResponseExpiriesOpenInterest.fromJson(json[r'volume30d'])!,
        points: num.parse('${json[r'points']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionAnalyticResponseExpiries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionAnalyticResponseExpiries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionAnalyticResponseExpiries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionAnalyticResponseExpiries> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionAnalyticResponseExpiries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionAnalyticResponseExpiries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionAnalyticResponseExpiries-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionAnalyticResponseExpiries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionAnalyticResponseExpiries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionAnalyticResponseExpiries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'daysLeft',
    'openInterest',
    'volume30d',
    'points',
  };
}

