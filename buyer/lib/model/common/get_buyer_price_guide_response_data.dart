//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerPriceGuideResponseData {
  /// Returns a new [GetBuyerPriceGuideResponseData] instance.
  GetBuyerPriceGuideResponseData({
    required this.count,
    this.medianCents,
    this.p25Cents,
    this.p75Cents,
    this.byMonth = const [],
    this.recent = const [],
  });

  num count;

  num? medianCents;

  num? p25Cents;

  num? p75Cents;

  List<Map<String, Object>> byMonth;

  List<Map<String, Object>> recent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerPriceGuideResponseData &&
    other.count == count &&
    other.medianCents == medianCents &&
    other.p25Cents == p25Cents &&
    other.p75Cents == p75Cents &&
    _deepEquality.equals(other.byMonth, byMonth) &&
    _deepEquality.equals(other.recent, recent);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (medianCents == null ? 0 : medianCents!.hashCode) +
    (p25Cents == null ? 0 : p25Cents!.hashCode) +
    (p75Cents == null ? 0 : p75Cents!.hashCode) +
    (byMonth.hashCode) +
    (recent.hashCode);

  @override
  String toString() => 'GetBuyerPriceGuideResponseData[count=$count, medianCents=$medianCents, p25Cents=$p25Cents, p75Cents=$p75Cents, byMonth=$byMonth, recent=$recent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
    if (this.medianCents != null) {
      json[r'medianCents'] = this.medianCents;
    } else {
      json[r'medianCents'] = null;
    }
    if (this.p25Cents != null) {
      json[r'p25Cents'] = this.p25Cents;
    } else {
      json[r'p25Cents'] = null;
    }
    if (this.p75Cents != null) {
      json[r'p75Cents'] = this.p75Cents;
    } else {
      json[r'p75Cents'] = null;
    }
      json[r'byMonth'] = this.byMonth;
      json[r'recent'] = this.recent;
    return json;
  }

  /// Returns a new [GetBuyerPriceGuideResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerPriceGuideResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetBuyerPriceGuideResponseData[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetBuyerPriceGuideResponseData[count]" has a null value in JSON.');
        assert(json.containsKey(r'byMonth'), 'Required key "GetBuyerPriceGuideResponseData[byMonth]" is missing from JSON.');
        assert(json[r'byMonth'] != null, 'Required key "GetBuyerPriceGuideResponseData[byMonth]" has a null value in JSON.');
        assert(json.containsKey(r'recent'), 'Required key "GetBuyerPriceGuideResponseData[recent]" is missing from JSON.');
        assert(json[r'recent'] != null, 'Required key "GetBuyerPriceGuideResponseData[recent]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerPriceGuideResponseData(
        count: num.parse('${json[r'count']}'),
        medianCents: json[r'medianCents'] == null
            ? null
            : num.parse('${json[r'medianCents']}'),
        p25Cents: json[r'p25Cents'] == null
            ? null
            : num.parse('${json[r'p25Cents']}'),
        p75Cents: json[r'p75Cents'] == null
            ? null
            : num.parse('${json[r'p75Cents']}'),
        byMonth: json[r'byMonth'] is List ? (json[r'byMonth'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        recent: json[r'recent'] is List ? (json[r'recent'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetBuyerPriceGuideResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerPriceGuideResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerPriceGuideResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerPriceGuideResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBuyerPriceGuideResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerPriceGuideResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerPriceGuideResponseData-objects as value to a dart map
  static Map<String, List<GetBuyerPriceGuideResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerPriceGuideResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerPriceGuideResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'byMonth',
    'recent',
  };
}

