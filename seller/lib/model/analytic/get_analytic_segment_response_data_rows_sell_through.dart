//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticSegmentResponseDataRowsSellThrough {
  /// Returns a new [GetAnalyticSegmentResponseDataRowsSellThrough] instance.
  GetAnalyticSegmentResponseDataRowsSellThrough({
    this.window = const {},
    required this.maturityDays,
    this.rate,
    required this.sold,
    required this.n,
    required this.immature,
    this.prev = const {},
    this.delta = const {},
  });

  Map<String, Object> window;

  num maturityDays;

  num? rate;

  num sold;

  num n;

  num immature;

  Map<String, Object>? prev;

  Map<String, Object> delta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticSegmentResponseDataRowsSellThrough &&
    _deepEquality.equals(other.window, window) &&
    other.maturityDays == maturityDays &&
    other.rate == rate &&
    other.sold == sold &&
    other.n == n &&
    other.immature == immature &&
    _deepEquality.equals(other.prev, prev) &&
    _deepEquality.equals(other.delta, delta);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (window.hashCode) +
    (maturityDays.hashCode) +
    (rate == null ? 0 : rate!.hashCode) +
    (sold.hashCode) +
    (n.hashCode) +
    (immature.hashCode) +
    (prev == null ? 0 : prev!.hashCode) +
    (delta.hashCode);

  @override
  String toString() => 'GetAnalyticSegmentResponseDataRowsSellThrough[window=$window, maturityDays=$maturityDays, rate=$rate, sold=$sold, n=$n, immature=$immature, prev=$prev, delta=$delta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'window'] = this.window;
      json[r'maturityDays'] = this.maturityDays;
    if (this.rate != null) {
      json[r'rate'] = this.rate;
    } else {
      json[r'rate'] = null;
    }
      json[r'sold'] = this.sold;
      json[r'n'] = this.n;
      json[r'immature'] = this.immature;
    if (this.prev != null) {
      json[r'prev'] = this.prev;
    } else {
      json[r'prev'] = null;
    }
      json[r'delta'] = this.delta;
    return json;
  }

  /// Returns a new [GetAnalyticSegmentResponseDataRowsSellThrough] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticSegmentResponseDataRowsSellThrough? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'window'), 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[window]" has a null value in JSON.');
        assert(json.containsKey(r'maturityDays'), 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[maturityDays]" is missing from JSON.');
        assert(json[r'maturityDays'] != null, 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[maturityDays]" has a null value in JSON.');
        assert(json.containsKey(r'sold'), 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[sold]" is missing from JSON.');
        assert(json[r'sold'] != null, 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[sold]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[n]" has a null value in JSON.');
        assert(json.containsKey(r'immature'), 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[immature]" is missing from JSON.');
        assert(json[r'immature'] != null, 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[immature]" has a null value in JSON.');
        assert(json.containsKey(r'delta'), 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "GetAnalyticSegmentResponseDataRowsSellThrough[delta]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticSegmentResponseDataRowsSellThrough(
        window: mapCastOfType<String, Object>(json, r'window')!,
        maturityDays: num.parse('${json[r'maturityDays']}'),
        rate: json[r'rate'] == null
            ? null
            : num.parse('${json[r'rate']}'),
        sold: num.parse('${json[r'sold']}'),
        n: num.parse('${json[r'n']}'),
        immature: num.parse('${json[r'immature']}'),
        prev: mapCastOfType<String, Object>(json, r'prev') ?? const {},
        delta: mapCastOfType<String, Object>(json, r'delta')!,
      );
    }
    return null;
  }

  static List<GetAnalyticSegmentResponseDataRowsSellThrough> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticSegmentResponseDataRowsSellThrough>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticSegmentResponseDataRowsSellThrough.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticSegmentResponseDataRowsSellThrough> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticSegmentResponseDataRowsSellThrough>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticSegmentResponseDataRowsSellThrough.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticSegmentResponseDataRowsSellThrough-objects as value to a dart map
  static Map<String, List<GetAnalyticSegmentResponseDataRowsSellThrough>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticSegmentResponseDataRowsSellThrough>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticSegmentResponseDataRowsSellThrough.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'window',
    'maturityDays',
    'sold',
    'n',
    'immature',
    'delta',
  };
}

