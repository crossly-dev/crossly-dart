//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketingCampaignsItemCounts {
  /// Returns a new [ListMarketingCampaignsItemCounts] instance.
  ListMarketingCampaignsItemCounts({
    required this.recipients,
    required this.sent,
    required this.failed,
    required this.skipped,
    required this.opened,
    required this.clicked,
    required this.unsubscribed,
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
    (recipients.hashCode) +
    (sent.hashCode) +
    (failed.hashCode) +
    (skipped.hashCode) +
    (opened.hashCode) +
    (clicked.hashCode) +
    (unsubscribed.hashCode);

  @override
  String toString() => 'ListMarketingCampaignsItemCounts[recipients=$recipients, sent=$sent, failed=$failed, skipped=$skipped, opened=$opened, clicked=$clicked, unsubscribed=$unsubscribed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recipients'] = this.recipients;
      json[r'sent'] = this.sent;
      json[r'failed'] = this.failed;
      json[r'skipped'] = this.skipped;
      json[r'opened'] = this.opened;
      json[r'clicked'] = this.clicked;
      json[r'unsubscribed'] = this.unsubscribed;
    return json;
  }

  /// Returns a new [ListMarketingCampaignsItemCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketingCampaignsItemCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recipients'), 'Required key "ListMarketingCampaignsItemCounts[recipients]" is missing from JSON.');
        assert(json[r'recipients'] != null, 'Required key "ListMarketingCampaignsItemCounts[recipients]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "ListMarketingCampaignsItemCounts[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "ListMarketingCampaignsItemCounts[sent]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "ListMarketingCampaignsItemCounts[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "ListMarketingCampaignsItemCounts[failed]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "ListMarketingCampaignsItemCounts[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "ListMarketingCampaignsItemCounts[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'opened'), 'Required key "ListMarketingCampaignsItemCounts[opened]" is missing from JSON.');
        assert(json[r'opened'] != null, 'Required key "ListMarketingCampaignsItemCounts[opened]" has a null value in JSON.');
        assert(json.containsKey(r'clicked'), 'Required key "ListMarketingCampaignsItemCounts[clicked]" is missing from JSON.');
        assert(json[r'clicked'] != null, 'Required key "ListMarketingCampaignsItemCounts[clicked]" has a null value in JSON.');
        assert(json.containsKey(r'unsubscribed'), 'Required key "ListMarketingCampaignsItemCounts[unsubscribed]" is missing from JSON.');
        assert(json[r'unsubscribed'] != null, 'Required key "ListMarketingCampaignsItemCounts[unsubscribed]" has a null value in JSON.');
        return true;
      }());

      return ListMarketingCampaignsItemCounts(
        recipients: num.parse('${json[r'recipients']}'),
        sent: num.parse('${json[r'sent']}'),
        failed: num.parse('${json[r'failed']}'),
        skipped: num.parse('${json[r'skipped']}'),
        opened: num.parse('${json[r'opened']}'),
        clicked: num.parse('${json[r'clicked']}'),
        unsubscribed: num.parse('${json[r'unsubscribed']}'),
      );
    }
    return null;
  }

  static List<ListMarketingCampaignsItemCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketingCampaignsItemCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketingCampaignsItemCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketingCampaignsItemCounts> mapFromJson(dynamic json) {
    final map = <String, ListMarketingCampaignsItemCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketingCampaignsItemCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketingCampaignsItemCounts-objects as value to a dart map
  static Map<String, List<ListMarketingCampaignsItemCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketingCampaignsItemCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketingCampaignsItemCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recipients',
    'sent',
    'failed',
    'skipped',
    'opened',
    'clicked',
    'unsubscribed',
  };
}

