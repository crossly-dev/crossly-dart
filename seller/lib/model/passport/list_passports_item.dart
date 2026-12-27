//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPassportsItem {
  /// Returns a new [ListPassportsItem] instance.
  ListPassportsItem({
    required this.id,
    required this.code,
    required this.url,
    required this.nfcUrl,
    required this.qrUrl,
    this.platformListingId,
    this.inventoryItemId,
    this.inventoryUnitId,
    this.draftId,
    required this.status,
    required this.custody,
    this.title,
    this.imageUrl,
    this.photos = const [],
    this.details = const {},
    this.grading,
    this.tagUid,
    required this.tagLocked,
    this.tagWrittenAt,
    required this.nfcScans,
    required this.qrScans,
    this.lastScannedAt,
    required this.printCount,
    this.lastPrintedAt,
    this.claimedAt,
    this.activatedAt,
    required this.createdAt,
  });

  String id;

  String code;

  String url;

  String nfcUrl;

  String qrUrl;

  String? platformListingId;

  String? inventoryItemId;

  String? inventoryUnitId;

  String? draftId;

  String status;

  String custody;

  String? title;

  String? imageUrl;

  List<String> photos;

  Map<String, Object> details;

  ListPassportsItemGrading? grading;

  String? tagUid;

  bool tagLocked;

  String? tagWrittenAt;

  num nfcScans;

  num qrScans;

  String? lastScannedAt;

  num printCount;

  String? lastPrintedAt;

  String? claimedAt;

  String? activatedAt;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPassportsItem &&
    other.id == id &&
    other.code == code &&
    other.url == url &&
    other.nfcUrl == nfcUrl &&
    other.qrUrl == qrUrl &&
    other.platformListingId == platformListingId &&
    other.inventoryItemId == inventoryItemId &&
    other.inventoryUnitId == inventoryUnitId &&
    other.draftId == draftId &&
    other.status == status &&
    other.custody == custody &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    _deepEquality.equals(other.photos, photos) &&
    _deepEquality.equals(other.details, details) &&
    other.grading == grading &&
    other.tagUid == tagUid &&
    other.tagLocked == tagLocked &&
    other.tagWrittenAt == tagWrittenAt &&
    other.nfcScans == nfcScans &&
    other.qrScans == qrScans &&
    other.lastScannedAt == lastScannedAt &&
    other.printCount == printCount &&
    other.lastPrintedAt == lastPrintedAt &&
    other.claimedAt == claimedAt &&
    other.activatedAt == activatedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode) +
    (url.hashCode) +
    (nfcUrl.hashCode) +
    (qrUrl.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (inventoryUnitId == null ? 0 : inventoryUnitId!.hashCode) +
    (draftId == null ? 0 : draftId!.hashCode) +
    (status.hashCode) +
    (custody.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (photos.hashCode) +
    (details.hashCode) +
    (grading == null ? 0 : grading!.hashCode) +
    (tagUid == null ? 0 : tagUid!.hashCode) +
    (tagLocked.hashCode) +
    (tagWrittenAt == null ? 0 : tagWrittenAt!.hashCode) +
    (nfcScans.hashCode) +
    (qrScans.hashCode) +
    (lastScannedAt == null ? 0 : lastScannedAt!.hashCode) +
    (printCount.hashCode) +
    (lastPrintedAt == null ? 0 : lastPrintedAt!.hashCode) +
    (claimedAt == null ? 0 : claimedAt!.hashCode) +
    (activatedAt == null ? 0 : activatedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListPassportsItem[id=$id, code=$code, url=$url, nfcUrl=$nfcUrl, qrUrl=$qrUrl, platformListingId=$platformListingId, inventoryItemId=$inventoryItemId, inventoryUnitId=$inventoryUnitId, draftId=$draftId, status=$status, custody=$custody, title=$title, imageUrl=$imageUrl, photos=$photos, details=$details, grading=$grading, tagUid=$tagUid, tagLocked=$tagLocked, tagWrittenAt=$tagWrittenAt, nfcScans=$nfcScans, qrScans=$qrScans, lastScannedAt=$lastScannedAt, printCount=$printCount, lastPrintedAt=$lastPrintedAt, claimedAt=$claimedAt, activatedAt=$activatedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
      json[r'url'] = this.url;
      json[r'nfcUrl'] = this.nfcUrl;
      json[r'qrUrl'] = this.qrUrl;
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
    if (this.inventoryUnitId != null) {
      json[r'inventoryUnitId'] = this.inventoryUnitId;
    } else {
      json[r'inventoryUnitId'] = null;
    }
    if (this.draftId != null) {
      json[r'draftId'] = this.draftId;
    } else {
      json[r'draftId'] = null;
    }
      json[r'status'] = this.status;
      json[r'custody'] = this.custody;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'photos'] = this.photos;
      json[r'details'] = this.details;
    if (this.grading != null) {
      json[r'grading'] = this.grading;
    } else {
      json[r'grading'] = null;
    }
    if (this.tagUid != null) {
      json[r'tagUid'] = this.tagUid;
    } else {
      json[r'tagUid'] = null;
    }
      json[r'tagLocked'] = this.tagLocked;
    if (this.tagWrittenAt != null) {
      json[r'tagWrittenAt'] = this.tagWrittenAt;
    } else {
      json[r'tagWrittenAt'] = null;
    }
      json[r'nfcScans'] = this.nfcScans;
      json[r'qrScans'] = this.qrScans;
    if (this.lastScannedAt != null) {
      json[r'lastScannedAt'] = this.lastScannedAt;
    } else {
      json[r'lastScannedAt'] = null;
    }
      json[r'printCount'] = this.printCount;
    if (this.lastPrintedAt != null) {
      json[r'lastPrintedAt'] = this.lastPrintedAt;
    } else {
      json[r'lastPrintedAt'] = null;
    }
    if (this.claimedAt != null) {
      json[r'claimedAt'] = this.claimedAt;
    } else {
      json[r'claimedAt'] = null;
    }
    if (this.activatedAt != null) {
      json[r'activatedAt'] = this.activatedAt;
    } else {
      json[r'activatedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListPassportsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPassportsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPassportsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPassportsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListPassportsItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListPassportsItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "ListPassportsItem[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "ListPassportsItem[url]" has a null value in JSON.');
        assert(json.containsKey(r'nfcUrl'), 'Required key "ListPassportsItem[nfcUrl]" is missing from JSON.');
        assert(json[r'nfcUrl'] != null, 'Required key "ListPassportsItem[nfcUrl]" has a null value in JSON.');
        assert(json.containsKey(r'qrUrl'), 'Required key "ListPassportsItem[qrUrl]" is missing from JSON.');
        assert(json[r'qrUrl'] != null, 'Required key "ListPassportsItem[qrUrl]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListPassportsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListPassportsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'custody'), 'Required key "ListPassportsItem[custody]" is missing from JSON.');
        assert(json[r'custody'] != null, 'Required key "ListPassportsItem[custody]" has a null value in JSON.');
        assert(json.containsKey(r'photos'), 'Required key "ListPassportsItem[photos]" is missing from JSON.');
        assert(json[r'photos'] != null, 'Required key "ListPassportsItem[photos]" has a null value in JSON.');
        assert(json.containsKey(r'details'), 'Required key "ListPassportsItem[details]" is missing from JSON.');
        assert(json[r'details'] != null, 'Required key "ListPassportsItem[details]" has a null value in JSON.');
        assert(json.containsKey(r'tagLocked'), 'Required key "ListPassportsItem[tagLocked]" is missing from JSON.');
        assert(json[r'tagLocked'] != null, 'Required key "ListPassportsItem[tagLocked]" has a null value in JSON.');
        assert(json.containsKey(r'nfcScans'), 'Required key "ListPassportsItem[nfcScans]" is missing from JSON.');
        assert(json[r'nfcScans'] != null, 'Required key "ListPassportsItem[nfcScans]" has a null value in JSON.');
        assert(json.containsKey(r'qrScans'), 'Required key "ListPassportsItem[qrScans]" is missing from JSON.');
        assert(json[r'qrScans'] != null, 'Required key "ListPassportsItem[qrScans]" has a null value in JSON.');
        assert(json.containsKey(r'printCount'), 'Required key "ListPassportsItem[printCount]" is missing from JSON.');
        assert(json[r'printCount'] != null, 'Required key "ListPassportsItem[printCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPassportsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPassportsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListPassportsItem(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        url: mapValueOfType<String>(json, r'url')!,
        nfcUrl: mapValueOfType<String>(json, r'nfcUrl')!,
        qrUrl: mapValueOfType<String>(json, r'qrUrl')!,
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        inventoryUnitId: mapValueOfType<String>(json, r'inventoryUnitId'),
        draftId: mapValueOfType<String>(json, r'draftId'),
        status: mapValueOfType<String>(json, r'status')!,
        custody: mapValueOfType<String>(json, r'custody')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        photos: json[r'photos'] is Iterable
            ? (json[r'photos'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        details: mapCastOfType<String, Object>(json, r'details')!,
        grading: ListPassportsItemGrading.fromJson(json[r'grading']),
        tagUid: mapValueOfType<String>(json, r'tagUid'),
        tagLocked: mapValueOfType<bool>(json, r'tagLocked')!,
        tagWrittenAt: mapValueOfType<String>(json, r'tagWrittenAt'),
        nfcScans: num.parse('${json[r'nfcScans']}'),
        qrScans: num.parse('${json[r'qrScans']}'),
        lastScannedAt: mapValueOfType<String>(json, r'lastScannedAt'),
        printCount: num.parse('${json[r'printCount']}'),
        lastPrintedAt: mapValueOfType<String>(json, r'lastPrintedAt'),
        claimedAt: mapValueOfType<String>(json, r'claimedAt'),
        activatedAt: mapValueOfType<String>(json, r'activatedAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListPassportsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPassportsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPassportsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPassportsItem> mapFromJson(dynamic json) {
    final map = <String, ListPassportsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPassportsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPassportsItem-objects as value to a dart map
  static Map<String, List<ListPassportsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPassportsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPassportsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'code',
    'url',
    'nfcUrl',
    'qrUrl',
    'status',
    'custody',
    'photos',
    'details',
    'tagLocked',
    'nfcScans',
    'qrScans',
    'printCount',
    'createdAt',
  };
}

