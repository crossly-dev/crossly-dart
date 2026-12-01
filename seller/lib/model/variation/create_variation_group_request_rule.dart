//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVariationGroupRequestRule {
  /// Returns a new [CreateVariationGroupRequestRule] instance.
  CreateVariationGroupRequestRule({
    this.minQty,
    this.minSpendCents,
    this.note,
    this.allowPairWithAnyItem,
  });

  num minQty;

  num minSpendCents;

  String note;

  bool allowPairWithAnyItem;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVariationGroupRequestRule &&
     other.minQty == minQty &&
     other.minSpendCents == minSpendCents &&
     other.note == note &&
     other.allowPairWithAnyItem == allowPairWithAnyItem;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (minQty == null ? 0 : minQty.hashCode) +
    (minSpendCents == null ? 0 : minSpendCents.hashCode) +
    (note == null ? 0 : note.hashCode) +
    (allowPairWithAnyItem == null ? 0 : allowPairWithAnyItem.hashCode);

  @override
  String toString() => 'CreateVariationGroupRequestRule[minQty=$minQty, minSpendCents=$minSpendCents, note=$note, allowPairWithAnyItem=$allowPairWithAnyItem]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (minQty != null) {
      json[r'minQty'] = minQty;
    }
    if (minSpendCents != null) {
      json[r'minSpendCents'] = minSpendCents;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    if (allowPairWithAnyItem != null) {
      json[r'allowPairWithAnyItem'] = allowPairWithAnyItem;
    }
    return json;
  }

  /// Returns a new [CreateVariationGroupRequestRule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVariationGroupRequestRule fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateVariationGroupRequestRule(
        minQty: json[r'minQty'] == null
          ? null
          : num.parse(json[r'minQty'].toString()),
        minSpendCents: json[r'minSpendCents'] == null
          ? null
          : num.parse(json[r'minSpendCents'].toString()),
        note: mapValueOfType<String>(json, r'note'),
        allowPairWithAnyItem: mapValueOfType<bool>(json, r'allowPairWithAnyItem'),
      );
    }
    return null;
  }

  static List<CreateVariationGroupRequestRule> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateVariationGroupRequestRule.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateVariationGroupRequestRule>[];

  static Map<String, CreateVariationGroupRequestRule> mapFromJson(dynamic json) {
    final map = <String, CreateVariationGroupRequestRule>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateVariationGroupRequestRule.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateVariationGroupRequestRule-objects as value to a dart map
  static Map<String, List<CreateVariationGroupRequestRule>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateVariationGroupRequestRule>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateVariationGroupRequestRule.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

