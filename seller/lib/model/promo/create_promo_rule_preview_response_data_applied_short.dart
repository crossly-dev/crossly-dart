//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewResponseDataAppliedShort {
  /// Returns a new [CreatePromoRulePreviewResponseDataAppliedShort] instance.
  CreatePromoRulePreviewResponseDataAppliedShort({
    this.items,
    this.cents,
  });

  num items;

  num cents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewResponseDataAppliedShort &&
     other.items == items &&
     other.cents == cents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode) +
    (cents == null ? 0 : cents.hashCode);

  @override
  String toString() => 'CreatePromoRulePreviewResponseDataAppliedShort[items=$items, cents=$cents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (items != null) {
      json[r'items'] = items;
    }
    if (cents != null) {
      json[r'cents'] = cents;
    }
    return json;
  }

  /// Returns a new [CreatePromoRulePreviewResponseDataAppliedShort] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewResponseDataAppliedShort fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePromoRulePreviewResponseDataAppliedShort(
        items: json[r'items'] == null
          ? null
          : num.parse(json[r'items'].toString()),
        cents: json[r'cents'] == null
          ? null
          : num.parse(json[r'cents'].toString()),
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewResponseDataAppliedShort> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRulePreviewResponseDataAppliedShort.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRulePreviewResponseDataAppliedShort>[];

  static Map<String, CreatePromoRulePreviewResponseDataAppliedShort> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewResponseDataAppliedShort>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePromoRulePreviewResponseDataAppliedShort.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewResponseDataAppliedShort-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewResponseDataAppliedShort>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePromoRulePreviewResponseDataAppliedShort>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePromoRulePreviewResponseDataAppliedShort.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

