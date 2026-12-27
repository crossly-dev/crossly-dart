//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxCampaignsItem {
  /// Returns a new [ListCbxCampaignsItem] instance.
  ListCbxCampaignsItem({
    required this.campaignId,
    required this.name,
    required this.status,
    required this.budgetBaseUnits,
    required this.windowStart,
    required this.windowEnd,
    this.previewRecipientCount,
    this.executedAt,
  });

  String campaignId;

  String name;

  String status;

  String budgetBaseUnits;

  DateTime windowStart;

  DateTime windowEnd;

  num? previewRecipientCount;

  DateTime? executedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxCampaignsItem &&
    other.campaignId == campaignId &&
    other.name == name &&
    other.status == status &&
    other.budgetBaseUnits == budgetBaseUnits &&
    other.windowStart == windowStart &&
    other.windowEnd == windowEnd &&
    other.previewRecipientCount == previewRecipientCount &&
    other.executedAt == executedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (campaignId.hashCode) +
    (name.hashCode) +
    (status.hashCode) +
    (budgetBaseUnits.hashCode) +
    (windowStart.hashCode) +
    (windowEnd.hashCode) +
    (previewRecipientCount == null ? 0 : previewRecipientCount!.hashCode) +
    (executedAt == null ? 0 : executedAt!.hashCode);

  @override
  String toString() => 'ListCbxCampaignsItem[campaignId=$campaignId, name=$name, status=$status, budgetBaseUnits=$budgetBaseUnits, windowStart=$windowStart, windowEnd=$windowEnd, previewRecipientCount=$previewRecipientCount, executedAt=$executedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'campaignId'] = this.campaignId;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
      json[r'budgetBaseUnits'] = this.budgetBaseUnits;
      json[r'windowStart'] = this.windowStart.toUtc().toIso8601String();
      json[r'windowEnd'] = this.windowEnd.toUtc().toIso8601String();
    if (this.previewRecipientCount != null) {
      json[r'previewRecipientCount'] = this.previewRecipientCount;
    } else {
      json[r'previewRecipientCount'] = null;
    }
    if (this.executedAt != null) {
      json[r'executedAt'] = this.executedAt!.toUtc().toIso8601String();
    } else {
      json[r'executedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListCbxCampaignsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxCampaignsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'campaignId'), 'Required key "ListCbxCampaignsItem[campaignId]" is missing from JSON.');
        assert(json[r'campaignId'] != null, 'Required key "ListCbxCampaignsItem[campaignId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCbxCampaignsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCbxCampaignsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListCbxCampaignsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListCbxCampaignsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'budgetBaseUnits'), 'Required key "ListCbxCampaignsItem[budgetBaseUnits]" is missing from JSON.');
        assert(json[r'budgetBaseUnits'] != null, 'Required key "ListCbxCampaignsItem[budgetBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'windowStart'), 'Required key "ListCbxCampaignsItem[windowStart]" is missing from JSON.');
        assert(json[r'windowStart'] != null, 'Required key "ListCbxCampaignsItem[windowStart]" has a null value in JSON.');
        assert(json.containsKey(r'windowEnd'), 'Required key "ListCbxCampaignsItem[windowEnd]" is missing from JSON.');
        assert(json[r'windowEnd'] != null, 'Required key "ListCbxCampaignsItem[windowEnd]" has a null value in JSON.');
        return true;
      }());

      return ListCbxCampaignsItem(
        campaignId: mapValueOfType<String>(json, r'campaignId')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: mapValueOfType<String>(json, r'status')!,
        budgetBaseUnits: mapValueOfType<String>(json, r'budgetBaseUnits')!,
        windowStart: mapDateTime(json, r'windowStart', r'')!,
        windowEnd: mapDateTime(json, r'windowEnd', r'')!,
        previewRecipientCount: json[r'previewRecipientCount'] == null
            ? null
            : num.parse('${json[r'previewRecipientCount']}'),
        executedAt: mapDateTime(json, r'executedAt', r''),
      );
    }
    return null;
  }

  static List<ListCbxCampaignsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxCampaignsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxCampaignsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxCampaignsItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxCampaignsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxCampaignsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxCampaignsItem-objects as value to a dart map
  static Map<String, List<ListCbxCampaignsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxCampaignsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxCampaignsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'campaignId',
    'name',
    'status',
    'budgetBaseUnits',
    'windowStart',
    'windowEnd',
  };
}

