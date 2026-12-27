//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketVariantTiersItem {
  /// Returns a new [ListMarketVariantTiersItem] instance.
  ListMarketVariantTiersItem({
    required this.label,
    required this.condition,
    this.gradeKey,
    this.lowestAskCents,
    this.highestBidCents,
    required this.openAsks,
    required this.openBids,
    this.lastSaleCents,
    this.lastSaleAt,
    required this.tradesCount,
  });

  String label;

  String condition;

  /// null = ungraded, which is the tier every pre-grading order sits in.
  String? gradeKey;

  num? lowestAskCents;

  num? highestBidCents;

  num openAsks;

  num openBids;

  num? lastSaleCents;

  DateTime? lastSaleAt;

  num tradesCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketVariantTiersItem &&
    other.label == label &&
    other.condition == condition &&
    other.gradeKey == gradeKey &&
    other.lowestAskCents == lowestAskCents &&
    other.highestBidCents == highestBidCents &&
    other.openAsks == openAsks &&
    other.openBids == openBids &&
    other.lastSaleCents == lastSaleCents &&
    other.lastSaleAt == lastSaleAt &&
    other.tradesCount == tradesCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (condition.hashCode) +
    (gradeKey == null ? 0 : gradeKey!.hashCode) +
    (lowestAskCents == null ? 0 : lowestAskCents!.hashCode) +
    (highestBidCents == null ? 0 : highestBidCents!.hashCode) +
    (openAsks.hashCode) +
    (openBids.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (lastSaleAt == null ? 0 : lastSaleAt!.hashCode) +
    (tradesCount.hashCode);

  @override
  String toString() => 'ListMarketVariantTiersItem[label=$label, condition=$condition, gradeKey=$gradeKey, lowestAskCents=$lowestAskCents, highestBidCents=$highestBidCents, openAsks=$openAsks, openBids=$openBids, lastSaleCents=$lastSaleCents, lastSaleAt=$lastSaleAt, tradesCount=$tradesCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'condition'] = this.condition;
    if (this.gradeKey != null) {
      json[r'gradeKey'] = this.gradeKey;
    } else {
      json[r'gradeKey'] = null;
    }
    if (this.lowestAskCents != null) {
      json[r'lowestAskCents'] = this.lowestAskCents;
    } else {
      json[r'lowestAskCents'] = null;
    }
    if (this.highestBidCents != null) {
      json[r'highestBidCents'] = this.highestBidCents;
    } else {
      json[r'highestBidCents'] = null;
    }
      json[r'openAsks'] = this.openAsks;
      json[r'openBids'] = this.openBids;
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
    if (this.lastSaleAt != null) {
      json[r'lastSaleAt'] = this.lastSaleAt!.toUtc().toIso8601String();
    } else {
      json[r'lastSaleAt'] = null;
    }
      json[r'tradesCount'] = this.tradesCount;
    return json;
  }

  /// Returns a new [ListMarketVariantTiersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketVariantTiersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "ListMarketVariantTiersItem[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListMarketVariantTiersItem[label]" has a null value in JSON.');
        assert(json.containsKey(r'condition'), 'Required key "ListMarketVariantTiersItem[condition]" is missing from JSON.');
        assert(json[r'condition'] != null, 'Required key "ListMarketVariantTiersItem[condition]" has a null value in JSON.');
        assert(json.containsKey(r'openAsks'), 'Required key "ListMarketVariantTiersItem[openAsks]" is missing from JSON.');
        assert(json[r'openAsks'] != null, 'Required key "ListMarketVariantTiersItem[openAsks]" has a null value in JSON.');
        assert(json.containsKey(r'openBids'), 'Required key "ListMarketVariantTiersItem[openBids]" is missing from JSON.');
        assert(json[r'openBids'] != null, 'Required key "ListMarketVariantTiersItem[openBids]" has a null value in JSON.');
        assert(json.containsKey(r'tradesCount'), 'Required key "ListMarketVariantTiersItem[tradesCount]" is missing from JSON.');
        assert(json[r'tradesCount'] != null, 'Required key "ListMarketVariantTiersItem[tradesCount]" has a null value in JSON.');
        return true;
      }());

      return ListMarketVariantTiersItem(
        label: mapValueOfType<String>(json, r'label')!,
        condition: mapValueOfType<String>(json, r'condition')!,
        gradeKey: mapValueOfType<String>(json, r'gradeKey'),
        lowestAskCents: json[r'lowestAskCents'] == null
            ? null
            : num.parse('${json[r'lowestAskCents']}'),
        highestBidCents: json[r'highestBidCents'] == null
            ? null
            : num.parse('${json[r'highestBidCents']}'),
        openAsks: num.parse('${json[r'openAsks']}'),
        openBids: num.parse('${json[r'openBids']}'),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        lastSaleAt: mapDateTime(json, r'lastSaleAt', r''),
        tradesCount: num.parse('${json[r'tradesCount']}'),
      );
    }
    return null;
  }

  static List<ListMarketVariantTiersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketVariantTiersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketVariantTiersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketVariantTiersItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketVariantTiersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketVariantTiersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketVariantTiersItem-objects as value to a dart map
  static Map<String, List<ListMarketVariantTiersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketVariantTiersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketVariantTiersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'condition',
    'openAsks',
    'openBids',
    'tradesCount',
  };
}

