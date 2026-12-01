//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRequestConfigBands {
  /// Returns a new [CreateOfferRuleRequestConfigBands] instance.
  CreateOfferRuleRequestConfigBands({
    @required this.fromCents,
    this.toCents,
    @required this.discountPercent,
  });

  num fromCents;

  /// Exclusive; null = no upper bound (only the last band).
  num toCents;

  num discountPercent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRequestConfigBands &&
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
  String toString() => 'CreateOfferRuleRequestConfigBands[fromCents=$fromCents, toCents=$toCents, discountPercent=$discountPercent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fromCents'] = fromCents;
      json[r'toCents'] = toCents == null ? null : toCents;
      json[r'discountPercent'] = discountPercent;
    return json;
  }

  /// Returns a new [CreateOfferRuleRequestConfigBands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRequestConfigBands fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOfferRuleRequestConfigBands(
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

  static List<CreateOfferRuleRequestConfigBands> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOfferRuleRequestConfigBands.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOfferRuleRequestConfigBands>[];

  static Map<String, CreateOfferRuleRequestConfigBands> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRequestConfigBands>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOfferRuleRequestConfigBands.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRequestConfigBands-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRequestConfigBands>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOfferRuleRequestConfigBands>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOfferRuleRequestConfigBands.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

