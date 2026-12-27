//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryBrandResponsePricesDistribution {
  /// Returns a new [GetPriceHistoryBrandResponsePricesDistribution] instance.
  GetPriceHistoryBrandResponsePricesDistribution({
    required this.fromCents,
    required this.toCents,
    required this.count,
  });

  /// Inclusive lower and exclusive upper bound, integer cents (the last bucket's upper bound is inclusive).
  num fromCents;

  num toCents;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryBrandResponsePricesDistribution &&
    other.fromCents == fromCents &&
    other.toCents == toCents &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fromCents.hashCode) +
    (toCents.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetPriceHistoryBrandResponsePricesDistribution[fromCents=$fromCents, toCents=$toCents, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fromCents'] = this.fromCents;
      json[r'toCents'] = this.toCents;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetPriceHistoryBrandResponsePricesDistribution] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryBrandResponsePricesDistribution? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fromCents'), 'Required key "GetPriceHistoryBrandResponsePricesDistribution[fromCents]" is missing from JSON.');
        assert(json[r'fromCents'] != null, 'Required key "GetPriceHistoryBrandResponsePricesDistribution[fromCents]" has a null value in JSON.');
        assert(json.containsKey(r'toCents'), 'Required key "GetPriceHistoryBrandResponsePricesDistribution[toCents]" is missing from JSON.');
        assert(json[r'toCents'] != null, 'Required key "GetPriceHistoryBrandResponsePricesDistribution[toCents]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetPriceHistoryBrandResponsePricesDistribution[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetPriceHistoryBrandResponsePricesDistribution[count]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryBrandResponsePricesDistribution(
        fromCents: num.parse('${json[r'fromCents']}'),
        toCents: num.parse('${json[r'toCents']}'),
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryBrandResponsePricesDistribution> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryBrandResponsePricesDistribution>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryBrandResponsePricesDistribution.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryBrandResponsePricesDistribution> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryBrandResponsePricesDistribution>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryBrandResponsePricesDistribution.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryBrandResponsePricesDistribution-objects as value to a dart map
  static Map<String, List<GetPriceHistoryBrandResponsePricesDistribution>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryBrandResponsePricesDistribution>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryBrandResponsePricesDistribution.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fromCents',
    'toCents',
    'count',
  };
}

