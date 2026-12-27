//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListNetworkPoolLogItem {
  /// Returns a new [ListNetworkPoolLogItem] instance.
  ListNetworkPoolLogItem({
    required this.id,
    required this.platform,
    this.ruleId,
    required this.actionType,
    required this.targetUserId,
    required this.engagerUserId,
    this.targetListingId,
    this.targetPlatformListingId,
    required this.performedAt,
  });

  String id;

  String platform;

  String? ruleId;

  String actionType;

  String targetUserId;

  String engagerUserId;

  String? targetListingId;

  String? targetPlatformListingId;

  DateTime performedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListNetworkPoolLogItem &&
    other.id == id &&
    other.platform == platform &&
    other.ruleId == ruleId &&
    other.actionType == actionType &&
    other.targetUserId == targetUserId &&
    other.engagerUserId == engagerUserId &&
    other.targetListingId == targetListingId &&
    other.targetPlatformListingId == targetPlatformListingId &&
    other.performedAt == performedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (ruleId == null ? 0 : ruleId!.hashCode) +
    (actionType.hashCode) +
    (targetUserId.hashCode) +
    (engagerUserId.hashCode) +
    (targetListingId == null ? 0 : targetListingId!.hashCode) +
    (targetPlatformListingId == null ? 0 : targetPlatformListingId!.hashCode) +
    (performedAt.hashCode);

  @override
  String toString() => 'ListNetworkPoolLogItem[id=$id, platform=$platform, ruleId=$ruleId, actionType=$actionType, targetUserId=$targetUserId, engagerUserId=$engagerUserId, targetListingId=$targetListingId, targetPlatformListingId=$targetPlatformListingId, performedAt=$performedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
    if (this.ruleId != null) {
      json[r'ruleId'] = this.ruleId;
    } else {
      json[r'ruleId'] = null;
    }
      json[r'actionType'] = this.actionType;
      json[r'targetUserId'] = this.targetUserId;
      json[r'engagerUserId'] = this.engagerUserId;
    if (this.targetListingId != null) {
      json[r'targetListingId'] = this.targetListingId;
    } else {
      json[r'targetListingId'] = null;
    }
    if (this.targetPlatformListingId != null) {
      json[r'targetPlatformListingId'] = this.targetPlatformListingId;
    } else {
      json[r'targetPlatformListingId'] = null;
    }
      json[r'performedAt'] = this.performedAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListNetworkPoolLogItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListNetworkPoolLogItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListNetworkPoolLogItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListNetworkPoolLogItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListNetworkPoolLogItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListNetworkPoolLogItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'actionType'), 'Required key "ListNetworkPoolLogItem[actionType]" is missing from JSON.');
        assert(json[r'actionType'] != null, 'Required key "ListNetworkPoolLogItem[actionType]" has a null value in JSON.');
        assert(json.containsKey(r'targetUserId'), 'Required key "ListNetworkPoolLogItem[targetUserId]" is missing from JSON.');
        assert(json[r'targetUserId'] != null, 'Required key "ListNetworkPoolLogItem[targetUserId]" has a null value in JSON.');
        assert(json.containsKey(r'engagerUserId'), 'Required key "ListNetworkPoolLogItem[engagerUserId]" is missing from JSON.');
        assert(json[r'engagerUserId'] != null, 'Required key "ListNetworkPoolLogItem[engagerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'performedAt'), 'Required key "ListNetworkPoolLogItem[performedAt]" is missing from JSON.');
        assert(json[r'performedAt'] != null, 'Required key "ListNetworkPoolLogItem[performedAt]" has a null value in JSON.');
        return true;
      }());

      return ListNetworkPoolLogItem(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        ruleId: mapValueOfType<String>(json, r'ruleId'),
        actionType: mapValueOfType<String>(json, r'actionType')!,
        targetUserId: mapValueOfType<String>(json, r'targetUserId')!,
        engagerUserId: mapValueOfType<String>(json, r'engagerUserId')!,
        targetListingId: mapValueOfType<String>(json, r'targetListingId'),
        targetPlatformListingId: mapValueOfType<String>(json, r'targetPlatformListingId'),
        performedAt: mapDateTime(json, r'performedAt', r'')!,
      );
    }
    return null;
  }

  static List<ListNetworkPoolLogItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListNetworkPoolLogItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListNetworkPoolLogItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListNetworkPoolLogItem> mapFromJson(dynamic json) {
    final map = <String, ListNetworkPoolLogItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListNetworkPoolLogItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListNetworkPoolLogItem-objects as value to a dart map
  static Map<String, List<ListNetworkPoolLogItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListNetworkPoolLogItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListNetworkPoolLogItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'actionType',
    'targetUserId',
    'engagerUserId',
    'performedAt',
  };
}

