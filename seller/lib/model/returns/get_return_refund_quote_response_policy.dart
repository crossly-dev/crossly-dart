//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReturnRefundQuoteResponsePolicy {
  /// Returns a new [GetReturnRefundQuoteResponsePolicy] instance.
  GetReturnRefundQuoteResponsePolicy({
    @required this.percent,
    @required this.cents,
  });

  /// The store return policy's restocking percentage (0 when it has none).
  num percent;

  /// That percentage of the item price, cents.
  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReturnRefundQuoteResponsePolicy &&
     other.percent == percent &&
     other.cents == cents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (percent == null ? 0 : percent.hashCode) +
    (cents == null ? 0 : cents.hashCode);

  @override
  String toString() => 'GetReturnRefundQuoteResponsePolicy[percent=$percent, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'percent'] = percent;
      json[r'cents'] = cents;
    return json;
  }

  /// Returns a new [GetReturnRefundQuoteResponsePolicy] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReturnRefundQuoteResponsePolicy fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetReturnRefundQuoteResponsePolicy(
        percent: json[r'percent'] == null
          ? null
          : num.parse(json[r'percent'].toString()),
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
      );
    }
    return null;
  }

  static List<GetReturnRefundQuoteResponsePolicy> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetReturnRefundQuoteResponsePolicy.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetReturnRefundQuoteResponsePolicy>[];

  static Map<String, GetReturnRefundQuoteResponsePolicy> mapFromJson(dynamic json) {
    final map = <String, GetReturnRefundQuoteResponsePolicy>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetReturnRefundQuoteResponsePolicy.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetReturnRefundQuoteResponsePolicy-objects as value to a dart map
  static Map<String, List<GetReturnRefundQuoteResponsePolicy>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetReturnRefundQuoteResponsePolicy>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetReturnRefundQuoteResponsePolicy.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

