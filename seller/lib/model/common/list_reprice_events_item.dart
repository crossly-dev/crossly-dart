//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRepriceEventsItem {
  /// Returns a new [ListRepriceEventsItem] instance.
  ListRepriceEventsItem({
    required this.id,
    this.platform,
    this.ruleId,
    required this.createdAt,
    required this.userId,
    this.listingId,
    this.platformListingId,
    required this.reason,
    this.floorCents,
    this.decidedAt,
    required this.strategy,
    this.newPriceCents,
    this.approval,
    this.oldPriceCents,
    required this.changed,
    required this.floorWasNet,
  });

  String id;

  String? platform;

  String? ruleId;

  DateTime createdAt;

  String userId;

  String? listingId;

  String? platformListingId;

  String reason;

  num? floorCents;

  DateTime? decidedAt;

  String strategy;

  num? newPriceCents;

  String? approval;

  num? oldPriceCents;

  bool changed;

  bool floorWasNet;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRepriceEventsItem &&
    other.id == id &&
    other.platform == platform &&
    other.ruleId == ruleId &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.listingId == listingId &&
    other.platformListingId == platformListingId &&
    other.reason == reason &&
    other.floorCents == floorCents &&
    other.decidedAt == decidedAt &&
    other.strategy == strategy &&
    other.newPriceCents == newPriceCents &&
    other.approval == approval &&
    other.oldPriceCents == oldPriceCents &&
    other.changed == changed &&
    other.floorWasNet == floorWasNet;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (listingId == null ? 0 : listingId!.hashCode) +
    (platformListingId == null ? 0 : platformListingId!.hashCode) +
    (reason.hashCode) +
    (floorCents == null ? 0 : floorCents!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (strategy.hashCode) +
    (newPriceCents == null ? 0 : newPriceCents!.hashCode) +
    (approval == null ? 0 : approval!.hashCode) +
    (oldPriceCents == null ? 0 : oldPriceCents!.hashCode) +
    (changed.hashCode) +
    (floorWasNet.hashCode);

  @override
  String toString() => 'ListRepriceEventsItem[id=$id, platform=$platform, ruleId=$ruleId, createdAt=$createdAt, userId=$userId, listingId=$listingId, platformListingId=$platformListingId, reason=$reason, floorCents=$floorCents, decidedAt=$decidedAt, strategy=$strategy, newPriceCents=$newPriceCents, approval=$approval, oldPriceCents=$oldPriceCents, changed=$changed, floorWasNet=$floorWasNet]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
    if (this.platformListingId != null) {
      json[r'platformListingId'] = this.platformListingId;
    } else {
      json[r'platformListingId'] = null;
    }
      json[r'reason'] = this.reason;
    if (this.floorCents != null) {
      json[r'floorCents'] = this.floorCents;
    } else {
      json[r'floorCents'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt!.toUtc().toIso8601String();
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'strategy'] = this.strategy;
    if (this.newPriceCents != null) {
      json[r'newPriceCents'] = this.newPriceCents;
    } else {
      json[r'newPriceCents'] = null;
    }
    if (this.approval != null) {
      json[r'approval'] = this.approval;
    } else {
      json[r'approval'] = null;
    }
    if (this.oldPriceCents != null) {
      json[r'oldPriceCents'] = this.oldPriceCents;
    } else {
      json[r'oldPriceCents'] = null;
    }
      json[r'changed'] = this.changed;
      json[r'floorWasNet'] = this.floorWasNet;
    return json;
  }

  /// Returns a new [ListRepriceEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRepriceEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListRepriceEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListRepriceEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListRepriceEventsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListRepriceEventsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "ListRepriceEventsItem[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "ListRepriceEventsItem[userId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListRepriceEventsItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "ListRepriceEventsItem[reason]" has a null value in JSON.');
        assert(json.containsKey(r'strategy'), 'Required key "ListRepriceEventsItem[strategy]" is missing from JSON.');
        assert(json[r'strategy'] != null, 'Required key "ListRepriceEventsItem[strategy]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "ListRepriceEventsItem[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "ListRepriceEventsItem[changed]" has a null value in JSON.');
        assert(json.containsKey(r'floorWasNet'), 'Required key "ListRepriceEventsItem[floorWasNet]" is missing from JSON.');
        assert(json[r'floorWasNet'] != null, 'Required key "ListRepriceEventsItem[floorWasNet]" has a null value in JSON.');
        return true;
      }());

      return ListRepriceEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform'),
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        listingId: mapValueOfType<String>(json, r'listingId'),
        platformListingId: mapValueOfType<String>(json, r'platformListingId'),
        reason: mapValueOfType<String>(json, r'reason')!,
        floorCents: json[r'floorCents'] == null
            ? null
            : num.parse('${json[r'floorCents']}'),
        decidedAt: mapDateTime(json, r'decidedAt', r''),
        strategy: mapValueOfType<String>(json, r'strategy')!,
        newPriceCents: json[r'newPriceCents'] == null
            ? null
            : num.parse('${json[r'newPriceCents']}'),
        approval: mapValueOfType<String>(json, r'approval'),
        oldPriceCents: json[r'oldPriceCents'] == null
            ? null
            : num.parse('${json[r'oldPriceCents']}'),
        changed: mapValueOfType<bool>(json, r'changed')!,
        floorWasNet: mapValueOfType<bool>(json, r'floorWasNet')!,
      );
    }
    return null;
  }

  static List<ListRepriceEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRepriceEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRepriceEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRepriceEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListRepriceEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRepriceEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRepriceEventsItem-objects as value to a dart map
  static Map<String, List<ListRepriceEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRepriceEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRepriceEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'userId',
    'reason',
    'strategy',
    'changed',
    'floorWasNet',
  };
}

