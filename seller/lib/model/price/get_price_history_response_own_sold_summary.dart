//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseOwnSoldSummary {
  /// Returns a new [GetPriceHistoryResponseOwnSoldSummary] instance.
  GetPriceHistoryResponseOwnSoldSummary({
    required this.count,
    required this.medianCents,
    required this.lowCents,
    required this.highCents,
    required this.newestDay,
    required this.oldestDay,
    required this.currency,
  });

  num count;

  num medianCents;

  num lowCents;

  num highCents;

  /// YYYY-MM-DD
  String newestDay;

  String oldestDay;

  String currency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseOwnSoldSummary &&
    other.count == count &&
    other.medianCents == medianCents &&
    other.lowCents == lowCents &&
    other.highCents == highCents &&
    other.newestDay == newestDay &&
    other.oldestDay == oldestDay &&
    other.currency == currency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (medianCents.hashCode) +
    (lowCents.hashCode) +
    (highCents.hashCode) +
    (newestDay.hashCode) +
    (oldestDay.hashCode) +
    (currency.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseOwnSoldSummary[count=$count, medianCents=$medianCents, lowCents=$lowCents, highCents=$highCents, newestDay=$newestDay, oldestDay=$oldestDay, currency=$currency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'medianCents'] = this.medianCents;
      json[r'lowCents'] = this.lowCents;
      json[r'highCents'] = this.highCents;
      json[r'newestDay'] = this.newestDay;
      json[r'oldestDay'] = this.oldestDay;
      json[r'currency'] = this.currency;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseOwnSoldSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseOwnSoldSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetPriceHistoryResponseOwnSoldSummary[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetPriceHistoryResponseOwnSoldSummary[count]" has a null value in JSON.');
        assert(json.containsKey(r'medianCents'), 'Required key "GetPriceHistoryResponseOwnSoldSummary[medianCents]" is missing from JSON.');
        assert(json[r'medianCents'] != null, 'Required key "GetPriceHistoryResponseOwnSoldSummary[medianCents]" has a null value in JSON.');
        assert(json.containsKey(r'lowCents'), 'Required key "GetPriceHistoryResponseOwnSoldSummary[lowCents]" is missing from JSON.');
        assert(json[r'lowCents'] != null, 'Required key "GetPriceHistoryResponseOwnSoldSummary[lowCents]" has a null value in JSON.');
        assert(json.containsKey(r'highCents'), 'Required key "GetPriceHistoryResponseOwnSoldSummary[highCents]" is missing from JSON.');
        assert(json[r'highCents'] != null, 'Required key "GetPriceHistoryResponseOwnSoldSummary[highCents]" has a null value in JSON.');
        assert(json.containsKey(r'newestDay'), 'Required key "GetPriceHistoryResponseOwnSoldSummary[newestDay]" is missing from JSON.');
        assert(json[r'newestDay'] != null, 'Required key "GetPriceHistoryResponseOwnSoldSummary[newestDay]" has a null value in JSON.');
        assert(json.containsKey(r'oldestDay'), 'Required key "GetPriceHistoryResponseOwnSoldSummary[oldestDay]" is missing from JSON.');
        assert(json[r'oldestDay'] != null, 'Required key "GetPriceHistoryResponseOwnSoldSummary[oldestDay]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetPriceHistoryResponseOwnSoldSummary[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetPriceHistoryResponseOwnSoldSummary[currency]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseOwnSoldSummary(
        count: num.parse('${json[r'count']}'),
        medianCents: num.parse('${json[r'medianCents']}'),
        lowCents: num.parse('${json[r'lowCents']}'),
        highCents: num.parse('${json[r'highCents']}'),
        newestDay: mapValueOfType<String>(json, r'newestDay')!,
        oldestDay: mapValueOfType<String>(json, r'oldestDay')!,
        currency: mapValueOfType<String>(json, r'currency')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseOwnSoldSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseOwnSoldSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseOwnSoldSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseOwnSoldSummary> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseOwnSoldSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseOwnSoldSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseOwnSoldSummary-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseOwnSoldSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseOwnSoldSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseOwnSoldSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'medianCents',
    'lowCents',
    'highCents',
    'newestDay',
    'oldestDay',
    'currency',
  };
}

