//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItem {
  /// Returns a new [ListActionLogItem] instance.
  ListActionLogItem({
    required this.id,
    required this.correlationId,
    this.userId,
    this.actorUserId,
    this.actorDisplayName,
    this.actorType,
    this.oauthAppId,
    required this.source_,
    required this.category,
    required this.action,
    this.platform,
    this.track,
    this.accountSlot,
    this.targetType,
    this.targetId,
    required this.status,
    this.httpStatus,
    this.errorClass,
    this.errorMessage,
    this.latencyMs,
    required this.visibility,
    this.parentEventId,
    this.detail,
    this.debug = const {},
    this.metadata = const {},
    this.coalescedCount,
    required this.createdAt,
    this.finishedAt,
    required this.view,
  });

  /// The Crossly event id (Watchtower `idempotency_key` / `metadata.crossly_event_id`).
  String id;

  String correlationId;

  /// The account (seller or team owner) whose log holds the event.
  String? userId;

  /// Who acted when it was a person; null for rules, jobs and the system.
  String? actorUserId;

  String? actorDisplayName;

  /// The cause class (D4): person, rule, sale, bulk, schedule, app, system; or Watchtower's own type word.
  String? actorType;

  String? oauthAppId;

  String source_;

  String category;

  String action;

  String? platform;

  String? track;

  num? accountSlot;

  /// The event's subject (Watchtower `targets[0]`), when it has one.
  String? targetType;

  String? targetId;

  String status;

  num? httpStatus;

  String? errorClass;

  String? errorMessage;

  num? latencyMs;

  ListActionLogItemVisibilityEnum visibility;

  /// The bulk job or rule run this event is part of (D10).
  String? parentEventId;

  ListActionLogItemDetail? detail;

  /// Free-form summaries for support (`metadata.debug`; request/result summaries on older events). Not for display.
  Map<String, Object>? debug;

  /// Legacy free-form metadata of events written before `detail` existed.
  Map<String, Object>? metadata;

  /// Watchtower `coalesced.count` on a coalesced summary event (D10).
  num? coalescedCount;

  DateTime createdAt;

  DateTime? finishedAt;

  ListActionLogItemView view;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItem &&
    other.id == id &&
    other.correlationId == correlationId &&
    other.userId == userId &&
    other.actorUserId == actorUserId &&
    other.actorDisplayName == actorDisplayName &&
    other.actorType == actorType &&
    other.oauthAppId == oauthAppId &&
    other.source_ == source_ &&
    other.category == category &&
    other.action == action &&
    other.platform == platform &&
    other.track == track &&
    other.accountSlot == accountSlot &&
    other.targetType == targetType &&
    other.targetId == targetId &&
    other.status == status &&
    other.httpStatus == httpStatus &&
    other.errorClass == errorClass &&
    other.errorMessage == errorMessage &&
    other.latencyMs == latencyMs &&
    other.visibility == visibility &&
    other.parentEventId == parentEventId &&
    other.detail == detail &&
    _deepEquality.equals(other.debug, debug) &&
    _deepEquality.equals(other.metadata, metadata) &&
    other.coalescedCount == coalescedCount &&
    other.createdAt == createdAt &&
    other.finishedAt == finishedAt &&
    other.view == view;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (correlationId.hashCode) +
    (userId == null ? 0 : userId!.hashCode) +
    (actorUserId == null ? 0 : actorUserId!.hashCode) +
    (actorDisplayName == null ? 0 : actorDisplayName!.hashCode) +
    (actorType == null ? 0 : actorType!.hashCode) +
    (oauthAppId == null ? 0 : oauthAppId!.hashCode) +
    (source_.hashCode) +
    (category.hashCode) +
    (action.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (track == null ? 0 : track!.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (targetType == null ? 0 : targetType!.hashCode) +
    (targetId == null ? 0 : targetId!.hashCode) +
    (status.hashCode) +
    (httpStatus == null ? 0 : httpStatus!.hashCode) +
    (errorClass == null ? 0 : errorClass!.hashCode) +
    (errorMessage == null ? 0 : errorMessage!.hashCode) +
    (latencyMs == null ? 0 : latencyMs!.hashCode) +
    (visibility.hashCode) +
    (parentEventId == null ? 0 : parentEventId!.hashCode) +
    (detail == null ? 0 : detail!.hashCode) +
    (debug == null ? 0 : debug!.hashCode) +
    (metadata == null ? 0 : metadata!.hashCode) +
    (coalescedCount == null ? 0 : coalescedCount!.hashCode) +
    (createdAt.hashCode) +
    (finishedAt == null ? 0 : finishedAt!.hashCode) +
    (view.hashCode);

  @override
  String toString() => 'ListActionLogItem[id=$id, correlationId=$correlationId, userId=$userId, actorUserId=$actorUserId, actorDisplayName=$actorDisplayName, actorType=$actorType, oauthAppId=$oauthAppId, source_=$source_, category=$category, action=$action, platform=$platform, track=$track, accountSlot=$accountSlot, targetType=$targetType, targetId=$targetId, status=$status, httpStatus=$httpStatus, errorClass=$errorClass, errorMessage=$errorMessage, latencyMs=$latencyMs, visibility=$visibility, parentEventId=$parentEventId, detail=$detail, debug=$debug, metadata=$metadata, coalescedCount=$coalescedCount, createdAt=$createdAt, finishedAt=$finishedAt, view=$view]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'correlationId'] = this.correlationId;
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
    if (this.actorUserId != null) {
      json[r'actorUserId'] = this.actorUserId;
    } else {
      json[r'actorUserId'] = null;
    }
    if (this.actorDisplayName != null) {
      json[r'actorDisplayName'] = this.actorDisplayName;
    } else {
      json[r'actorDisplayName'] = null;
    }
    if (this.actorType != null) {
      json[r'actorType'] = this.actorType;
    } else {
      json[r'actorType'] = null;
    }
    if (this.oauthAppId != null) {
      json[r'oauthAppId'] = this.oauthAppId;
    } else {
      json[r'oauthAppId'] = null;
    }
      json[r'source'] = this.source_;
      json[r'category'] = this.category;
      json[r'action'] = this.action;
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
    if (this.track != null) {
      json[r'track'] = this.track;
    } else {
      json[r'track'] = null;
    }
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.targetType != null) {
      json[r'targetType'] = this.targetType;
    } else {
      json[r'targetType'] = null;
    }
    if (this.targetId != null) {
      json[r'targetId'] = this.targetId;
    } else {
      json[r'targetId'] = null;
    }
      json[r'status'] = this.status;
    if (this.httpStatus != null) {
      json[r'httpStatus'] = this.httpStatus;
    } else {
      json[r'httpStatus'] = null;
    }
    if (this.errorClass != null) {
      json[r'errorClass'] = this.errorClass;
    } else {
      json[r'errorClass'] = null;
    }
    if (this.errorMessage != null) {
      json[r'errorMessage'] = this.errorMessage;
    } else {
      json[r'errorMessage'] = null;
    }
    if (this.latencyMs != null) {
      json[r'latencyMs'] = this.latencyMs;
    } else {
      json[r'latencyMs'] = null;
    }
      json[r'visibility'] = this.visibility;
    if (this.parentEventId != null) {
      json[r'parentEventId'] = this.parentEventId;
    } else {
      json[r'parentEventId'] = null;
    }
    if (this.detail != null) {
      json[r'detail'] = this.detail;
    } else {
      json[r'detail'] = null;
    }
    if (this.debug != null) {
      json[r'debug'] = this.debug;
    } else {
      json[r'debug'] = null;
    }
    if (this.metadata != null) {
      json[r'metadata'] = this.metadata;
    } else {
      json[r'metadata'] = null;
    }
    if (this.coalescedCount != null) {
      json[r'coalescedCount'] = this.coalescedCount;
    } else {
      json[r'coalescedCount'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.finishedAt != null) {
      json[r'finishedAt'] = this.finishedAt!.toUtc().toIso8601String();
    } else {
      json[r'finishedAt'] = null;
    }
      json[r'view'] = this.view;
    return json;
  }

  /// Returns a new [ListActionLogItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListActionLogItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListActionLogItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'correlationId'), 'Required key "ListActionLogItem[correlationId]" is missing from JSON.');
        assert(json[r'correlationId'] != null, 'Required key "ListActionLogItem[correlationId]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListActionLogItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListActionLogItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'category'), 'Required key "ListActionLogItem[category]" is missing from JSON.');
        assert(json[r'category'] != null, 'Required key "ListActionLogItem[category]" has a null value in JSON.');
        assert(json.containsKey(r'action'), 'Required key "ListActionLogItem[action]" is missing from JSON.');
        assert(json[r'action'] != null, 'Required key "ListActionLogItem[action]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListActionLogItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListActionLogItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "ListActionLogItem[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "ListActionLogItem[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListActionLogItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListActionLogItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'view'), 'Required key "ListActionLogItem[view]" is missing from JSON.');
        assert(json[r'view'] != null, 'Required key "ListActionLogItem[view]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItem(
        id: mapValueOfType<String>(json, r'id')!,
        correlationId: mapValueOfType<String>(json, r'correlationId')!,
        userId: mapValueOfType<String>(json, r'userId'),
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
        actorDisplayName: mapValueOfType<String>(json, r'actorDisplayName'),
        actorType: mapValueOfType<String>(json, r'actorType'),
        oauthAppId: mapValueOfType<String>(json, r'oauthAppId'),
        source_: mapValueOfType<String>(json, r'source')!,
        category: mapValueOfType<String>(json, r'category')!,
        action: mapValueOfType<String>(json, r'action')!,
        platform: mapValueOfType<String>(json, r'platform'),
        track: mapValueOfType<String>(json, r'track'),
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        targetType: mapValueOfType<String>(json, r'targetType'),
        targetId: mapValueOfType<String>(json, r'targetId'),
        status: mapValueOfType<String>(json, r'status')!,
        httpStatus: json[r'httpStatus'] == null
            ? null
            : num.parse('${json[r'httpStatus']}'),
        errorClass: mapValueOfType<String>(json, r'errorClass'),
        errorMessage: mapValueOfType<String>(json, r'errorMessage'),
        latencyMs: json[r'latencyMs'] == null
            ? null
            : num.parse('${json[r'latencyMs']}'),
        visibility: ListActionLogItemVisibilityEnum.fromJson(json[r'visibility'])!,
        parentEventId: mapValueOfType<String>(json, r'parentEventId'),
        detail: ListActionLogItemDetail.fromJson(json[r'detail']),
        debug: mapCastOfType<String, Object>(json, r'debug') ?? const {},
        metadata: mapCastOfType<String, Object>(json, r'metadata') ?? const {},
        coalescedCount: json[r'coalescedCount'] == null
            ? null
            : num.parse('${json[r'coalescedCount']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        finishedAt: mapDateTime(json, r'finishedAt', r''),
        view: ListActionLogItemView.fromJson(json[r'view'])!,
      );
    }
    return null;
  }

  static List<ListActionLogItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItem> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItem-objects as value to a dart map
  static Map<String, List<ListActionLogItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'correlationId',
    'source',
    'category',
    'action',
    'status',
    'visibility',
    'createdAt',
    'view',
  };
}


enum ListActionLogItemVisibilityEnum {
  seller._(r'seller'),
  internal._(r'internal'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListActionLogItemVisibilityEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListActionLogItemVisibilityEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListActionLogItemVisibilityEnum? fromJson(dynamic value) => ListActionLogItemVisibilityEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListActionLogItemVisibilityEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListActionLogItemVisibilityEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemVisibilityEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemVisibilityEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListActionLogItemVisibilityEnum] to String,
/// and [decode] dynamic data back to [ListActionLogItemVisibilityEnum].
class ListActionLogItemVisibilityEnumTypeTransformer {
  factory ListActionLogItemVisibilityEnumTypeTransformer() => _instance ??= const ListActionLogItemVisibilityEnumTypeTransformer._();

  const ListActionLogItemVisibilityEnumTypeTransformer._();

  String encode(ListActionLogItemVisibilityEnum data) => data._value;

  /// Returns the instance of [ListActionLogItemVisibilityEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListActionLogItemVisibilityEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListActionLogItemVisibilityEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'seller': return ListActionLogItemVisibilityEnum.seller;
        case r'internal': return ListActionLogItemVisibilityEnum.internal;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListActionLogItemVisibilityEnumTypeTransformer? _instance;
}


