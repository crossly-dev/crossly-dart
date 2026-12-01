//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListAutomationActivityEventsItem {
  /// Returns a new [ListAutomationActivityEventsItem] instance.
  ListAutomationActivityEventsItem({
    @required this.id,
    @required this.at,
    this.platform,
    @required this.action,
    @required this.status,
    @required this.count,
    this.listingId,
    this.listingTitle,
    this.target,
    this.reason,
    this.reasonLabel,
    this.error,
    this.workflowId,
    this.workflowName,
    this.runId,
  });

  String id;

  /// ISO time the step ran.
  String at;

  String platform;

  ListAutomationActivityEventsItemActionEnum action;

  ListAutomationActivityEventsItemStatusEnum status;

  num count;

  String listingId;

  String listingTitle;

  /// Who was followed / unfollowed (a marketplace username).
  String target;

  String reason;

  String reasonLabel;

  String error;

  String workflowId;

  String workflowName;

  String runId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListAutomationActivityEventsItem &&
     other.id == id &&
     other.at == at &&
     other.platform == platform &&
     other.action == action &&
     other.status == status &&
     other.count == count &&
     other.listingId == listingId &&
     other.listingTitle == listingTitle &&
     other.target == target &&
     other.reason == reason &&
     other.reasonLabel == reasonLabel &&
     other.error == error &&
     other.workflowId == workflowId &&
     other.workflowName == workflowName &&
     other.runId == runId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (at == null ? 0 : at.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (action == null ? 0 : action.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (count == null ? 0 : count.hashCode) +
    (listingId == null ? 0 : listingId.hashCode) +
    (listingTitle == null ? 0 : listingTitle.hashCode) +
    (target == null ? 0 : target.hashCode) +
    (reason == null ? 0 : reason.hashCode) +
    (reasonLabel == null ? 0 : reasonLabel.hashCode) +
    (error == null ? 0 : error.hashCode) +
    (workflowId == null ? 0 : workflowId.hashCode) +
    (workflowName == null ? 0 : workflowName.hashCode) +
    (runId == null ? 0 : runId.hashCode);

  @override
  String toString() => 'ListAutomationActivityEventsItem[id=$id, at=$at, platform=$platform, action=$action, status=$status, count=$count, listingId=$listingId, listingTitle=$listingTitle, target=$target, reason=$reason, reasonLabel=$reasonLabel, error=$error, workflowId=$workflowId, workflowName=$workflowName, runId=$runId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'at'] = at;
    if (platform != null) {
      json[r'platform'] = platform;
    }
      json[r'action'] = action;
      json[r'status'] = status;
      json[r'count'] = count;
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (listingTitle != null) {
      json[r'listingTitle'] = listingTitle;
    }
    if (target != null) {
      json[r'target'] = target;
    }
    if (reason != null) {
      json[r'reason'] = reason;
    }
    if (reasonLabel != null) {
      json[r'reasonLabel'] = reasonLabel;
    }
    if (error != null) {
      json[r'error'] = error;
    }
    if (workflowId != null) {
      json[r'workflowId'] = workflowId;
    }
    if (workflowName != null) {
      json[r'workflowName'] = workflowName;
    }
    if (runId != null) {
      json[r'runId'] = runId;
    }
    return json;
  }

  /// Returns a new [ListAutomationActivityEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListAutomationActivityEventsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListAutomationActivityEventsItem(
        id: mapValueOfType<String>(json, r'id'),
        at: mapValueOfType<String>(json, r'at'),
        platform: mapValueOfType<String>(json, r'platform'),
        action: ListAutomationActivityEventsItemActionEnum.fromJson(json[r'action']),
        status: ListAutomationActivityEventsItemStatusEnum.fromJson(json[r'status']),
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
        listingId: mapValueOfType<String>(json, r'listingId'),
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        target: mapValueOfType<String>(json, r'target'),
        reason: mapValueOfType<String>(json, r'reason'),
        reasonLabel: mapValueOfType<String>(json, r'reasonLabel'),
        error: mapValueOfType<String>(json, r'error'),
        workflowId: mapValueOfType<String>(json, r'workflowId'),
        workflowName: mapValueOfType<String>(json, r'workflowName'),
        runId: mapValueOfType<String>(json, r'runId'),
      );
    }
    return null;
  }

  static List<ListAutomationActivityEventsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationActivityEventsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationActivityEventsItem>[];

  static Map<String, ListAutomationActivityEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListAutomationActivityEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListAutomationActivityEventsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListAutomationActivityEventsItem-objects as value to a dart map
  static Map<String, List<ListAutomationActivityEventsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListAutomationActivityEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListAutomationActivityEventsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListAutomationActivityEventsItemActionEnum {
  /// Instantiate a new enum with the provided [value].
  const ListAutomationActivityEventsItemActionEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const relist = ListAutomationActivityEventsItemActionEnum._(r'relist');
  static const bump = ListAutomationActivityEventsItemActionEnum._(r'bump');
  static const offerSent = ListAutomationActivityEventsItemActionEnum._(r'offer_sent');
  static const selfShare = ListAutomationActivityEventsItemActionEnum._(r'self_share');
  static const communityShare = ListAutomationActivityEventsItemActionEnum._(r'community_share');
  static const partyShare = ListAutomationActivityEventsItemActionEnum._(r'party_share');
  static const follow = ListAutomationActivityEventsItemActionEnum._(r'follow');
  static const unfollow = ListAutomationActivityEventsItemActionEnum._(r'unfollow');

  /// List of all possible values in this [enum][ListAutomationActivityEventsItemActionEnum].
  static const values = <ListAutomationActivityEventsItemActionEnum>[
    relist,
    bump,
    offerSent,
    selfShare,
    communityShare,
    partyShare,
    follow,
    unfollow,
  ];

  static ListAutomationActivityEventsItemActionEnum fromJson(dynamic value) =>
    ListAutomationActivityEventsItemActionEnumTypeTransformer().decode(value);

  static List<ListAutomationActivityEventsItemActionEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationActivityEventsItemActionEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationActivityEventsItemActionEnum>[];
}

