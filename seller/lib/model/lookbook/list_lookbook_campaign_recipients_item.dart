//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLookbookCampaignRecipientsItem {
  /// Returns a new [ListLookbookCampaignRecipientsItem] instance.
  ListLookbookCampaignRecipientsItem({
    this.error,
    required this.status,
    required this.id,
    this.name,
    required this.createdAt,
    this.sentAt,
    required this.attempts,
    required this.emailLower,
    this.handleLower,
    required this.campaignId,
    this.skipReason,
    this.providerMessageId,
    this.firstOpenedAt,
    required this.openCount,
    this.firstClickedAt,
    required this.clickCount,
    this.bouncedAt,
    this.complainedAt,
    this.unsubscribedAt,
  });

  String? error;

  String status;

  String id;

  String? name;

  DateTime createdAt;

  DateTime? sentAt;

  num attempts;

  String emailLower;

  String? handleLower;

  String campaignId;

  String? skipReason;

  String? providerMessageId;

  DateTime? firstOpenedAt;

  num openCount;

  DateTime? firstClickedAt;

  num clickCount;

  DateTime? bouncedAt;

  DateTime? complainedAt;

  DateTime? unsubscribedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLookbookCampaignRecipientsItem &&
    other.error == error &&
    other.status == status &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.sentAt == sentAt &&
    other.attempts == attempts &&
    other.emailLower == emailLower &&
    other.handleLower == handleLower &&
    other.campaignId == campaignId &&
    other.skipReason == skipReason &&
    other.providerMessageId == providerMessageId &&
    other.firstOpenedAt == firstOpenedAt &&
    other.openCount == openCount &&
    other.firstClickedAt == firstClickedAt &&
    other.clickCount == clickCount &&
    other.bouncedAt == bouncedAt &&
    other.complainedAt == complainedAt &&
    other.unsubscribedAt == unsubscribedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (error == null ? 0 : error!.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (createdAt.hashCode) +
    (sentAt == null ? 0 : sentAt!.hashCode) +
    (attempts.hashCode) +
    (emailLower.hashCode) +
    (handleLower == null ? 0 : handleLower!.hashCode) +
    (campaignId.hashCode) +
    (skipReason == null ? 0 : skipReason!.hashCode) +
    (providerMessageId == null ? 0 : providerMessageId!.hashCode) +
    (firstOpenedAt == null ? 0 : firstOpenedAt!.hashCode) +
    (openCount.hashCode) +
    (firstClickedAt == null ? 0 : firstClickedAt!.hashCode) +
    (clickCount.hashCode) +
    (bouncedAt == null ? 0 : bouncedAt!.hashCode) +
    (complainedAt == null ? 0 : complainedAt!.hashCode) +
    (unsubscribedAt == null ? 0 : unsubscribedAt!.hashCode);

  @override
  String toString() => 'ListLookbookCampaignRecipientsItem[error=$error, status=$status, id=$id, name=$name, createdAt=$createdAt, sentAt=$sentAt, attempts=$attempts, emailLower=$emailLower, handleLower=$handleLower, campaignId=$campaignId, skipReason=$skipReason, providerMessageId=$providerMessageId, firstOpenedAt=$firstOpenedAt, openCount=$openCount, firstClickedAt=$firstClickedAt, clickCount=$clickCount, bouncedAt=$bouncedAt, complainedAt=$complainedAt, unsubscribedAt=$unsubscribedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'status'] = this.status;
      json[r'id'] = this.id;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.sentAt != null) {
      json[r'sentAt'] = this.sentAt!.toUtc().toIso8601String();
    } else {
      json[r'sentAt'] = null;
    }
      json[r'attempts'] = this.attempts;
      json[r'emailLower'] = this.emailLower;
    if (this.handleLower != null) {
      json[r'handleLower'] = this.handleLower;
    } else {
      json[r'handleLower'] = null;
    }
      json[r'campaignId'] = this.campaignId;
    if (this.skipReason != null) {
      json[r'skipReason'] = this.skipReason;
    } else {
      json[r'skipReason'] = null;
    }
    if (this.providerMessageId != null) {
      json[r'providerMessageId'] = this.providerMessageId;
    } else {
      json[r'providerMessageId'] = null;
    }
    if (this.firstOpenedAt != null) {
      json[r'firstOpenedAt'] = this.firstOpenedAt!.toUtc().toIso8601String();
    } else {
      json[r'firstOpenedAt'] = null;
    }
      json[r'openCount'] = this.openCount;
    if (this.firstClickedAt != null) {
      json[r'firstClickedAt'] = this.firstClickedAt!.toUtc().toIso8601String();
    } else {
      json[r'firstClickedAt'] = null;
    }
      json[r'clickCount'] = this.clickCount;
    if (this.bouncedAt != null) {
      json[r'bouncedAt'] = this.bouncedAt!.toUtc().toIso8601String();
    } else {
      json[r'bouncedAt'] = null;
    }
    if (this.complainedAt != null) {
      json[r'complainedAt'] = this.complainedAt!.toUtc().toIso8601String();
    } else {
      json[r'complainedAt'] = null;
    }
    if (this.unsubscribedAt != null) {
      json[r'unsubscribedAt'] = this.unsubscribedAt!.toUtc().toIso8601String();
    } else {
      json[r'unsubscribedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListLookbookCampaignRecipientsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLookbookCampaignRecipientsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListLookbookCampaignRecipientsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListLookbookCampaignRecipientsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListLookbookCampaignRecipientsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLookbookCampaignRecipientsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListLookbookCampaignRecipientsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListLookbookCampaignRecipientsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'attempts'), 'Required key "ListLookbookCampaignRecipientsItem[attempts]" is missing from JSON.');
        assert(json[r'attempts'] != null, 'Required key "ListLookbookCampaignRecipientsItem[attempts]" has a null value in JSON.');
        assert(json.containsKey(r'emailLower'), 'Required key "ListLookbookCampaignRecipientsItem[emailLower]" is missing from JSON.');
        assert(json[r'emailLower'] != null, 'Required key "ListLookbookCampaignRecipientsItem[emailLower]" has a null value in JSON.');
        assert(json.containsKey(r'campaignId'), 'Required key "ListLookbookCampaignRecipientsItem[campaignId]" is missing from JSON.');
        assert(json[r'campaignId'] != null, 'Required key "ListLookbookCampaignRecipientsItem[campaignId]" has a null value in JSON.');
        assert(json.containsKey(r'openCount'), 'Required key "ListLookbookCampaignRecipientsItem[openCount]" is missing from JSON.');
        assert(json[r'openCount'] != null, 'Required key "ListLookbookCampaignRecipientsItem[openCount]" has a null value in JSON.');
        assert(json.containsKey(r'clickCount'), 'Required key "ListLookbookCampaignRecipientsItem[clickCount]" is missing from JSON.');
        assert(json[r'clickCount'] != null, 'Required key "ListLookbookCampaignRecipientsItem[clickCount]" has a null value in JSON.');
        return true;
      }());

      return ListLookbookCampaignRecipientsItem(
        error: mapValueOfType<String>(json, r'error'),
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        sentAt: mapDateTime(json, r'sentAt', r''),
        attempts: num.parse('${json[r'attempts']}'),
        emailLower: mapValueOfType<String>(json, r'emailLower')!,
        handleLower: mapValueOfType<String>(json, r'handleLower'),
        campaignId: mapValueOfType<String>(json, r'campaignId')!,
        skipReason: mapValueOfType<String>(json, r'skipReason'),
        providerMessageId: mapValueOfType<String>(json, r'providerMessageId'),
        firstOpenedAt: mapDateTime(json, r'firstOpenedAt', r''),
        openCount: num.parse('${json[r'openCount']}'),
        firstClickedAt: mapDateTime(json, r'firstClickedAt', r''),
        clickCount: num.parse('${json[r'clickCount']}'),
        bouncedAt: mapDateTime(json, r'bouncedAt', r''),
        complainedAt: mapDateTime(json, r'complainedAt', r''),
        unsubscribedAt: mapDateTime(json, r'unsubscribedAt', r''),
      );
    }
    return null;
  }

  static List<ListLookbookCampaignRecipientsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLookbookCampaignRecipientsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLookbookCampaignRecipientsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLookbookCampaignRecipientsItem> mapFromJson(dynamic json) {
    final map = <String, ListLookbookCampaignRecipientsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLookbookCampaignRecipientsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLookbookCampaignRecipientsItem-objects as value to a dart map
  static Map<String, List<ListLookbookCampaignRecipientsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLookbookCampaignRecipientsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLookbookCampaignRecipientsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'attempts',
    'emailLower',
    'campaignId',
    'openCount',
    'clickCount',
  };
}

