//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFieldRulePreviewRequest {
  /// Returns a new [CreateFieldRulePreviewRequest] instance.
  CreateFieldRulePreviewRequest({
    @required this.platform,
    this.accountSlot,
    this.listingId,
    this.sample = const {},
    this.rules = const [],
  });

  String platform;

  num accountSlot;

  /// Preview against a real listing…
  String listingId;

  /// …or an inline sample (title/description/brand/price/category/tags/…).
  Map<String, Object> sample;

  /// Unsaved draft rules to preview instead of the stored ones.
  List<CreateFieldRulePreviewRequestRules> rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFieldRulePreviewRequest &&
     other.platform == platform &&
     other.accountSlot == accountSlot &&
     other.listingId == listingId &&
     other.sample == sample &&
     other.rules == rules;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (sample == null ? 0 : sample.hashCode) +
    (rules == null ? 0 : rules.hashCode);

  @override
  String toString() => 'CreateFieldRulePreviewRequest[platform=$platform, accountSlot=$accountSlot, listingId=$listingId, sample=$sample, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
    if (accountSlot != null) {
      json[r'accountSlot'] = accountSlot;
    }
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (sample != null) {
      json[r'sample'] = sample;
    }
    if (rules != null) {
      json[r'rules'] = rules;
    }
    return json;
  }

  /// Returns a new [CreateFieldRulePreviewRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFieldRulePreviewRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFieldRulePreviewRequest(
        platform: mapValueOfType<String>(json, r'platform'),
        accountSlot: json[r'accountSlot'] == null
          ? null
          : num.parse(json[r'accountSlot'].toString()),
        listingId: mapValueOfType<String>(json, r'listingId'),
        sample: mapValueOfType<Map<String, Object>>(json, r'sample'),
        rules: CreateFieldRulePreviewRequestRules.listFromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<CreateFieldRulePreviewRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFieldRulePreviewRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFieldRulePreviewRequest>[];

  static Map<String, CreateFieldRulePreviewRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFieldRulePreviewRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFieldRulePreviewRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFieldRulePreviewRequest-objects as value to a dart map
  static Map<String, List<CreateFieldRulePreviewRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFieldRulePreviewRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFieldRulePreviewRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

