//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryBrandResponseAveragePriceTrend {
  /// Returns a new [GetPriceHistoryBrandResponseAveragePriceTrend] instance.
  GetPriceHistoryBrandResponseAveragePriceTrend({
    required this.t,
    this.averageCents,
    required this.count,
  });

  String t;

  num? averageCents;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryBrandResponseAveragePriceTrend &&
    other.t == t &&
    other.averageCents == averageCents &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (t.hashCode) +
    (averageCents == null ? 0 : averageCents!.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetPriceHistoryBrandResponseAveragePriceTrend[t=$t, averageCents=$averageCents, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r't'] = this.t;
    if (this.averageCents != null) {
      json[r'averageCents'] = this.averageCents;
    } else {
      json[r'averageCents'] = null;
    }
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetPriceHistoryBrandResponseAveragePriceTrend] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryBrandResponseAveragePriceTrend? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r't'), 'Required key "GetPriceHistoryBrandResponseAveragePriceTrend[t]" is missing from JSON.');
        assert(json[r't'] != null, 'Required key "GetPriceHistoryBrandResponseAveragePriceTrend[t]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetPriceHistoryBrandResponseAveragePriceTrend[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetPriceHistoryBrandResponseAveragePriceTrend[count]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryBrandResponseAveragePriceTrend(
        t: mapValueOfType<String>(json, r't')!,
        averageCents: json[r'averageCents'] == null
            ? null
            : num.parse('${json[r'averageCents']}'),
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryBrandResponseAveragePriceTrend> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryBrandResponseAveragePriceTrend>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryBrandResponseAveragePriceTrend.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryBrandResponseAveragePriceTrend> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryBrandResponseAveragePriceTrend>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryBrandResponseAveragePriceTrend.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryBrandResponseAveragePriceTrend-objects as value to a dart map
  static Map<String, List<GetPriceHistoryBrandResponseAveragePriceTrend>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryBrandResponseAveragePriceTrend>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryBrandResponseAveragePriceTrend.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    't',
    'count',
  };
}

