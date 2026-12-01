//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingCampaignsItemCounts {
  /// Returns a new [ListMarketingCampaignsItemCounts] instance.
  ListMarketingCampaignsItemCounts({
    @required this.recipients,
    @required this.sent,
    @required this.failed,
    @required this.skipped,
    @required this.opened,
    @required this.clicked,
    @required this.unsubscribed,
  });

  num recipients;

  num sent;

  num failed;

  num skipped;

  num opened;

  num clicked;

  num unsubscribed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketingCampaignsItemCounts &&
     other.recipients == recipients &&
     other.sent == sent &&
     other.failed == failed &&
     other.skipped == skipped &&
     other.opened == opened &&
     other.clicked == clicked &&
     other.unsubscribed == unsubscribed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (recipients == null ? 0 : recipients.hashCode) +
    (sent == null ? 0 : sent.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (skipped == null ? 0 : skipped.hashCode) +
    (opened == null ? 0 : opened.hashCode) +
    (clicked == null ? 0 : clicked.hashCode) +
    (unsubscribed == null ? 0 : unsubscribed.hashCode);

  @override
  String toString() => 'ListMarketingCampaignsItemCounts[recipients=$recipients, sent=$sent, failed=$failed, skipped=$skipped, opened=$opened, clicked=$clicked, unsubscribed=$unsubscribed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipients'] = recipients;
      json[r'sent'] = sent;
      json[r'failed'] = failed;
      json[r'skipped'] = skipped;
      json[r'opened'] = opened;
      json[r'clicked'] = clicked;
      json[r'unsubscribed'] = unsubscribed;
    return json;
  }

  /// Returns a new [ListMarketingCampaignsItemCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingCampaignsItemCounts fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListMarketingCampaignsItemCounts(
        recipients: json[r'recipients'] == null
          ? null
          : num.parse(json[r'recipients'].toString()),
        sent: json[r'sent'] == null
          ? null
          : num.parse(json[r'sent'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
        skipped: json[r'skipped'] == null
          ? null
          : num.parse(json[r'skipped'].toString()),
        opened: json[r'opened'] == null
          ? null
          : num.parse(json[r'opened'].toString()),
        clicked: json[r'clicked'] == null
          ? null
          : num.parse(json[r'clicked'].toString()),
        unsubscribed: json[r'unsubscribed'] == null
          ? null
          : num.parse(json[r'unsubscribed'].toString()),
      );
    }
    return null;
  }

  static List<ListMarketingCampaignsItemCounts> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListMarketingCampaignsItemCounts.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListMarketingCampaignsItemCounts>[];

  static Map<String, ListMarketingCampaignsItemCounts> mapFromJson(dynamic json) {
    final map = <String, ListMarketingCampaignsItemCounts>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListMarketingCampaignsItemCounts.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListMarketingCampaignsItemCounts-objects as value to a dart map
  static Map<String, List<ListMarketingCampaignsItemCounts>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListMarketingCampaignsItemCounts>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListMarketingCampaignsItemCounts.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

