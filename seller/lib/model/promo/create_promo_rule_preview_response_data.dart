//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePromoRulePreviewResponseData {
  /// Returns a new [CreatePromoRulePreviewResponseData] instance.
  CreatePromoRulePreviewResponseData({
    @required this.subtotalCents,
    @required this.discountCents,
    @required this.totalCents,
    @required this.freeShipping,
    this.lines = const [],
    this.applied = const [],
    this.missed = const [],
  });

  num subtotalCents;

  num discountCents;

  num totalCents;

  bool freeShipping;

  List<CreatePromoRulePreviewResponseDataLines> lines;

  List<CreatePromoRulePreviewResponseDataApplied> applied;

  List<CreatePromoRulePreviewResponseDataApplied> missed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePromoRulePreviewResponseData &&
     other.subtotalCents == subtotalCents &&
     other.discountCents == discountCents &&
     other.totalCents == totalCents &&
     other.freeShipping == freeShipping &&
     other.lines == lines &&
     other.applied == applied &&
     other.missed == missed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subtotalCents == null ? 0 : subtotalCents.hashCode) +
    (discountCents == null ? 0 : discountCents.hashCode) +
    (totalCents == null ? 0 : totalCents.hashCode) +
    (freeShipping == null ? 0 : freeShipping.hashCode) +
    (lines == null ? 0 : lines.hashCode) +
    (applied == null ? 0 : applied.hashCode) +
    (missed == null ? 0 : missed.hashCode);

  @override
  String toString() => 'CreatePromoRulePreviewResponseData[subtotalCents=$subtotalCents, discountCents=$discountCents, totalCents=$totalCents, freeShipping=$freeShipping, lines=$lines, applied=$applied, missed=$missed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subtotalCents'] = subtotalCents;
      json[r'discountCents'] = discountCents;
      json[r'totalCents'] = totalCents;
      json[r'freeShipping'] = freeShipping;
      json[r'lines'] = lines;
      json[r'applied'] = applied;
      json[r'missed'] = missed;
    return json;
  }

  /// Returns a new [CreatePromoRulePreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePromoRulePreviewResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreatePromoRulePreviewResponseData(
        subtotalCents: json[r'subtotalCents'] == null
          ? null
          : num.parse(json[r'subtotalCents'].toString()),
        discountCents: json[r'discountCents'] == null
          ? null
          : num.parse(json[r'discountCents'].toString()),
        totalCents: json[r'totalCents'] == null
          ? null
          : num.parse(json[r'totalCents'].toString()),
        freeShipping: mapValueOfType<bool>(json, r'freeShipping'),
        lines: CreatePromoRulePreviewResponseDataLines.listFromJson(json[r'lines']),
        applied: CreatePromoRulePreviewResponseDataApplied.listFromJson(json[r'applied']),
        missed: CreatePromoRulePreviewResponseDataApplied.listFromJson(json[r'missed']),
      );
    }
    return null;
  }

  static List<CreatePromoRulePreviewResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreatePromoRulePreviewResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreatePromoRulePreviewResponseData>[];

  static Map<String, CreatePromoRulePreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreatePromoRulePreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreatePromoRulePreviewResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreatePromoRulePreviewResponseData-objects as value to a dart map
  static Map<String, List<CreatePromoRulePreviewResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreatePromoRulePreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreatePromoRulePreviewResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

