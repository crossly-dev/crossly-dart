//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryBrandResponsePrices {
  /// Returns a new [GetPriceHistoryBrandResponsePrices] instance.
  GetPriceHistoryBrandResponsePrices({
    required this.count,
    required this.minCents,
    required this.maxCents,
    required this.averageCents,
    required this.medianCents,
    required this.p25Cents,
    required this.p75Cents,
    this.distribution = const [],
  });

  num count;

  num minCents;

  num maxCents;

  num averageCents;

  num medianCents;

  num p25Cents;

  num p75Cents;

  /// Equal-width buckets between min and max (up to 8); empty when every price is the same.
  List<GetPriceHistoryBrandResponsePricesDistribution> distribution;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryBrandResponsePrices &&
    other.count == count &&
    other.minCents == minCents &&
    other.maxCents == maxCents &&
    other.averageCents == averageCents &&
    other.medianCents == medianCents &&
    other.p25Cents == p25Cents &&
    other.p75Cents == p75Cents &&
    _deepEquality.equals(other.distribution, distribution);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (minCents.hashCode) +
    (maxCents.hashCode) +
    (averageCents.hashCode) +
    (medianCents.hashCode) +
    (p25Cents.hashCode) +
    (p75Cents.hashCode) +
    (distribution.hashCode);

  @override
  String toString() => 'GetPriceHistoryBrandResponsePrices[count=$count, minCents=$minCents, maxCents=$maxCents, averageCents=$averageCents, medianCents=$medianCents, p25Cents=$p25Cents, p75Cents=$p75Cents, distribution=$distribution]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'minCents'] = this.minCents;
      json[r'maxCents'] = this.maxCents;
      json[r'averageCents'] = this.averageCents;
      json[r'medianCents'] = this.medianCents;
      json[r'p25Cents'] = this.p25Cents;
      json[r'p75Cents'] = this.p75Cents;
      json[r'distribution'] = this.distribution;
    return json;
  }

  /// Returns a new [GetPriceHistoryBrandResponsePrices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryBrandResponsePrices? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetPriceHistoryBrandResponsePrices[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetPriceHistoryBrandResponsePrices[count]" has a null value in JSON.');
        assert(json.containsKey(r'minCents'), 'Required key "GetPriceHistoryBrandResponsePrices[minCents]" is missing from JSON.');
        assert(json[r'minCents'] != null, 'Required key "GetPriceHistoryBrandResponsePrices[minCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxCents'), 'Required key "GetPriceHistoryBrandResponsePrices[maxCents]" is missing from JSON.');
        assert(json[r'maxCents'] != null, 'Required key "GetPriceHistoryBrandResponsePrices[maxCents]" has a null value in JSON.');
        assert(json.containsKey(r'averageCents'), 'Required key "GetPriceHistoryBrandResponsePrices[averageCents]" is missing from JSON.');
        assert(json[r'averageCents'] != null, 'Required key "GetPriceHistoryBrandResponsePrices[averageCents]" has a null value in JSON.');
        assert(json.containsKey(r'medianCents'), 'Required key "GetPriceHistoryBrandResponsePrices[medianCents]" is missing from JSON.');
        assert(json[r'medianCents'] != null, 'Required key "GetPriceHistoryBrandResponsePrices[medianCents]" has a null value in JSON.');
        assert(json.containsKey(r'p25Cents'), 'Required key "GetPriceHistoryBrandResponsePrices[p25Cents]" is missing from JSON.');
        assert(json[r'p25Cents'] != null, 'Required key "GetPriceHistoryBrandResponsePrices[p25Cents]" has a null value in JSON.');
        assert(json.containsKey(r'p75Cents'), 'Required key "GetPriceHistoryBrandResponsePrices[p75Cents]" is missing from JSON.');
        assert(json[r'p75Cents'] != null, 'Required key "GetPriceHistoryBrandResponsePrices[p75Cents]" has a null value in JSON.');
        assert(json.containsKey(r'distribution'), 'Required key "GetPriceHistoryBrandResponsePrices[distribution]" is missing from JSON.');
        assert(json[r'distribution'] != null, 'Required key "GetPriceHistoryBrandResponsePrices[distribution]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryBrandResponsePrices(
        count: num.parse('${json[r'count']}'),
        minCents: num.parse('${json[r'minCents']}'),
        maxCents: num.parse('${json[r'maxCents']}'),
        averageCents: num.parse('${json[r'averageCents']}'),
        medianCents: num.parse('${json[r'medianCents']}'),
        p25Cents: num.parse('${json[r'p25Cents']}'),
        p75Cents: num.parse('${json[r'p75Cents']}'),
        distribution: GetPriceHistoryBrandResponsePricesDistribution.listFromJson(json[r'distribution']),
      );
    }
    return null;
  }

  static List<GetPriceHistoryBrandResponsePrices> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryBrandResponsePrices>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryBrandResponsePrices.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryBrandResponsePrices> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryBrandResponsePrices>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryBrandResponsePrices.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryBrandResponsePrices-objects as value to a dart map
  static Map<String, List<GetPriceHistoryBrandResponsePrices>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryBrandResponsePrices>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryBrandResponsePrices.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'minCents',
    'maxCents',
    'averageCents',
    'medianCents',
    'p25Cents',
    'p75Cents',
    'distribution',
  };
}