/// Transformation class that can [encode] an instance of [ListAutomationActivityEventsItemActionEnum] to String,
/// and [decode] dynamic data back to [ListAutomationActivityEventsItemActionEnum].
class ListAutomationActivityEventsItemActionEnumTypeTransformer {
  factory ListAutomationActivityEventsItemActionEnumTypeTransformer() => _instance ??= const ListAutomationActivityEventsItemActionEnumTypeTransformer._();

  const ListAutomationActivityEventsItemActionEnumTypeTransformer._();

  String encode(ListAutomationActivityEventsItemActionEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListAutomationActivityEventsItemActionEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationActivityEventsItemActionEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'relist': return ListAutomationActivityEventsItemActionEnum.relist;
        case r'bump': return ListAutomationActivityEventsItemActionEnum.bump;
        case r'offer_sent': return ListAutomationActivityEventsItemActionEnum.offerSent;
        case r'self_share': return ListAutomationActivityEventsItemActionEnum.selfShare;
        case r'community_share': return ListAutomationActivityEventsItemActionEnum.communityShare;
        case r'party_share': return ListAutomationActivityEventsItemActionEnum.partyShare;
        case r'follow': return ListAutomationActivityEventsItemActionEnum.follow;
        case r'unfollow': return ListAutomationActivityEventsItemActionEnum.unfollow;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListAutomationActivityEventsItemActionEnumTypeTransformer] instance.
  static ListAutomationActivityEventsItemActionEnumTypeTransformer _instance;
}



class ListAutomationActivityEventsItemStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const ListAutomationActivityEventsItemStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const skipped = ListAutomationActivityEventsItemStatusEnum._(r'skipped');
  static const failed = ListAutomationActivityEventsItemStatusEnum._(r'failed');
  static const done = ListAutomationActivityEventsItemStatusEnum._(r'done');

  /// List of all possible values in this [enum][ListAutomationActivityEventsItemStatusEnum].
  static const values = <ListAutomationActivityEventsItemStatusEnum>[
    skipped,
    failed,
    done,
  ];

  static ListAutomationActivityEventsItemStatusEnum fromJson(dynamic value) =>
    ListAutomationActivityEventsItemStatusEnumTypeTransformer().decode(value);

  static List<ListAutomationActivityEventsItemStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListAutomationActivityEventsItemStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListAutomationActivityEventsItemStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [ListAutomationActivityEventsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListAutomationActivityEventsItemStatusEnum].
class ListAutomationActivityEventsItemStatusEnumTypeTransformer {
  factory ListAutomationActivityEventsItemStatusEnumTypeTransformer() => _instance ??= const ListAutomationActivityEventsItemStatusEnumTypeTransformer._();

  const ListAutomationActivityEventsItemStatusEnumTypeTransformer._();

  String encode(ListAutomationActivityEventsItemStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListAutomationActivityEventsItemStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListAutomationActivityEventsItemStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'skipped': return ListAutomationActivityEventsItemStatusEnum.skipped;
        case r'failed': return ListAutomationActivityEventsItemStatusEnum.failed;
        case r'done': return ListAutomationActivityEventsItemStatusEnum.done;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListAutomationActivityEventsItemStatusEnumTypeTransformer] instance.
  static ListAutomationActivityEventsItemStatusEnumTypeTransformer _instance;
}


