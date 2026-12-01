//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDiscountOfferRuleResponseDataRulesBands {
  /// Returns a new [GetDiscountOfferRuleResponseDataRulesBands] instance.
  GetDiscountOfferRuleResponseDataRulesBands({
    @required this.minCents,
    this.maxCents,
    @required this.percentOff,
  });

  /// Inclusive lower bound of the listing price, in cents.
  num minCents;

  /// Exclusive upper bound, in cents; null = no upper bound.
  num maxCents;

  num percentOff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDiscountOfferRuleResponseDataRulesBands &&
     other.minCents == minCents &&
     other.maxCents == maxCents &&
     other.percentOff == percentOff;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minCents == null ? 0 : minCents.hashCode) +
    (maxCents == null ? 0 : maxCents.hashCode) +
    (percentOff == null ? 0 : percentOff.hashCode);

  @override
  String toString() => 'GetDiscountOfferRuleResponseDataRulesBands[minCents=$minCents, maxCents=$maxCents, percentOff=$percentOff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minCents'] = minCents;
    if (maxCents != null) {
      json[r'maxCents'] = maxCents;
    }
      json[r'percentOff'] = percentOff;
    return json;
  }

  /// Returns a new [GetDiscountOfferRuleResponseDataRulesBands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDiscountOfferRuleResponseDataRulesBands fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDiscountOfferRuleResponseDataRulesBands(
        minCents: json[r'minCents'] == null
          ? null
          : num.parse(json[r'minCents'].toString()),
        maxCents: json[r'maxCents'] == null
          ? null
          : num.parse(json[r'maxCents'].toString()),
        percentOff: json[r'percentOff'] == null
          ? null
          : num.parse(json[r'percentOff'].toString()),
      );
    }
    return null;
  }

  static List<GetDiscountOfferRuleResponseDataRulesBands> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscountOfferRuleResponseDataRulesBands.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscountOfferRuleResponseDataRulesBands>[];

  static Map<String, GetDiscountOfferRuleResponseDataRulesBands> mapFromJson(dynamic json) {
    final map = <String, GetDiscountOfferRuleResponseDataRulesBands>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDiscountOfferRuleResponseDataRulesBands.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDiscountOfferRuleResponseDataRulesBands-objects as value to a dart map
  static Map<String, List<GetDiscountOfferRuleResponseDataRulesBands>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDiscountOfferRuleResponseDataRulesBands>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDiscountOfferRuleResponseDataRulesBands.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

