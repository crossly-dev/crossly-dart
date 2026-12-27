//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOfferRuleActivityItem {
  /// Returns a new [ListOfferRuleActivityItem] instance.
  ListOfferRuleActivityItem({
    required this.runId,
    required this.ruleSetId,
    required this.platform,
    this.listingId,
    this.title,
    required this.outcome,
    this.step,
    this.reason,
    this.discountPercent,
    required this.offersSent,
    required this.at,
  });

  String runId;

  String ruleSetId;

  String platform;

  String? listingId;

  String? title;

  ListOfferRuleActivityItemOutcomeEnum outcome;

  /// The step that decided it (a node name: \"Not New with tags\", \"Offer band 2\"…).
  String? step;

  /// A plain sentence; null when the offer went out.
  String? reason;

  /// The deepest discount that went out, when one did.
  num? discountPercent;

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
    (runId.hashCode) +
    (ruleSetId.hashCode) +
    (platform.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (outcome.hashCode) +
    (step == null ? 0 : step!.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (discountPercent == null ? 0 : discountPercent!.hashCode) +
    (offersSent.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListOfferRuleActivityItem[runId=$runId, ruleSetId=$ruleSetId, platform=$platform, listingId=$listingId, title=$title, outcome=$outcome, step=$step, reason=$reason, discountPercent=$discountPercent, offersSent=$offersSent, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'runId'] = this.runId;
      json[r'ruleSetId'] = this.ruleSetId;
      json[r'platform'] = this.platform;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'outcome'] = this.outcome;
    if (this.step != null) {
      json[r'step'] = this.step;
    } else {
      json[r'step'] = null;
    }
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.discountPercent != null) {
      json[r'discountPercent'] = this.discountPercent;
    } else {
      json[r'discountPercent'] = null;
    }
      json[r'offersSent'] = this.offersSent;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListOfferRuleActivityItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOfferRuleActivityItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'runId'), 'Required key "ListOfferRuleActivityItem[runId]" is missing from JSON.');
        assert(json[r'runId'] != null, 'Required key "ListOfferRuleActivityItem[runId]" has a null value in JSON.');
        assert(json.containsKey(r'ruleSetId'), 'Required key "ListOfferRuleActivityItem[ruleSetId]" is missing from JSON.');
        assert(json[r'ruleSetId'] != null, 'Required key "ListOfferRuleActivityItem[ruleSetId]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListOfferRuleActivityItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListOfferRuleActivityItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'outcome'), 'Required key "ListOfferRuleActivityItem[outcome]" is missing from JSON.');
        assert(json[r'outcome'] != null, 'Required key "ListOfferRuleActivityItem[outcome]" has a null value in JSON.');
        assert(json.containsKey(r'offersSent'), 'Required key "ListOfferRuleActivityItem[offersSent]" is missing from JSON.');
        assert(json[r'offersSent'] != null, 'Required key "ListOfferRuleActivityItem[offersSent]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListOfferRuleActivityItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListOfferRuleActivityItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListOfferRuleActivityItem(
        runId: mapValueOfType<String>(json, r'runId')!,
        ruleSetId: mapValueOfType<String>(json, r'ruleSetId')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        outcome: ListOfferRuleActivityItemOutcomeEnum.fromJson(json[r'outcome'])!,
        step: mapValueOfType<String>(json, r'step'),
        reason: mapValueOfType<String>(json, r'reason'),
        discountPercent: json[r'discountPercent'] == null
            ? null
            : num.parse('${json[r'discountPercent']}'),
        offersSent: num.parse('${json[r'offersSent']}'),
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListOfferRuleActivityItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOfferRuleActivityItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOfferRuleActivityItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOfferRuleActivityItem> mapFromJson(dynamic json) {
    final map = <String, ListOfferRuleActivityItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOfferRuleActivityItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOfferRuleActivityItem-objects as value to a dart map
  static Map<String, List<ListOfferRuleActivityItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOfferRuleActivityItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOfferRuleActivityItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'runId',
    'ruleSetId',
    'platform',
    'outcome',
    'offersSent',
    'at',
  };
}


enum ListOfferRuleActivityItemOutcomeEnum {
  skipped._(r'skipped'),
  sent._(r'sent'),
  failed._(r'failed'),
  waiting._(r'waiting'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListOfferRuleActivityItemOutcomeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListOfferRuleActivityItemOutcomeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListOfferRuleActivityItemOutcomeEnum? fromJson(dynamic value) => ListOfferRuleActivityItemOutcomeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListOfferRuleActivityItemOutcomeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListOfferRuleActivityItemOutcomeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOfferRuleActivityItemOutcomeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOfferRuleActivityItemOutcomeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListOfferRuleActivityItemOutcomeEnum] to String,
/// and [decode] dynamic data back to [ListOfferRuleActivityItemOutcomeEnum].
class ListOfferRuleActivityItemOutcomeEnumTypeTransformer {
  factory ListOfferRuleActivityItemOutcomeEnumTypeTransformer() => _instance ??= const ListOfferRuleActivityItemOutcomeEnumTypeTransformer._();

  const ListOfferRuleActivityItemOutcomeEnumTypeTransformer._();

  String encode(ListOfferRuleActivityItemOutcomeEnum data) => data._value;

  /// Returns the instance of [ListOfferRuleActivityItemOutcomeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListOfferRuleActivityItemOutcomeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListOfferRuleActivityItemOutcomeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'skipped': return ListOfferRuleActivityItemOutcomeEnum.skipped;
        case r'sent': return ListOfferRuleActivityItemOutcomeEnum.sent;
        case r'failed': return ListOfferRuleActivityItemOutcomeEnum.failed;
        case r'waiting': return ListOfferRuleActivityItemOutcomeEnum.waiting;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListOfferRuleActivityItemOutcomeEnumTypeTransformer? _instance;
}


