//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityOutcomeResponseDataTreatedTotals {
  /// Returns a new [GetAutomationActivityOutcomeResponseDataTreatedTotals] instance.
  GetAutomationActivityOutcomeResponseDataTreatedTotals({
    @required this.likes,
    @required this.offers,
    @required this.sales,
  });

  num likes;

  num offers;

  num sales;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityOutcomeResponseDataTreatedTotals &&
     other.likes == likes &&
     other.offers == offers &&
     other.sales == sales;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (likes == null ? 0 : likes.hashCode) +
    (offers == null ? 0 : offers.hashCode) +
    (sales == null ? 0 : sales.hashCode);

  @override
  String toString() => 'GetAutomationActivityOutcomeResponseDataTreatedTotals[likes=$likes, offers=$offers, sales=$sales]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'likes'] = likes;
      json[r'offers'] = offers;
      json[r'sales'] = sales;
    return json;
  }

  /// Returns a new [GetAutomationActivityOutcomeResponseDataTreatedTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityOutcomeResponseDataTreatedTotals fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityOutcomeResponseDataTreatedTotals(
        likes: json[r'likes'] == null
          ? null
          : num.parse(json[r'likes'].toString()),
        offers: json[r'offers'] == null
          ? null
          : num.parse(json[r'offers'].toString()),
        sales: json[r'sales'] == null
          ? null
          : num.parse(json[r'sales'].toString()),
      );
    }
    return null;
  }

  static List<GetAutomationActivityOutcomeResponseDataTreatedTotals> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityOutcomeResponseDataTreatedTotals>[];

  static Map<String, GetAutomationActivityOutcomeResponseDataTreatedTotals> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityOutcomeResponseDataTreatedTotals>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityOutcomeResponseDataTreatedTotals.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityOutcomeResponseDataTreatedTotals-objects as value to a dart map
  static Map<String, List<GetAutomationActivityOutcomeResponseDataTreatedTotals>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityOutcomeResponseDataTreatedTotals>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityOutcomeResponseDataTreatedTotals.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

