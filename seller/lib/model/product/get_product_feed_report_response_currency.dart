//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedReportResponseCurrency {
  /// Returns a new [GetProductFeedReportResponseCurrency] instance.
  GetProductFeedReportResponseCurrency({
    required this.code,
    required this.rate,
    this.asOf,
    this.fallbackFrom,
  });

  String code;

  num rate;

  String? asOf;

  String? fallbackFrom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedReportResponseCurrency &&
    other.code == code &&
    other.rate == rate &&
    other.asOf == asOf &&
    other.fallbackFrom == fallbackFrom;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (rate.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (fallbackFrom == null ? 0 : fallbackFrom!.hashCode);

  @override
  String toString() => 'GetProductFeedReportResponseCurrency[code=$code, rate=$rate, asOf=$asOf, fallbackFrom=$fallbackFrom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'rate'] = this.rate;
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
    if (this.fallbackFrom != null) {
      json[r'fallbackFrom'] = this.fallbackFrom;
    } else {
      json[r'fallbackFrom'] = null;
    }
    return json;
  }

  /// Returns a new [GetProductFeedReportResponseCurrency] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedReportResponseCurrency? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "GetProductFeedReportResponseCurrency[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetProductFeedReportResponseCurrency[code]" has a null value in JSON.');
        assert(json.containsKey(r'rate'), 'Required key "GetProductFeedReportResponseCurrency[rate]" is missing from JSON.');
        assert(json[r'rate'] != null, 'Required key "GetProductFeedReportResponseCurrency[rate]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedReportResponseCurrency(
        code: mapValueOfType<String>(json, r'code')!,
        rate: num.parse('${json[r'rate']}'),
        asOf: mapValueOfType<String>(json, r'asOf'),
        fallbackFrom: mapValueOfType<String>(json, r'fallbackFrom'),
      );
    }
    return null;
  }

  static List<GetProductFeedReportResponseCurrency> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedReportResponseCurrency>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedReportResponseCurrency.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedReportResponseCurrency> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedReportResponseCurrency>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedReportResponseCurrency.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedReportResponseCurrency-objects as value to a dart map
  static Map<String, List<GetProductFeedReportResponseCurrency>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedReportResponseCurrency>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedReportResponseCurrency.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'rate',
  };
}

