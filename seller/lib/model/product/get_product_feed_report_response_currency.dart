//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedReportResponseCurrency {
  /// Returns a new [GetProductFeedReportResponseCurrency] instance.
  GetProductFeedReportResponseCurrency({
    @required this.code,
    @required this.rate,
    this.asOf,
    this.fallbackFrom,
  });

  String code;

  num rate;

  String asOf;

  String fallbackFrom;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedReportResponseCurrency &&
     other.code == code &&
     other.rate == rate &&
     other.asOf == asOf &&
     other.fallbackFrom == fallbackFrom;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (code == null ? 0 : code.hashCode) +
    (rate == null ? 0 : rate.hashCode) +
    (asOf == null ? 0 : asOf.hashCode) +
    (fallbackFrom == null ? 0 : fallbackFrom.hashCode);

  @override
  String toString() => 'GetProductFeedReportResponseCurrency[code=$code, rate=$rate, asOf=$asOf, fallbackFrom=$fallbackFrom]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = code;
      json[r'rate'] = rate;
    if (asOf != null) {
      json[r'asOf'] = asOf;
    }
    if (fallbackFrom != null) {
      json[r'fallbackFrom'] = fallbackFrom;
    }
    return json;
  }

  /// Returns a new [GetProductFeedReportResponseCurrency] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedReportResponseCurrency fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetProductFeedReportResponseCurrency(
        code: mapValueOfType<String>(json, r'code'),
        rate: json[r'rate'] == null
          ? null
          : num.parse(json[r'rate'].toString()),
        asOf: mapValueOfType<String>(json, r'asOf'),
        fallbackFrom: mapValueOfType<String>(json, r'fallbackFrom'),
      );
    }
    return null;
  }

  static List<GetProductFeedReportResponseCurrency> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedReportResponseCurrency.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedReportResponseCurrency>[];

  static Map<String, GetProductFeedReportResponseCurrency> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedReportResponseCurrency>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetProductFeedReportResponseCurrency.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedReportResponseCurrency-objects as value to a dart map
  static Map<String, List<GetProductFeedReportResponseCurrency>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetProductFeedReportResponseCurrency>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetProductFeedReportResponseCurrency.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

