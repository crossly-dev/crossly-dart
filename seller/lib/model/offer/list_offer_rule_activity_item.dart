//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOfferRuleActivityItem {
  /// Returns a new [ListOfferRuleActivityItem] instance.
  ListOfferRuleActivityItem({
    @required this.runId,
    @required this.ruleSetId,
    @required this.platform,
    this.listingId,
    this.title,
    @required this.outcome,
    this.step,
    this.reason,
    this.discountPercent,
    @required this.offersSent,
    @required this.at,
  });

  String runId;

  String ruleSetId;

  String platform;

  String listingId;

  String title;

  ListOfferRuleActivityItemOutcomeEnum outcome;

  /// The step that decided it (a node name: \"Not New with tags\", \"Offer band 2\"…).
  String step;

  /// A plain sentence; null when the offer went out.
  String reason;

  /// The deepest discount that went out, when one did.
  num discountPercent;

  /// Offers sent by this run (the first offer plus follow-ups).
  num offersSent;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOfferRuleActivityItem &&
     other.runId == runId &&
     other.ruleSetId == ruleSetId &&
     other.platform == platform &&
     other.listingId == listingId &&
     other.title == title &&
     other.outcome == outcome &&
     other.step == step &&
     other.reason == reason &&
     other.discountPercent == discountPercent &&
     other.offersSent == offersSent &&
     other.at == at;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (runId == null ? 0 : runId.hashCode) +
    (ruleSetId == null ? 0 : ruleSetId.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (outcome == null ? 0 : outcome.hashCode) +
    (step == null ? 0 : step.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (discountPercent == null ? 0 : discountPercent.hashCode) +
    (offersSent == null ? 0 : offersSent.hashCode) +
    (at == null ? 0 : at.hashCode);

  @override
  String toString() => 'ListOfferRuleActivityItem[runId=$runId, ruleSetId=$ruleSetId, platform=$platform, listingId=$listingId, title=$title, outcome=$outcome, step=$step, reason=$reason, discountPercent=$discountPercent, offersSent=$offersSent, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = runId;
      json[r'ruleSetId'] = ruleSetId;
      json[r'platform'] = platform;
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (title != null) {
      json[r'title'] = title;
    }
      json[r'outcome'] = outcome;
    if (step != null) {
      json[r'step'] = step;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (discountPercent != null) {
      json[r'discountPercent'] = discountPercent;
    }
      json[r'offersSent'] = offersSent;
      json[r'at'] = at;
    return json;
  }

  /// Returns a new [ListOfferRuleActivityItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOfferRuleActivityItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListOfferRuleActivityItem(
        runId: mapValueOfType<String>(json, r'runId'),
        ruleSetId: mapValueOfType<String>(json, r'ruleSetId'),
        platform: mapValueOfType<String>(json, r'platform'),
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        outcome: ListOfferRuleActivityItemOutcomeEnum.fromJson(json[r'outcome']),
        step: mapValueOfType<String>(json, r'step'),
        reason: mapValueOfType<String>(json, r'reason'),
        discountPercent: json[r'discountPercent'] == null
          ? null
          : num.parse(json[r'discountPercent'].toString()),
        offersSent: json[r'offersSent'] == null
          ? null
          : num.parse(json[r'offersSent'].toString()),
        at: mapValueOfType<String>(json, r'at'),
      );
    }
    return null;
  }

  static List<ListOfferRuleActivityItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOfferRuleActivityItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOfferRuleActivityItem>[];

  static Map<String, ListOfferRuleActivityItem> mapFromJson(dynamic json) {
    final map = <String, ListOfferRuleActivityItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListOfferRuleActivityItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListOfferRuleActivityItem-objects as value to a dart map
  static Map<String, List<ListOfferRuleActivityItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListOfferRuleActivityItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListOfferRuleActivityItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListOfferRuleActivityItemOutcomeEnum {
  /// Instantiate a new enum with the provided [value].
  const ListOfferRuleActivityItemOutcomeEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const skipped = ListOfferRuleActivityItemOutcomeEnum._(r'skipped');
  static const sent = ListOfferRuleActivityItemOutcomeEnum._(r'sent');
  static const failed = ListOfferRuleActivityItemOutcomeEnum._(r'failed');
  static const waiting = ListOfferRuleActivityItemOutcomeEnum._(r'waiting');

  /// List of all possible values in this [enum][ListOfferRuleActivityItemOutcomeEnum].
  static const values = <ListOfferRuleActivityItemOutcomeEnum>[
    skipped,
    sent,
    failed,
    waiting,
  ];

  static ListOfferRuleActivityItemOutcomeEnum fromJson(dynamic value) =>
    ListOfferRuleActivityItemOutcomeEnumTypeTransformer().decode(value);

  static List<ListOfferRuleActivityItemOutcomeEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOfferRuleActivityItemOutcomeEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOfferRuleActivityItemOutcomeEnum>[];
}

/// Transformation class that can [encode] an instance of [ListOfferRuleActivityItemOutcomeEnum] to String,
/// and [decode] dynamic data back to [ListOfferRuleActivityItemOutcomeEnum].
class ListOfferRuleActivityItemOutcomeEnumTypeTransformer {
  factory ListOfferRuleActivityItemOutcomeEnumTypeTransformer() => _instance ??= const ListOfferRuleActivityItemOutcomeEnumTypeTransformer._();

  const ListOfferRuleActivityItemOutcomeEnumTypeTransformer._();

  String encode(ListOfferRuleActivityItemOutcomeEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListOfferRuleActivityItemOutcomeEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListOfferRuleActivityItemOutcomeEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'skipped': return ListOfferRuleActivityItemOutcomeEnum.skipped;
        case r'sent': return ListOfferRuleActivityItemOutcomeEnum.sent;
        case r'failed': return ListOfferRuleActivityItemOutcomeEnum.failed;
        case r'waiting': return ListOfferRuleActivityItemOutcomeEnum.waiting;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListOfferRuleActivityItemOutcomeEnumTypeTransformer] instance.
  static ListOfferRuleActivityItemOutcomeEnumTypeTransformer _instance;
}


