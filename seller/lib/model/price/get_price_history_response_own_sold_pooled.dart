//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryResponseOwnSoldPooled {
  /// Returns a new [GetPriceHistoryResponseOwnSoldPooled] instance.
  GetPriceHistoryResponseOwnSoldPooled({
    required this.count,
    required this.medianCents,
    required this.lowCents,
    required this.highCents,
    required this.currency,
    required this.updatedAt,
  });

  num count;

  num medianCents;

  num lowCents;

  num highCents;

  String currency;

  /// ISO time the aggregate was last updated.
  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryResponseOwnSoldPooled &&
    other.count == count &&
    other.medianCents == medianCents &&
    other.lowCents == lowCents &&
    other.highCents == highCents &&
    other.currency == currency &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (medianCents.hashCode) +
    (lowCents.hashCode) +
    (highCents.hashCode) +
    (currency.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetPriceHistoryResponseOwnSoldPooled[count=$count, medianCents=$medianCents, lowCents=$lowCents, highCents=$highCents, currency=$currency, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'medianCents'] = this.medianCents;
      json[r'lowCents'] = this.lowCents;
      json[r'highCents'] = this.highCents;
      json[r'currency'] = this.currency;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetPriceHistoryResponseOwnSoldPooled] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryResponseOwnSoldPooled? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetPriceHistoryResponseOwnSoldPooled[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetPriceHistoryResponseOwnSoldPooled[count]" has a null value in JSON.');
        assert(json.containsKey(r'medianCents'), 'Required key "GetPriceHistoryResponseOwnSoldPooled[medianCents]" is missing from JSON.');
        assert(json[r'medianCents'] != null, 'Required key "GetPriceHistoryResponseOwnSoldPooled[medianCents]" has a null value in JSON.');
        assert(json.containsKey(r'lowCents'), 'Required key "GetPriceHistoryResponseOwnSoldPooled[lowCents]" is missing from JSON.');
        assert(json[r'lowCents'] != null, 'Required key "GetPriceHistoryResponseOwnSoldPooled[lowCents]" has a null value in JSON.');
        assert(json.containsKey(r'highCents'), 'Required key "GetPriceHistoryResponseOwnSoldPooled[highCents]" is missing from JSON.');
        assert(json[r'highCents'] != null, 'Required key "GetPriceHistoryResponseOwnSoldPooled[highCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetPriceHistoryResponseOwnSoldPooled[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetPriceHistoryResponseOwnSoldPooled[currency]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetPriceHistoryResponseOwnSoldPooled[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetPriceHistoryResponseOwnSoldPooled[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryResponseOwnSoldPooled(
        count: num.parse('${json[r'count']}'),
        medianCents: num.parse('${json[r'medianCents']}'),
        lowCents: num.parse('${json[r'lowCents']}'),
        highCents: num.parse('${json[r'highCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetPriceHistoryResponseOwnSoldPooled> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryResponseOwnSoldPooled>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryResponseOwnSoldPooled.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryResponseOwnSoldPooled> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryResponseOwnSoldPooled>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryResponseOwnSoldPooled.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryResponseOwnSoldPooled-objects as value to a dart map
  static Map<String, List<GetPriceHistoryResponseOwnSoldPooled>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryResponseOwnSoldPooled>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryResponseOwnSoldPooled.listFromJson(entry.value, growable: growable,);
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
    'currency',
    'updatedAt',
  };
}

