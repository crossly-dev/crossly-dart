//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLookbookCampaignsItem {
  /// Returns a new [ListLookbookCampaignsItem] instance.
  ListLookbookCampaignsItem({
    this.error,
    required this.status,
    required this.id,
    required this.createdAt,
    this.startedAt,
    required this.subject,
    this.finishedAt,
    required this.skippedCount,
    required this.sellerUserId,
    required this.scheduledAt,
    required this.designVersion,
    required this.collectionId,
    this.idempotencyKey,
    this.credentialId,
    this.preheader,
    this.intro,
    required this.footerAddress,
    required this.recipientsTotal,
    required this.sentCount,
    required this.failedCount,
    required this.openedCount,
    required this.clickedCount,
    required this.bouncedCount,
    required this.unsubscribedCount,
    required this.createdVia,
  });

  String? error;

  String status;

  String id;

  DateTime createdAt;

  DateTime? startedAt;

  String subject;

  DateTime? finishedAt;

  num skippedCount;

  String sellerUserId;

  DateTime scheduledAt;

  num designVersion;

  String collectionId;

  String? idempotencyKey;

  String? credentialId;

  String? preheader;

  String? intro;

  String footerAddress;

  num recipientsTotal;

  num sentCount;

  num failedCount;

  num openedCount;

  num clickedCount;

  num bouncedCount;

  num unsubscribedCount;

  String createdVia;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListLookbookCampaignsItem &&
    other.error == error &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.startedAt == startedAt &&
    other.subject == subject &&
    other.finishedAt == finishedAt &&
    other.skippedCount == skippedCount &&
    other.sellerUserId == sellerUserId &&
    other.scheduledAt == scheduledAt &&
    other.designVersion == designVersion &&
    other.collectionId == collectionId &&
    other.idempotencyKey == idempotencyKey &&
    other.credentialId == credentialId &&
    other.preheader == preheader &&
    other.intro == intro &&
    other.footerAddress == footerAddress &&
    other.recipientsTotal == recipientsTotal &&
    other.sentCount == sentCount &&
    other.failedCount == failedCount &&
    other.openedCount == openedCount &&
    other.clickedCount == clickedCount &&
    other.bouncedCount == bouncedCount &&
    other.unsubscribedCount == unsubscribedCount &&
    other.createdVia == createdVia;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (error == null ? 0 : error!.hashCode) +
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (startedAt == null ? 0 : startedAt!.hashCode) +
    (subject.hashCode) +
    (finishedAt == null ? 0 : finishedAt!.hashCode) +
    (skippedCount.hashCode) +
    (sellerUserId.hashCode) +
    (scheduledAt.hashCode) +
    (designVersion.hashCode) +
    (collectionId.hashCode) +
    (idempotencyKey == null ? 0 : idempotencyKey!.hashCode) +
    (credentialId == null ? 0 : credentialId!.hashCode) +
    (preheader == null ? 0 : preheader!.hashCode) +
    (intro == null ? 0 : intro!.hashCode) +
    (footerAddress.hashCode) +
    (recipientsTotal.hashCode) +
    (sentCount.hashCode) +
    (failedCount.hashCode) +
    (openedCount.hashCode) +
    (clickedCount.hashCode) +
    (bouncedCount.hashCode) +
    (unsubscribedCount.hashCode) +
    (createdVia.hashCode);

  @override
  String toString() => 'ListLookbookCampaignsItem[error=$error, status=$status, id=$id, createdAt=$createdAt, startedAt=$startedAt, subject=$subject, finishedAt=$finishedAt, skippedCount=$skippedCount, sellerUserId=$sellerUserId, scheduledAt=$scheduledAt, designVersion=$designVersion, collectionId=$collectionId, idempotencyKey=$idempotencyKey, credentialId=$credentialId, preheader=$preheader, intro=$intro, footerAddress=$footerAddress, recipientsTotal=$recipientsTotal, sentCount=$sentCount, failedCount=$failedCount, openedCount=$openedCount, clickedCount=$clickedCount, bouncedCount=$bouncedCount, unsubscribedCount=$unsubscribedCount, createdVia=$createdVia]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.startedAt != null) {
      json[r'startedAt'] = this.startedAt!.toUtc().toIso8601String();
    } else {
      json[r'startedAt'] = null;
    }
      json[r'subject'] = this.subject;
    if (this.finishedAt != null) {
      json[r'finishedAt'] = this.finishedAt!.toUtc().toIso8601String();
    } else {
      json[r'finishedAt'] = null;
    }
      json[r'skippedCount'] = this.skippedCount;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'scheduledAt'] = this.scheduledAt.toUtc().toIso8601String();
      json[r'designVersion'] = this.designVersion;
      json[r'collectionId'] = this.collectionId;
    if (this.idempotencyKey != null) {
      json[r'idempotencyKey'] = this.idempotencyKey;
    } else {
      json[r'idempotencyKey'] = null;
    }
    if (this.credentialId != null) {
      json[r'credentialId'] = this.credentialId;
    } else {
      json[r'credentialId'] = null;
    }
    if (this.preheader != null) {
      json[r'preheader'] = this.preheader;
    } else {
      json[r'preheader'] = null;
    }
    if (this.intro != null) {
      json[r'intro'] = this.intro;
    } else {
      json[r'intro'] = null;
    }
      json[r'footerAddress'] = this.footerAddress;
      json[r'recipientsTotal'] = this.recipientsTotal;
      json[r'sentCount'] = this.sentCount;
      json[r'failedCount'] = this.failedCount;
      json[r'openedCount'] = this.openedCount;
      json[r'clickedCount'] = this.clickedCount;
      json[r'bouncedCount'] = this.bouncedCount;
      json[r'unsubscribedCount'] = this.unsubscribedCount;
      json[r'createdVia'] = this.createdVia;
    return json;
  }

  /// Returns a new [ListLookbookCampaignsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLookbookCampaignsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListLookbookCampaignsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListLookbookCampaignsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListLookbookCampaignsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLookbookCampaignsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListLookbookCampaignsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListLookbookCampaignsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'subject'), 'Required key "ListLookbookCampaignsItem[subject]" is missing from JSON.');
        assert(json[r'subject'] != null, 'Required key "ListLookbookCampaignsItem[subject]" has a null value in JSON.');
        assert(json.containsKey(r'skippedCount'), 'Required key "ListLookbookCampaignsItem[skippedCount]" is missing from JSON.');
        assert(json[r'skippedCount'] != null, 'Required key "ListLookbookCampaignsItem[skippedCount]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListLookbookCampaignsItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListLookbookCampaignsItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'scheduledAt'), 'Required key "ListLookbookCampaignsItem[scheduledAt]" is missing from JSON.');
        assert(json[r'scheduledAt'] != null, 'Required key "ListLookbookCampaignsItem[scheduledAt]" has a null value in JSON.');
        assert(json.containsKey(r'designVersion'), 'Required key "ListLookbookCampaignsItem[designVersion]" is missing from JSON.');
        assert(json[r'designVersion'] != null, 'Required key "ListLookbookCampaignsItem[designVersion]" has a null value in JSON.');
        assert(json.containsKey(r'collectionId'), 'Required key "ListLookbookCampaignsItem[collectionId]" is missing from JSON.');
        assert(json[r'collectionId'] != null, 'Required key "ListLookbookCampaignsItem[collectionId]" has a null value in JSON.');
        assert(json.containsKey(r'footerAddress'), 'Required key "ListLookbookCampaignsItem[footerAddress]" is missing from JSON.');
        assert(json[r'footerAddress'] != null, 'Required key "ListLookbookCampaignsItem[footerAddress]" has a null value in JSON.');
        assert(json.containsKey(r'recipientsTotal'), 'Required key "ListLookbookCampaignsItem[recipientsTotal]" is missing from JSON.');
        assert(json[r'recipientsTotal'] != null, 'Required key "ListLookbookCampaignsItem[recipientsTotal]" has a null value in JSON.');
        assert(json.containsKey(r'sentCount'), 'Required key "ListLookbookCampaignsItem[sentCount]" is missing from JSON.');
        assert(json[r'sentCount'] != null, 'Required key "ListLookbookCampaignsItem[sentCount]" has a null value in JSON.');
        assert(json.containsKey(r'failedCount'), 'Required key "ListLookbookCampaignsItem[failedCount]" is missing from JSON.');
        assert(json[r'failedCount'] != null, 'Required key "ListLookbookCampaignsItem[failedCount]" has a null value in JSON.');
        assert(json.containsKey(r'openedCount'), 'Required key "ListLookbookCampaignsItem[openedCount]" is missing from JSON.');
        assert(json[r'openedCount'] != null, 'Required key "ListLookbookCampaignsItem[openedCount]" has a null value in JSON.');
        assert(json.containsKey(r'clickedCount'), 'Required key "ListLookbookCampaignsItem[clickedCount]" is missing from JSON.');
        assert(json[r'clickedCount'] != null, 'Required key "ListLookbookCampaignsItem[clickedCount]" has a null value in JSON.');
        assert(json.containsKey(r'bouncedCount'), 'Required key "ListLookbookCampaignsItem[bouncedCount]" is missing from JSON.');
        assert(json[r'bouncedCount'] != null, 'Required key "ListLookbookCampaignsItem[bouncedCount]" has a null value in JSON.');
        assert(json.containsKey(r'unsubscribedCount'), 'Required key "ListLookbookCampaignsItem[unsubscribedCount]" is missing from JSON.');
        assert(json[r'unsubscribedCount'] != null, 'Required key "ListLookbookCampaignsItem[unsubscribedCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdVia'), 'Required key "ListLookbookCampaignsItem[createdVia]" is missing from JSON.');
        assert(json[r'createdVia'] != null, 'Required key "ListLookbookCampaignsItem[createdVia]" has a null value in JSON.');
        return true;
      }());

      return ListLookbookCampaignsItem(
        error: mapValueOfType<String>(json, r'error'),
        status: mapValueOfType<String>(json, r'status')!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        startedAt: mapDateTime(json, r'startedAt', r''),
        subject: mapValueOfType<String>(json, r'subject')!,
        finishedAt: mapDateTime(json, r'finishedAt', r''),
        skippedCount: num.parse('${json[r'skippedCount']}'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        scheduledAt: mapDateTime(json, r'scheduledAt', r'')!,
        designVersion: num.parse('${json[r'designVersion']}'),
        collectionId: mapValueOfType<String>(json, r'collectionId')!,
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey'),
        credentialId: mapValueOfType<String>(json, r'credentialId'),
        preheader: mapValueOfType<String>(json, r'preheader'),
        intro: mapValueOfType<String>(json, r'intro'),
        footerAddress: mapValueOfType<String>(json, r'footerAddress')!,
        recipientsTotal: num.parse('${json[r'recipientsTotal']}'),
        sentCount: num.parse('${json[r'sentCount']}'),
        failedCount: num.parse('${json[r'failedCount']}'),
        openedCount: num.parse('${json[r'openedCount']}'),
        clickedCount: num.parse('${json[r'clickedCount']}'),
        bouncedCount: num.parse('${json[r'bouncedCount']}'),
        unsubscribedCount: num.parse('${json[r'unsubscribedCount']}'),
        createdVia: mapValueOfType<String>(json, r'createdVia')!,
      );
    }
    return null;
  }

  static List<ListLookbookCampaignsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLookbookCampaignsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLookbookCampaignsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLookbookCampaignsItem> mapFromJson(dynamic json) {
    final map = <String, ListLookbookCampaignsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLookbookCampaignsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLookbookCampaignsItem-objects as value to a dart map
  static Map<String, List<ListLookbookCampaignsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLookbookCampaignsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLookbookCampaignsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'subject',
    'skippedCount',
    'sellerUserId',
    'scheduledAt',
    'designVersion',
    'collectionId',
    'footerAddress',
    'recipientsTotal',
    'sentCount',
    'failedCount',
    'openedCount',
    'clickedCount',
    'bouncedCount',
    'unsubscribedCount',
    'createdVia',
  };
}

