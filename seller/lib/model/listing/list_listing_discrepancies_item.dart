//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListListingDiscrepanciesItem {
  /// Returns a new [ListListingDiscrepanciesItem] instance.
  ListListingDiscrepanciesItem({
    required this.id,
    required this.platform,
    required this.createdAt,
    required this.updatedAt,
    required this.userId,
    required this.accountSlot,
    required this.marketplaceId,
    required this.source_,
    required this.field,
    required this.listingId,
    this.lastError,
    this.ourValue,
    this.remoteValue,
    required this.firstDetectedAt,
    required this.lastDetectedAt,
    this.dismissedAt,
    this.dismissedRemoteValue,
  });

  String id;

  String platform;

  DateTime createdAt;

  DateTime updatedAt;

  String userId;

  num accountSlot;

  String marketplaceId;

  String source_;

  String field;

  String listingId;

  String? lastError;

  String? ourValue;

  String? remoteValue;

  DateTime firstDetectedAt;

  DateTime lastDetectedAt;

  DateTime? dismissedAt;

  String? dismissedRemoteValue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListListingDiscrepanciesItem &&
    other.id == id &&
    other.platform == platform &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.userId == userId &&
    other.accountSlot == accountSlot &&
    other.marketplaceId == marketplaceId &&
    other.source_ == source_ &&
    other.field == field &&
    other.listingId == listingId &&
    other.lastError == lastError &&
    other.ourValue == ourValue &&
    other.remoteValue == remoteValue &&
    other.firstDetectedAt == firstDetectedAt &&
    other.lastDetectedAt == lastDetectedAt &&
    other.dismissedAt == dismissedAt &&
    other.dismissedRemoteValue == dismissedRemoteValue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (userId.hashCode) +
    (accountSlot.hashCode) +
    (marketplaceId.hashCode) +
    (source_.hashCode) +
    (field.hashCode) +
    (listingId.hashCode) +
    (lastError == null ? 0 : lastError!.hashCode) +
    (ourValue == null ? 0 : ourValue!.hashCode) +
    (remoteValue == null ? 0 : remoteValue!.hashCode) +
    (firstDetectedAt.hashCode) +
    (lastDetectedAt.hashCode) +
    (dismissedAt == null ? 0 : dismissedAt!.hashCode) +
    (dismissedRemoteValue == null ? 0 : dismissedRemoteValue!.hashCode);

  @override
  String toString() => 'ListListingDiscrepanciesItem[id=$id, platform=$platform, createdAt=$createdAt, updatedAt=$updatedAt, userId=$userId, accountSlot=$accountSlot, marketplaceId=$marketplaceId, source_=$source_, field=$field, listingId=$listingId, lastError=$lastError, ourValue=$ourValue, remoteValue=$remoteValue, firstDetectedAt=$firstDetectedAt, lastDetectedAt=$lastDetectedAt, dismissedAt=$dismissedAt, dismissedRemoteValue=$dismissedRemoteValue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'updatedAt'] = this.updatedAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'accountSlot'] = this.accountSlot;
      json[r'marketplaceId'] = this.marketplaceId;
      json[r'source'] = this.source_;
      json[r'field'] = this.field;
      json[r'listingId'] = this.listingId;
    if (this.lastError != null) {
      json[r'lastError'] = this.lastError;
    } else {
      json[r'lastError'] = null;
    }
    if (this.ourValue != null) {
      json[r'ourValue'] = this.ourValue;
    } else {
      json[r'ourValue'] = null;
    }
    if (this.remoteValue != null) {
      json[r'remoteValue'] = this.remoteValue;
    } else {
      json[r'remoteValue'] = null;
    }
      json[r'firstDetectedAt'] = this.firstDetectedAt.toUtc().toIso8601String();
      json[r'lastDetectedAt'] = this.lastDetectedAt.toUtc().toIso8601String();
    if (this.dismissedAt != null) {
      json[r'dismissedAt'] = this.dismissedAt!.toUtc().toIso8601String();
    } else {
      json[r'dismissedAt'] = null;
    }
    if (this.dismissedRemoteValue != null) {
      json[r'dismissedRemoteValue'] = this.dismissedRemoteValue;
    } else {
      json[r'dismissedRemoteValue'] = null;
    }
    return json;
  }

  /// Returns a new [ListListingDiscrepanciesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListListingDiscrepanciesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListListingDiscrepanciesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListListingDiscrepanciesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListListingDiscrepanciesItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListListingDiscrepanciesItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListListingDiscrepanciesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListListingDiscrepanciesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListListingDiscrepanciesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListListingDiscrepanciesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListListingDiscrepanciesItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListListingDiscrepanciesItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "ListListingDiscrepanciesItem[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "ListListingDiscrepanciesItem[accountSlot]" has a null value in JSON.');
        assert(json.containsKey(r'marketplaceId'), 'Required key "ListListingDiscrepanciesItem[marketplaceId]" is missing from JSON.');
        assert(json[r'marketplaceId'] != null, 'Required key "ListListingDiscrepanciesItem[marketplaceId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListListingDiscrepanciesItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListListingDiscrepanciesItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'field'), 'Required key "ListListingDiscrepanciesItem[field]" is missing from JSON.');
        assert(json[r'field'] != null, 'Required key "ListListingDiscrepanciesItem[field]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListListingDiscrepanciesItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListListingDiscrepanciesItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'firstDetectedAt'), 'Required key "ListListingDiscrepanciesItem[firstDetectedAt]" is missing from JSON.');
        assert(json[r'firstDetectedAt'] != null, 'Required key "ListListingDiscrepanciesItem[firstDetectedAt]" has a null value in JSON.');
        assert(json.containsKey(r'lastDetectedAt'), 'Required key "ListListingDiscrepanciesItem[lastDetectedAt]" is missing from JSON.');
        assert(json[r'lastDetectedAt'] != null, 'Required key "ListListingDiscrepanciesItem[lastDetectedAt]" has a null value in JSON.');
        return true;
      }());

      return ListListingDiscrepanciesItem(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        updatedAt: mapDateTime(json, r'updatedAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
        marketplaceId: mapValueOfType<String>(json, r'marketplaceId')!,
        source_: mapValueOfType<String>(json, r'source')!,
        field: mapValueOfType<String>(json, r'field')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        lastError: mapValueOfType<String>(json, r'lastError'),
        ourValue: mapValueOfType<String>(json, r'ourValue'),
        remoteValue: mapValueOfType<String>(json, r'remoteValue'),
        firstDetectedAt: mapDateTime(json, r'firstDetectedAt', r'')!,
        lastDetectedAt: mapDateTime(json, r'lastDetectedAt', r'')!,
        dismissedAt: mapDateTime(json, r'dismissedAt', r''),
        dismissedRemoteValue: mapValueOfType<String>(json, r'dismissedRemoteValue'),
      );
    }
    return null;
  }

  static List<ListListingDiscrepanciesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListListingDiscrepanciesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListListingDiscrepanciesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListListingDiscrepanciesItem> mapFromJson(dynamic json) {
    final map = <String, ListListingDiscrepanciesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListListingDiscrepanciesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListListingDiscrepanciesItem-objects as value to a dart map
  static Map<String, List<ListListingDiscrepanciesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListListingDiscrepanciesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListListingDiscrepanciesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'createdAt',
    'updatedAt',
    'userId',
    'accountSlot',
    'marketplaceId',
    'source',
    'field',
    'listingId',
    'firstDetectedAt',
    'lastDetectedAt',
  };
}

