//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOfferRulesItemConfigBands {
  /// Returns a new [ListOfferRulesItemConfigBands] instance.
  ListOfferRulesItemConfigBands({
    @required this.fromCents,
    this.toCents,
    @required this.discountPercent,
  });

  num fromCents;

  /// Exclusive; null = no upper bound (only the last band).
  num toCents;

  num discountPercent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOfferRulesItemConfigBands &&
     other.fromCents == fromCents &&
     other.toCents == toCents &&
     other.discountPercent == discountPercent;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (fromCents == null ? 0 : fromCents.hashCode) +
    (toCents == null ? 0 : toCents.hashCode) +
    (discountPercent == null ? 0 : discountPercent.hashCode);

  @override
  String toString() => 'ListOfferRulesItemConfigBands[fromCents=$fromCents, toCents=$toCents, discountPercent=$discountPercent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fromCents'] = fromCents;
    if (toCents != null) {
      json[r'toCents'] = toCents;
    }
      json[r'discountPercent'] = discountPercent;
    return json;
  }

  /// Returns a new [ListOfferRulesItemConfigBands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOfferRulesItemConfigBands fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListOfferRulesItemConfigBands(
        fromCents: json[r'fromCents'] == null
          ? null
          : num.parse(json[r'fromCents'].toString()),
        toCents: json[r'toCents'] == null
          ? null
          : num.parse(json[r'toCents'].toString()),
        discountPercent: json[r'discountPercent'] == null
          ? null
          : num.parse(json[r'discountPercent'].toString()),
      );
    }
    return null;
  }

  static List<ListOfferRulesItemConfigBands> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOfferRulesItemConfigBands.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOfferRulesItemConfigBands>[];

  static Map<String, ListOfferRulesItemConfigBands> mapFromJson(dynamic json) {
    final map = <String, ListOfferRulesItemConfigBands>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListOfferRulesItemConfigBands.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListOfferRulesItemConfigBands-objects as value to a dart map
  static Map<String, List<ListOfferRulesItemConfigBands>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListOfferRulesItemConfigBands>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListOfferRulesItemConfigBands.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

